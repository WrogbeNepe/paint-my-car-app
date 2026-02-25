package com.jeepworker.paintmycar.features

import android.graphics.Bitmap
import java.util.Stack

/**
 * Undo/Redo system for Paint My Car app
 * Manages painting history with bitmap snapshots and operation tracking
 */
class UndoRedoManager {
    private val undoStack = Stack<PaintOperation>()
    private val redoStack = Stack<PaintOperation>()
    
    data class PaintOperation(
        val bitmapSnapshot: Bitmap,
        val operationType: OperationType,
        val timestamp: Long
    )
    
    enum class OperationType {
        COLOR_CHANGE,
        BRUSH_SIZE_CHANGE,
        ERASER,
        FILL,
        TRANSFORM
    }
    
    private var maxHistorySize = 20
    
    fun canUndo(): Boolean = undoStack.size > 1
    
    fun canRedo(): Boolean = redoStack.isNotEmpty()
    
    /**
     * Record a new painting operation for undo/redo
     */
    fun recordOperation(bitmap: Bitmap, operationType: OperationType) {
        // Clear redo stack when new operation is recorded
        redoStack.clear()
        
        val operation = PaintOperation(
            bitmap.copy(Bitmap.Config.ARGB_8888, true),
            operationType,
            System.currentTimeMillis()
        )
        
        undoStack.push(operation)
        
        // Limit history size
        if (undoStack.size > maxHistorySize) {
            undoStack.pop()
        }
    }
    
    /**
     * Undo the last operation and restore previous state
     */
    fun undo(): Bitmap? {
        if (!canUndo()) return null
        
        val currentOperation = undoStack.pop()
        redoStack.push(currentOperation)
        
        // Return previous state for restoration
        return if (undoStack.isNotEmpty()) {
            undoStack.peek().bitmapSnapshot.copy(Bitmap.Config.ARGB_8888, true)
        } else {
            null
        }
    }
    
    /**
     * Redo the last undone operation
     */
    fun redo(): Bitmap? {
        if (!canRedo()) return null
        
        val nextOperation = redoStack.pop()
        undoStack.push(nextOperation)
        
        // Return state after redo for restoration
        return if (undoStack.size > 1) {
            undoStack[undoStack.size - 2].bitmapSnapshot.copy(Bitmap.Config.ARGB_8888, true)
        } else {
            null
        }
    }
    
    /**
     * Clear all history
     */
    fun clearHistory() {
        undoStack.clear()
        redoStack.clear()
    }
    
    /**
     * Set maximum history size
     */
    fun setMaxHistorySize(size: Int) {
        maxHistorySize = size
    }
    
    /**
     * Get current history count
     */
    fun getHistoryCount(): Int = undoStack.size - 1
}
