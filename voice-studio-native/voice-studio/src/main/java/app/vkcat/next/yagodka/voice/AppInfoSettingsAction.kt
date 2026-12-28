package app.vkcat.next.yagodka.voice

import android.content.ActivityNotFoundException
import android.content.Context
import android.content.Intent
import android.net.Uri
import android.provider.Settings
import kotlin.jvm.functions.Function0

/** Opens Android's installed-app details for YAGODKA NEXT. */
class AppInfoSettingsAction(private val context: Context) : Function0<Unit> {
    override fun invoke() {
        val intent = Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS).apply {
            data = Uri.fromParts("package", context.packageName, null)
        }
        try {
            context.startActivity(intent)
        } catch (_: ActivityNotFoundException) {
            // Keep the current screen if the device has no app-details activity.
        }
    }
}
