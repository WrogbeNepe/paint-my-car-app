package com.jeepworker.paintmycar.features

import android.graphics.*
import android.view.MotionEvent
import kotlin.math.abs

/**
 * Advanced editing tools for Paint My Car app
 * Handles zoom controls, before/after toggle, layer support, symmetry mode
 */
class AdvancedEditingTools {
    
    /**
     * Pinch-to-zoom gesture detector with scale and rotation support
     */
    class ZoomGestureDetector {
        private var startX = 0f
        private var startY = 0f
        private var initialDistance = 0f
        private var initialAngle = 0f
        private var currentScale = 1f
        private var currentRotation = 0f
        
        interface OnZoomListener {
            fun onScaleChanged(scaleFactor: Float, focusX: Float, focusY: Float)
            fun onRotationChanged(rotationDegrees: Float, focusX: Float, focusY: Float)
        }
        
        private var listener: OnZoomListener? = null
        
        fun setOnZoomListener(listener: OnZoomListener) {
            this.listener = listener
        }
        
        fun onTouchEvent(event: MotionEvent, canvasWidth: Int, canvasHeight: Int): Boolean {
            when (event.actionMasked) {
                MotionEvent.ACTION_DOWN -> {
                    startX = event.x
                    startY = event.y
                    initialDistance = 0f
                    initialAngle = 0f
                }
                
                MotionEvent.ACTION_POINTER_DOWN -> {
                    if (event.pointerCount >= 2) {
                        initialDistance = calculateFingerDistance(event)
                        initialAngle = calculateFingerAngle(event)
                    }
                }
                
                MotionEvent.ACTION_MOVE -> {
                    if (initialDistance > 0f && event.pointerCount >= 2) {
                        val currentDistance = calculateFingerDistance(event)
                        val currentAngle = calculateFingerAngle(event)
                        
                        // Calculate scale
                        val scaleFactor = currentDistance / initialDistance
                        currentScale = (currentScale * scaleFactor).coerceIn(0.1f, 5f)
                        
                        // Calculate rotation
                        val angleDiff = currentAngle - initialAngle
                        currentRotation += angleDiff
                        
                        // Get focus point
                        val focusX = (event.getX(0) + event.getX(1)) / 2
                        val focusY = (event.getY(0) + event.getY(1)) / 2
                        
                        listener?.onScaleChanged(currentScale, focusX, focusY)
                        listener?.onRotationChanged(currentRotation, focusX, focusY)
                    }
                }
                
                MotionEvent.ACTION_UP,
                MotionEvent.ACTION_POINTER_UP -> {
                    if (event.pointerCount < 2) {
                        initialDistance = 0f
                        initialAngle = 0f
                    }
                }
            }
            return true
        }
        
        private fun calculateFingerDistance(event: MotionEvent): Float {
            val dx = event.getX(0) - event.getX(1)
            val dy = event.getY(0) - event.getY(1)
            return sqrt(dx * dx + dy * dy)
        }
        
        private fun calculateFingerAngle(event: MotionEvent): Float {
            val dx = event.getX(0) - event.getX(1)
            val dy = event.getY(0) - event.getY(1)
            return Math.toDegrees(Math.atan2(dy.toDouble(), dx.toDouble())).toFloat()
        }
        
        fun getScale(): Float = currentScale
        fun getRotation(): Float = currentRotation
        fun reset() {
            currentScale = 1f
            currentRotation = 0f
        }
    }
    
    /**
     * Before/after toggle for comparing edited vs original image
     */
    class BeforeAfterToggle {
        private var isBeforeVisible = false
        private var splitPosition = 0.5f // 0 to 1
        
        interface OnToggleListener {
            fun onSplitPositionChanged(position: Float)
        }
        
        private var listener: OnToggleListener? = null
        
        fun setOnToggleListener(listener: OnToggleListener) {
            this.listener = listener
        }
        
        fun toggle() {
            isBeforeVisible = !isBeforeVisible
        }
        
        fun setIsBeforeVisible(isBefore: Boolean) {
            isBeforeVisible = isBefore
        }
        
        fun isShowingBefore(): Boolean = isBeforeVisible
        
        fun setSplitPosition(position: Float) {
            splitPosition = position.coerceIn(0f, 1f)
            listener?.onSplitPositionChanged(splitPosition)
        }
        
        fun getSplitPosition(): Float = splitPosition
        
        /**
         * Draw before/after comparison with slider
         */
        fun drawComparison(
            canvas: Canvas,
            originalBitmap: Bitmap,
            editedBitmap: Bitmap,
            paint: Paint
        ) {
            val width = editedBitmap.width.toFloat()
            val height = editedBitmap.height.toFloat()
            
            // Draw edited image (after)
            canvas.drawBitmap(editedBitmap, 0f, 0f, null)
            
            // Create clipping region for before image
            val clipRect = android.graphics.RectF(
                0f,
                0f,
                width * splitPosition,
                height
            )
            canvas.clipRect(clipRect)
            
            // Draw original image (before) on top
            canvas.drawBitmap(originalBitmap, 0f, 0f, null)
            
            // Reset clip
            canvas.restore()
            
            // Draw split line
            val splitX = width * splitPosition
            paint.color = Color.WHITE
            paint.strokeWidth = 4f
            canvas.drawLine(splitX, 0f, splitX, height, paint)
        }
    }
    
    /**
     * Layer management system for advanced editing
     */
    class LayerManager {
        data class Layer(
            val id: String,
            val name: String,
            val bitmap: Bitmap?,
            val isVisible: Boolean = true,
            val opacity: Float = 1f,
            val blendMode: BlendMode = BlendMode.NORMAL
        )
        
        enum class BlendMode {
            NORMAL, MULTIPLY, SCREEN, OVERLAY, DARKEN, LIGHTEN
        }
        
        private val layers = mutableListOf<Layer>()
        private var activeLayerIndex = 0
        
        fun addLayer(name: String, bitmap: Bitmap?): Layer {
            val layer = Layer(
                id = java.util.UUID.randomUUID().toString(),
                name = name,
                bitmap = bitmap?.copy(Bitmap.Config.ARGB_8888, true)
            )
            layers.add(layer)
            activeLayerIndex = layers.size - 1
            return layer
        }
        
        fun setActiveLayer(index: Int) {
            if (index in layers.indices) {
                activeLayerIndex = index
            }
        }
        
        fun getActiveLayer(): Layer? = layers.getOrNull(activeLayerIndex)
        
        fun removeLayer(index: Int): Boolean {
            if (index in layers.indices && layers.size > 1) {
                layers.removeAt(index)
                activeLayerIndex = activeLayerIndex.coerceIn(0, layers.size - 1)
                return true
            }
            return false
        }
        
        fun toggleVisibility(index: Int) {
            if (index in layers.indices) {
                layers[index].isVisible = !layers[index].isVisible
            }
        }
        
        fun setOpacity(index: Int, opacity: Float) {
            if (index in layers.indices) {
                layers[index].opacity = opacity.coerceIn(0f, 1f)
            }
        }
        
        fun setBlendMode(index: Int, mode: BlendMode) {
            if (index in layers.indices) {
                layers[index].blendMode = mode
            }
        }
        
        /**
         * Render all visible layers with blending
         */
        fun renderLayers(canvas: Canvas, baseBitmap: Bitmap?): Bitmap? {
            val result = if (baseBitmap != null) {
                baseBitmap.copy(Bitmap.Config.ARGB_8888, true)
            } else {
                Bitmap.createBitmap(
                    canvas.width,
                    canvas.height,
                    Bitmap.Config.ARGB_8888
                )
            }
            
            val resultCanvas = Canvas(result)
            
            for (layer in layers) {
                if (!layer.isVisible || layer.bitmap == null) continue
                
                val paint = Paint().apply {
                    alpha = (layer.opacity * 255).toInt()
                    xfermode = getBlendModeXfermode(layer.blendMode)
                }
                
                resultCanvas.drawBitmap(layer.bitmap, 0f, 0f, paint)
            }
            
            return result
        }
        
        private fun getBlendModeXfermode(mode: BlendMode): android.graphics.Xfermode {
            return when (mode) {
                BlendMode.NORMAL -> null
                BlendMode.MULTIPLY -> PorterDuffXfermode(PorterDuff.Mode.MULTIPLY)
                BlendMode.SCREEN -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
                BlendMode.OVERLAY -> PorterDuffXfermode(PorterDuff.Mode.OVERLAY)
                BlendMode.DARKEN -> PorterDuffXfermode(PorterDuff.Mode.DARKEN)
                BlendMode.LIGHTEN -> PorterDuffXfermode(PorterDuff.Mode.LIGHTEN)
            }
        }
        
        fun getLayerCount(): Int = layers.size
    }
    
    /**
     * Symmetry mode for mirrored painting
     */
    class SymmetryMode {
        enum class SymmetryType {
            NONE,
            VERTICAL,
            HORIZONTAL,
            BOTH,
            RADIAL_4,
            RADIAL_8
        }
        
        private var symmetryType = SymmetryType.NONE
        private var centerX = 0f
        private var centerY = 0f
        
        interface OnSymmetryListener {
            fun onPaintPositionChanged(originalX: Float, originalY: Float, mirroredPoints: List<Pair<Float, Float>>)
        }
        
        private var listener: OnSymmetryListener? = null
        
        fun setOnSymmetryListener(listener: OnSymmetryListener) {
            this.listener = listener
        }
        
        fun setSymmetryType(type: SymmetryType) {
            symmetryType = type
        }
        
        fun getSymmetryType(): SymmetryType = symmetryType
        
        /**
         * Get mirrored paint positions based on symmetry mode
         */
        fun getMirroredPoints(x: Float, y: Float, canvasWidth: Int, canvasHeight: Int): List<Pair<Float, Float>> {
            centerX = canvasWidth / 2f
            centerY = canvasHeight / 2f
            
            return when (symmetryType) {
                SymmetryType.NONE -> emptyList()
                SymmetryType.VERTICAL -> listOf(x to y)
                SymmetryType.HORIZONTAL -> listOf(x to y, x to (canvasHeight - y))
                SymmetryType.BOTH -> listOf(
                    x to y,
                    x to (canvasHeight - y),
                    (canvasWidth - x) to y,
                    (canvasWidth - x) to (canvasHeight - y)
                )
                SymmetryType.RADIAL_4 -> getRadialPoints(x, y, 4)
                SymmetryType.RADIAL_8 -> getRadialPoints(x, y, 8)
            }
        }
        
        private fun getRadialPoints(x: Float, y: Float, count: Int): List<Pair<Float, Float>> {
            val points = mutableListOf<Pair<Float, Float>>()
            val dx = x - centerX
            val dy = y - centerY
            val angle = Math.atan2(dy.toDouble(), dx.toDouble())
            
            for (i in 0 until count) {
                val rotatedAngle = angle + (2 * Math.PI * i / count)
                val newX = centerX + (Math.cos(rotatedAngle) * kotlin.math.sqrt(dx*dx + dy*dy)).toFloat()
                val newY = centerY + (Math.sin(rotatedAngle) * kotlin.math.sqrt(dx*dx + dy*dy)).toFloat()
                points.add(newX to newY)
            }
            
            return points
        }
    }
}
