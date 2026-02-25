package com.jeepworker.paintmycar.features

import android.app.Activity
import android.content.Context
import android.content.Intent
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.net.Uri
import android.provider.MediaStore
import androidx.activity.result.contract.ActivityResultContracts
import java.io.File
import java.io.FileOutputStream

/**
 * Photo management manager for Paint My Car app
 * Handles gallery integration, camera access, image cropping, multiple car profiles
 */
class PhotoManagementManager(private val context: Context) {
    
    companion object {
        private const val CAR_PROFILES_DIR = "car_profiles"
        private const val MAX_PROFILES = 10
    }
    
    /**
     * Car profile data class
     */
    data class CarProfile(
        val id: String,
        val name: String,
        val thumbnailPath: String?,
        val createdAt: Long,
        val paintData: ByteArray?
    )
    
    /**
     * Launch camera intent for photo capture
     */
    fun launchCamera(activity: Activity, requestLauncher: ActivityResultContracts.StartActivityForResult) {
        val photoFile = createImageFile(context)
        val uri = androidx.core.content.FileProvider.getUriForFile(
            context,
            "com.jeepworker.paintmycar.fileprovider",
            photoFile
        )
        
        val intent = Intent(MediaStore.ACTION_IMAGE_CAPTURE).apply {
            putExtra(MediaStore.EXTRA_OUTPUT, uri)
            addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION or Intent.FLAG_GRANT_WRITE_URI_PERMISSION)
        }
        
        requestLauncher.launch(intent)
    }
    
    /**
     * Launch gallery picker for image selection
     */
    fun launchGalleryPicker(requestLauncher: ActivityResultContracts.StartActivityForResult) {
        val intent = Intent(Intent.ACTION_PICK).apply {
            type = "image/*"
            addCategory(Intent.CATEGORY_OPENABLE)
        }
        requestLauncher.launch(intent)
    }
    
    /**
     * Create image file for camera capture
     */
    private fun createImageFile(context: Context): File {
        val timestamp = java.text.SimpleDateFormat("yyyyMMdd_HHmmss", java.util.Locale.getDefault()).format(java.util.Date())
        val storageDir = context.getExternalFilesDir(android.os.Environment.DIRECTORY_PICTURES)
        return File.createTempFile("JPEG_${timestamp}_", ".jpg", storageDir)
    }
    
    /**
     * Crop image to specified bounds
     */
    fun cropImage(bitmap: Bitmap, rect: android.graphics.Rect): Bitmap? {
        try {
            val cropped = Bitmap.createBitmap(
                bitmap,
                rect.left.coerceAtLeast(0),
                rect.top.coerceAtLeast(0),
                rect.width().coerceAtMost(bitmap.width - rect.left),
                rect.height().coerceAtMost(bitmap.height - rect.top)
            )
            return cropped
        } catch (e: Exception) {
            e.printStackTrace()
            return null
        }
    }
    
    /**
     * Save car profile with paint data
     */
    fun saveCarProfile(
        name: String,
        thumbnailBitmap: Bitmap?,
        paintData: ByteArray?
    ): CarProfile? {
        try {
            val profilesDir = File(context.filesDir, CAR_PROFILES_DIR)
            if (!profilesDir.exists()) profilesDir.mkdirs()
            
            // Check profile limit
            val existingProfiles = getCarProfiles()
            if (existingProfiles.size >= MAX_PROFILES) {
                return null
            }
            
            val id = java.util.UUID.randomUUID().toString()
            val timestamp = System.currentTimeMillis()
            
            // Save thumbnail if provided
            var thumbnailPath: String? = null
            if (thumbnailBitmap != null) {
                val thumbnailFile = File(profilesDir, "${id}_thumbnail.png")
                FileOutputStream(thumbnailFile).use { fos ->
                    thumbnailBitmap.compress(Bitmap.CompressFormat.PNG, 80, fos)
                }
                thumbnailPath = thumbnailFile.absolutePath
            }
            
            // Save paint data if provided
            val profile = CarProfile(
                id = id,
                name = name,
                thumbnailPath = thumbnailPath,
                createdAt = timestamp,
                paintData = paintData
            )
            
            saveProfileToStorage(profile)
            return profile
        } catch (e: Exception) {
            e.printStackTrace()
            return null
        }
    }
    
    /**
     * Load car profiles from storage
     */
    fun getCarProfiles(): List<CarProfile> {
        val profiles = mutableListOf<CarProfile>()
        try {
            val profilesDir = File(context.filesDir, CAR_PROFILES_DIR)
            if (!profilesDir.exists()) return profiles
            
            // Load from shared preferences (simplified - in real app use proper serialization)
            val prefs = context.getSharedPreferences("car_profiles", Context.MODE_PRIVATE)
            val keys = prefs.all.keys.filter { it.startsWith("profile_") }
            
            for (key in keys) {
                val profileJson = prefs.getString(key, null)
                if (profileJson != null) {
                    // Deserialize JSON to CarProfile
                    // This is simplified - use Gson/Moshi in production
                    profiles.add(parseCarProfile(profileJson))
                }
            }
        } catch (e: Exception) {
            e.printStackTrace()
        }
        
        return profiles.sortedByDescending { it.createdAt }
    }
    
    /**
     * Delete car profile
     */
    fun deleteCarProfile(profileId: String): Boolean {
        try {
            val prefs = context.getSharedPreferences("car_profiles", Context.MODE_PRIVATE)
            val key = "profile_$profileId"
            if (prefs.contains(key)) {
                prefs.edit().remove(key).apply()
                
                // Delete thumbnail file
                profileId.let { id ->
                    File(context.filesDir, "$CAR_PROFILES_DIR/${id}_thumbnail.png").delete()
                }
                return true
            }
        } catch (e: Exception) {
            e.printStackTrace()
        }
        return false
    }
    
    /**
     * Load image from URI
     */
    fun loadImageFromUri(uri: Uri): Bitmap? {
        try {
            val inputStream = context.contentResolver.openInputStream(uri)
            return inputStream?.let { BitmapFactory.decodeStream(it) }
        } catch (e: Exception) {
            e.printStackTrace()
            return null
        }
    }
    
    /**
     * Load image from file path
     */
    fun loadImageFromFile(path: String): Bitmap? {
        try {
            return BitmapFactory.decodeFile(path)
        } catch (e: Exception) {
            e.printStackTrace()
            return null
        }
    }
    
    private fun parseCarProfile(jsonString: String): CarProfile {
        // Simplified parsing - use proper JSON library in production
        return CarProfile(
            id = "",
            name = "",
            thumbnailPath = null,
            createdAt = 0L,
            paintData = null
        )
    }
    
    private fun saveProfileToStorage(profile: CarProfile) {
        val prefs = context.getSharedPreferences("car_profiles", Context.MODE_PRIVATE)
        val key = "profile_${profile.id}"
        // Serialize and store - use proper JSON library in production
        prefs.edit().putString(key, profile.toString()).apply()
    }
}
