package com.jeepworker.paintmycar.features

import org.junit.Assert.*
import org.junit.Test

/**
 * Unit tests for SocialSharingManager
 */
class SocialSharingManagerTest {
    
    @Test
    fun testExportWithWatermark() {
        val context = android.content.Context()
        val manager = com.jeepworker.paintmycar.features.SocialSharingManager(context)
        val bitmap = android.graphics.Bitmap.createBitmap(100, 100, android.graphics.Bitmap.Config.ARGB_8888)
        
        val uri = manager.exportWithWatermark(bitmap, quality = 95, addWatermark = true)
        assertNotNull(uri)
    }
    
    @Test
    fun testExportWithoutWatermark() {
        val context = android.content.Context()
        val manager = com.jeepworker.paintmycar.features.SocialSharingManager(context)
        val bitmap = android.graphics.Bitmap.createBitmap(100, 100, android.graphics.Bitmap.Config.ARGB_8888)
        
        val uri = manager.exportWithWatermark(bitmap, quality = 95, addWatermark = false)
        assertNotNull(uri)
    }
    
    @Test
    fun testExportHighResolution() {
        val context = android.content.Context()
        val manager = com.jeepworker.paintmycar.features.SocialSharingManager(context)
        val bitmap = android.graphics.Bitmap.createBitmap(100, 100, android.graphics.Bitmap.Config.ARGB_8888)
        
        val uri = manager.exportHighResolution(bitmap, scaleFactor = 2f)
        assertNotNull(uri)
    }
}
