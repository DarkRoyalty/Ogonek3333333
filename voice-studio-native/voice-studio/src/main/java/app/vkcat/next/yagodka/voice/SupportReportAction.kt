package app.vkcat.next.yagodka.voice

import app.vkcat.next.ui.MainActivity
import app.vkcat.next.ui.SettingsScreensKt
import kotlin.jvm.functions.Function0

/**
 * Opens the existing privacy-safe report preview directly from the support
 * shortcut. The user reviews the report and chooses the recipient manually.
 */
class SupportReportAction(private val activity: MainActivity) : Function0<Unit> {
    override fun invoke() {
        SettingsScreensKt.previewReport(activity)
    }
}
