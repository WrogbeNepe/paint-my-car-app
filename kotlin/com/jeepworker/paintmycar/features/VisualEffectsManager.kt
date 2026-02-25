package com.jeepworker.paintmycar.features

import android.graphics.*
import androidx.annotation.ColorInt
import java.util.*

/**
 * Visual effects and filters manager for Paint My Car app
 * Handles color palettes, gradient brushes, texture overlays, auto-fill tool
 */
class VisualEffectsManager {
    
    companion object {
        // Pre-defined color palettes
        val PALETTES = mapOf(
            "Classic" to listOf(
                ColorInt.parse("#FF0000"),  // Red
                ColorInt.parse("#FFFF00"),  // Yellow
                ColorInt.parse("#00FF00"),  // Green
                ColorInt.parse("#0000FF"),  // Blue
                ColorInt.parse("#FF00FF"),  // Magenta
                ColorInt.parse("#00FFFF")   // Cyan
            ),
            "Metallic" to listOf(
                ColorInt.parse("#C0C0C0"),  // Silver
                ColorInt.parse("#E5E4E2"),  // Platinum
                ColorInt.parse("#1C1C1C"),  // Black Chrome
                ColorInt.parse("#A8A69F"),  // Gunmetal
                ColorInt.parse("#D4AF37")   // Gold
            ),
            "Pastel" to listOf(
                ColorInt.parse("#FFB7B2"),  // Pink
                ColorInt.parse("#FFFFBA"),  // Yellow
                ColorInt.parse("#BAFFC9"),  // Green
                ColorInt.parse("#BAE1FF"),  // Blue
                ColorInt.parse("#E6BCFA")   // Lavender
            ),
            "Sunset" to listOf(
                ColorInt.parse("#FF5733"),  // Orange Red
                ColorInt.parse("#FFC300"),  // Amber
                ColorInt.parse("#DAF7A6"),  // Pale Yellow
                ColorInt.parse("#FF9AA2")   // Salmon Pink
            )
        )
    }
    
    /**
     * Gradient brush types
     */
    enum class GradientType {
        LINEAR, RADIAL, CONICAL
    }
    
    data class BrushSettings(
        val color: Int,
        val size: Float,
        val alpha: Int = 255,
        val gradientType: GradientType? = null,
        val secondaryColor: Int? = null
    )
    
    /**
     * Create gradient brush paint
     */
    fun createGradientPaint(
        @ColorInt color1: Int,
        @ColorInt color2: Int,
        gradientType: GradientType = GradientType.LINEAR,
        size: Float = 10f
    ): Paint {
        val rect = RectF(0f, 0f, 100f, 100f)
        
        val shader = when (gradientType) {
            GradientType.LINEAR -> LinearGradient(
                rect.left, rect.top,
                rect.right, rect.bottom,
                color1, color2,
                Shader.TileMode.CLAMP
            )
            GradientType.RADIAL -> RadialGradient(
                rect.centerX(), rect.centerY(),
                50f,
                intArrayOf(color1, color2),
                floatArrayOf(0f, 1f),
                Shader.TileMode.CLAMP
            )
            GradientType.CONICAL -> { /* Conical gradient simulation */
                SweepGradient(rect.centerX(), rect.centerY(), 
                    intArrayOf(color1, color2), null)
            }
        }
        
        return Paint().apply {
            this.shader = shader
            strokeWidth = size
            style = Paint.Style.STROKE
            isAntiAlias = true
        }
    }
    
    /**
     * Apply texture overlay to bitmap
     */
    fun applyTextureOverlay(
        bitmap: Bitmap,
        textureType: TextureType = TextureType.METALLIC,
        intensity: Float = 0.5f
    ): Bitmap {
        return Bitmap.createBitmap(bitmap.width, bitmap.height, Bitmap.Config.ARGB_8888).apply {
            val canvas = Canvas(this)
            canvas.drawBitmap(bitmap, 0f, 0f, null)
            
            val paint = Paint().apply {
                xfermode = PorterDuffXfermode(PorterDuff.Mode.SRC_OVER)
                alpha = (intensity * 255).toInt()
            }
            
            when (textureType) {
                TextureType.METALLIC -> applyMetallicTexture(canvas, paint)
                TextureType.CARBON_FIBER -> applyCarbonFiberTexture(canvas, paint)
                TextureType.BRUSHED_METAL -> applyBrushedMetalTexture(canvas, paint)
            }
        }
    }
    
    private fun applyMetallicTexture(canvas: Canvas, paint: Paint) {
        val shader = LinearGradient(
            0f, 0f,
            canvas.width.toFloat(), canvas.height.toFloat(),
            Color.argb(255, 192, 192, 192),
            Color.argb(255, 64, 64, 64),
            Shader.TileMode.CLAMP
        )
        paint.shader = shader
        canvas.drawRect(0f, 0f, canvas.width.toFloat(), canvas.height.toFloat(), paint)
    }
    
    private fun applyCarbonFiberTexture(canvas: Canvas, paint: Paint) {
        // Create carbon fiber pattern
        val pattern = Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888)
        val canvasPattern = Canvas(pattern)
        canvasPattern.drawColor(Color.BLACK)
        
        paint.shader = BitmapShader(
            pattern,
            Shader.TileMode.REPEAT,
            Shader.TileMode.CLAMP
        )
        paint.alpha = 128
        canvas.drawRect(0f, 0f, canvas.width.toFloat(), canvas.height.toFloat(), paint)
    }
    
    private fun applyBrushedMetalTexture(canvas: Canvas, paint: Paint) {
        val shader = SweepGradient(
            canvas.width / 2f,
            canvas.height / 2f,
            intArrayOf(Color.WHITE, Color.GRAY),
            null
        )
        paint.shader = shader
        paint.alpha = 100
        canvas.drawCircle(
            canvas.width / 2f,
            canvas.height / 2f,
            (canvas.width * 0.7f).toFloat(),
            paint
        )
    }
    
    /**
     * Auto-fill tool for closed regions
     */
    fun autoFillRegion(
        bitmap: Bitmap,
        startX: Int,
        startY: Int,
        fillColor: Int
    ): Bitmap? {
        if (startX < 0 || startX >= bitmap.width || 
            startY < 0 || startY >= bitmap.height) return null
        
        val result = bitmap.copy(Bitmap.Config.ARGB_8888, true)
        val fillColorArgb = fillColor
        
        // Check if pixel is already filled (avoid infinite loop)
        if (result.getPixel(startX, startY) == fillColorArgb) return result
        
        val targetColor = result.getPixel(startX, startY)
        val stack = ArrayDeque<IntArray>()
        stack.add(intArrayOf(startX, startY))
        
        while (stack.isNotEmpty()) {
            val pixel = stack.removeLast()
            val x = pixel[0]
            val y = pixel[1]
            
            if (x < 0 || x >= bitmap.width || y < 0 || y >= bitmap.height) continue
            if (result.getPixel(x, y) != targetColor) continue
            
            result.setPixel(x, y, fillColorArgb)
            
            stack.add(intArrayOf(x + 1, y))
            stack.add(intArrayOf(x - 1, y))
            stack.add(intArrayOf(x, y + 1))
            stack.add(intArrayOf(x, y - 1))
        }
        
        return result
    }
    
    enum class TextureType {
        METALLIC,
        CARBON_FIBER,
        BRUSHED_METAL
    }
}
