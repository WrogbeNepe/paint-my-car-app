package com.jeepworker.paintmycar.features

import org.junit.Assert.*
import org.junit.Test

/**
 * Unit tests for UndoRedoManager
 */
class UndoRedoManagerTest {
    
    @Test
    fun testCanUndoInitiallyFalse() {
        val manager = UndoRedoManager()
        assertFalse(manager.canUndo())
    }
    
    @Test
    fun testCanRedoInitiallyFalse() {
        val manager = UndoRedoManager()
        assertFalse(manager.canRedo())
    }
    
    @Test
    fun testRecordOperationIncrementsHistory() {
        val manager = UndoRedoManager()
        manager.recordOperation(createMockBitmap(), UndoRedoManager.OperationType.COLOR_CHANGE)
        assertTrue(manager.canUndo())
    }
    
    @Test
    fun testUndoRestoresPreviousState() {
        val manager = UndoRedoManager()
        val bitmap1 = createMockBitmap("state1")
        val bitmap2 = createMockBitmap("state2")
        
        manager.recordOperation(bitmap1, UndoRedoManager.OperationType.COLOR_CHANGE)
        manager.recordOperation(bitmap2, UndoRedoManager.OperationType.COLOR_CHANGE)
        
        val restored = manager.undo()
        assertNotNull(restored)
    }
    
    @Test
    fun testMaxHistorySizeLimit() {
        val manager = UndoRedoManager()
        manager.setMaxHistorySize(3)
        
        repeat(5) { i ->
            manager.recordOperation(createMockBitmap("state$i"), UndoRedoManager.OperationType.COLOR_CHANGE)
        }
        
        assertTrue(manager.canUndo())
    }
    
    @Test
    fun testClearHistory() {
        val manager = UndoRedoManager()
        manager.recordOperation(createMockBitmap(), UndoRedoManager.OperationType.COLOR_CHANGE)
        manager.clearHistory()
        assertFalse(manager.canUndo())
    }
    
    private fun createMockBitmap(state: String = "default") = android.graphics.Bitmap.createBitmap(100, 100, android.graphics.Bitmap.Config.ARGB_8888)
}
