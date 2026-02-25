package com.jeepworker.paintmycar.features

import android.content.Context
import android.graphics.Paint
import android.util.AttributeSet
import android.view.MotionEvent
import androidx.appcompat.widget.AppCompatSeekBar
import com.jeepworker.paintmycar.R

/**
 * Brush size control slider with real-time preview
 */
class BrushSizeControl @JvmOverloads constructor(
    context: Context,
    attrs: AttributeSet? = null,
    defStyleAttr: Int = 0
) : AppCompatSeekBar(context, attrs, defStyleAttr) {
    
    private var brushSizeListener: BrushSizeChangeListener? = null
    private var minSize = 1f
    private var maxSize = 50f
    private var currentSize = 10f
    
    interface BrushSizeChangeListener {
        fun onBrushSizeChanged(size: Float)
        fun onBrushSizePreview(radius: Float, alpha: Int)
    }
    
    init {
        setOnSeekBarChangeListener(object : OnSeekBarChangeListener {
            override fun onProgressChanged(seekBar: SeekBar?, progress: Int, fromUser: Boolean) {
                if (fromUser) {
                    val newSize = minSize + (progress * ((maxSize - minSize) / maxProgress)).toFloat()
                    currentSize = newSize
                    brushSizeListener?.onBrushSizeChanged(newSize)
                    brushSizeListener?.onBrushSizePreview(newSize, 200)
                }
            }
            
            override fun onStartTrackingTouch(seekBar: SeekBar?) {}
            override fun onStopTrackingTouch(seekBar: SeekBar?) {
                // Finalize brush size
                brushSizeListener?.onBrushSizeChanged(currentSize)
            }
        })
    }
    
    /**
     * Set custom min/max sizes
     */
    fun setBrushSizeRange(min: Float, max: Float) {
        require(min < max) { "Min must be less than max" }
        minSize = min
        maxSize = max
        updateProgressFromCurrentSize()
    }
    
    /**
     * Set brush size programmatically
     */
    fun setBrushSize(size: Float) {
        currentSize = size.coerceIn(minSize, maxSize)
        updateProgressFromCurrentSize()
        brushSizeListener?.onBrushSizeChanged(currentSize)
    }
    
    /**
     * Get current brush size
     */
    fun getBrushSize(): Float = currentSize
    
    /**
     * Set listener for brush size changes
     */
    fun setBrushSizeListener(listener: BrushSizeChangeListener) {
        brushSizeListener = listener
    }
    
    private fun updateProgressFromCurrentSize() {
        val progress = ((currentSize - minSize) / (maxSize - minSize) * maxProgress).toInt()
        super.setProgress(progress, true)
    }
}
