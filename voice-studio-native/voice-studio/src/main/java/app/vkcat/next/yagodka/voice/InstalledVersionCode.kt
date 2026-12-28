package app.vkcat.next.yagodka.voice

import android.content.Context
import android.os.Build

/**
 * Reads the installed package version instead of relying on the base APK's
 * stale BuildConfig constant after the YAGODKA packaging step.
 */
object InstalledVersionCode {
    @JvmStatic
    fun get(context: Context): Int {
        return try {
            val info = context.packageManager.getPackageInfo(context.packageName, 0)
            if (Build.VERSION.SDK_INT >= 28) {
                info.longVersionCode.coerceAtMost(Int.MAX_VALUE.toLong()).toInt()
            } else {
                @Suppress("DEPRECATION")
                info.versionCode
            }
        } catch (_: Exception) {
            0
        }
    }
}
