package app.vkcat.next.yagodka.voice

import android.content.Context
import android.content.Intent
import kotlin.jvm.functions.Function0

class VoiceStudioSettingsAction(private val context: Context) : Function0<kotlin.Unit> {
    override fun invoke() {
        context.startActivity(Intent(context, VoiceStudioActivity::class.java))
    }
}
