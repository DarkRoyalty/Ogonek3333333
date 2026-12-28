package app.vkcat.next.yagodka.voice

import android.content.ActivityNotFoundException
import android.content.Context
import android.content.Intent
import android.net.Uri
import android.os.Build
import android.provider.Settings

/**
 * Opens Android's per-app language settings where supported.
 * Older Android versions fall back to this app's system settings page;
 * no app locale or account preference is silently changed.
 */
class RegionSettingsAction(private val context: Context) : Runnable {
    fun open() {
        val intent = if (Build.VERSION.SDK_INT >= 33) {
            Intent(Settings.ACTION_APP_LOCALE_SETTINGS).apply {
                data = Uri.fromParts("package", context.packageName, null)
            }
        } else {
            Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS).apply {
                data = Uri.fromParts("package", context.packageName, null)
            }
        }
        try {
            context.startActivity(intent)
        } catch (_: ActivityNotFoundException) {
            val fallback = Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS).apply {
                data = Uri.fromParts("package", context.packageName, null)
            }
            try {
                context.startActivity(fallback)
            } catch (_: ActivityNotFoundException) {
                // Leave the app unchanged if the device exposes no matching settings activity.
            }
        }
    }

    override fun run() = open()
}
