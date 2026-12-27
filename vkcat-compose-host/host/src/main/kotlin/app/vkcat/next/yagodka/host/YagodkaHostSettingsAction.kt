package app.vkcat.next.yagodka.host

import android.content.Context
import android.content.Intent
import kotlin.jvm.functions.Function0

/** Entry point from the original VK CAT Settings screen into the YAGODKA host. */
class YagodkaHostSettingsAction(private val context: Context) : Function0<Unit> {
    override fun invoke() {
        context.startActivity(Intent(context, VkCatYagodkaHostActivity::class.java))
    }
}
