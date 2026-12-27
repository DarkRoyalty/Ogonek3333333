package app.vkcat.next.yagodka.host

import android.app.Activity
import android.content.Intent

/**
 * Replaces the legacy workspace only after the existing VK CAT auth controller
 * exposes a real authenticated account. Login and authorization screens remain
 * owned by the original MainActivity.
 */
object YagodkaMainEntry {
    @JvmStatic
    fun redirectIfAuthenticated(activity: Activity): Boolean {
        if (activity.isFinishing || activity.isDestroyed) return true

        val authorized = runCatching {
            activity.javaClass
                .getMethod("getRealAccount\$app_release")
                .invoke(activity) != null
        }.getOrDefault(false)

        if (!authorized) return false

        activity.startActivity(
            Intent(activity, VkCatYagodkaHostActivity::class.java)
                .addFlags(Intent.FLAG_ACTIVITY_CLEAR_TOP)
        )
        activity.finish()
        return true
    }
}
