package com.jeepworker.paintmycar.features

import android.content.Context
import android.content.Intent
import android.graphics.Bitmap
import android.net.Uri
import androidx.core.content.FileProvider
import java.io.File
import java.io.FileOutputStream
import java.text.SimpleDateFormat
import java.util.*

/**
 * Social sharing and export manager for Paint My Car app
 * Handles high-res export, watermarking, and social media integration
 */
class SocialSharingManager(private val context: Context) {
    
    companion object {
        private const val PROVIDER_AUTHORITY = "com.jeepworker.paintmycar.fileprovider"
        private const val EXPORT_DIR = "paint_exports"
        private const val WATERMARK_TEXT = "Paint My Car"
    }
    
    /**
     * Export image with optional watermark
     */
    fun exportWithWatermark(
        bitmap: Bitmap,
        quality: Int = 95,
        addWatermark: Boolean = true
    ): Uri? {
        try {
            val exportDir = File(context.filesDir, EXPORT_DIR)
            if (!exportDir.exists()) exportDir.mkdirs()
            
            val timestamp = SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault()).format(Date())
            val outputFile = File(exportDir, "paint_${timestamp}.png")
            
            // Apply watermark if requested
            val finalBitmap = if (addWatermark) {
                applyWatermark(bitmap)
            } else {
                bitmap.copy(Bitmap.Config.ARGB_8888, true)
            }
            
            FileOutputStream(outputFile).use { fos ->
                finalBitmap.compress(Bitmap.CompressFormat.PNG, quality, fos)
            }
            
            return FileProvider.getUriForFile(
                context,
                "$PROVIDER_AUTHORITY",
                outputFile
            )
        } catch (e: Exception) {
            e.printStackTrace()
            return null
        }
    }
    
    /**
     * Apply watermark to bitmap
     */
    private fun applyWatermark(bitmap: Bitmap): Bitmap {
        val canvasWidth = bitmap.width
        val canvasHeight = bitmap.height
        val watermarkSize = (canvasWidth * 0.2f).toInt()
        
        return Bitmap.createBitmap(canvasWidth, canvasHeight, Bitmap.Config.ARGB_8888).apply {
            val canvas = android.graphics.Canvas(this)
            canvas.drawBitmap(bitmap, 0f, 0f, null)
            
            // Draw semi-transparent watermark
            val paint = android.graphics.Paint().apply {
                color = android.graphics.Color.argb(128, 255, 255, 255)
                textSize = watermarkSize.toFloat()
                textAlign = android.graphics.Paint.Align.RIGHT
                typeface = android.graphics.Typeface.create(
                    android.graphics.Typeface.DEFAULT,
                    android.graphics.Typeface.BOLD
                )
            }
            
            canvas.drawText(WATERMARK_TEXT, (canvasWidth - 20).toFloat(), canvasHeight - 20f, paint)
        }
    }
    
    /**
     * Share to social media platforms
     */
    fun shareToSocialMedia(uri: Uri) {
        val shareIntent = Intent(Intent.ACTION_SEND).apply {
            type = "image/*"
            putExtra(Intent.EXTRA_STREAM, uri)
            addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
        }
        
        context.startActivity(
            Intent.createChooser(shareIntent, "Share to")
        )
    }
    
    /**
     * Create shareable link (requires backend integration)
     */
    fun createShareableLink(bitmap: Bitmap): String? {
        // This requires cloud storage integration
        // Placeholder for future implementation
        return null
    }
    
    /**
     * Export in high resolution (upscaling)
     */
    fun exportHighResolution(
        bitmap: Bitmap,
        scaleFactor: Float = 2f
    ): Uri? {
        try {
            val scaledWidth = (bitmap.width * scaleFactor).toInt()
            val scaledHeight = (bitmap.height * scaleFactor).toInt()
            
            val highResBitmap = Bitmap.createScaledBitmap(
                bitmap,
                scaledWidth,
                scaledHeight,
                true
            )
            
            return exportWithWatermark(highResBitmap, quality = 100)
        } catch (e: Exception) {
            e.printStackTrace()
            return null
        }
    }
}
