package app.vkcat.next.yagodka.voice

import android.content.Context
import android.widget.Toast
import kotlin.jvm.functions.Function0

/**
 * Opens the host application's existing privacy-safe report preview without
 * introducing a compile-time dependency from the Voice Studio library to APK classes.
 */
class SupportReportAction(private val context: Context) : Function0<Unit> {
    override fun invoke() {
        try {
            val hostClass = context.javaClass
            val settingsClass = Class.forName("app.vkcat.next.ui.SettingsScreensKt")
            settingsClass.getMethod("previewReport", hostClass).invoke(null, context)
        } catch (_: ReflectiveOperationException) {
            Toast.makeText(context, "Не удалось открыть предпросмотр отчёта.", Toast.LENGTH_LONG).show()
        } catch (_: SecurityException) {
            Toast.makeText(context, "Не удалось открыть предпросмотр отчёта.", Toast.LENGTH_LONG).show()
        }
    }
}
