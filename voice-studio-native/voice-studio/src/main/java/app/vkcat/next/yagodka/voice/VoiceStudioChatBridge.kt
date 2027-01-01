package app.vkcat.next.yagodka.voice

import android.app.Activity
import android.content.Intent
import android.widget.Toast
import java.io.File
import java.lang.reflect.Proxy
import kotlin.jvm.functions.Function0
import kotlin.jvm.functions.Function1
import kotlin.Unit

/** Opens the full Voice Studio from the active chat and routes its result through VK CAT's composer. */
class VoiceStudioChatAction(
    private val activity: Activity,
    private val peerId: Long,
) : Function0<Unit> {
    @Suppress("DEPRECATION")
    override fun invoke() {
        if (peerId == 0L) {
            Toast.makeText(activity, "Не удалось определить диалог.", Toast.LENGTH_SHORT).show()
            return
        }
        val intent = Intent(activity, VoiceStudioActivity::class.java)
            .putExtra(EXTRA_VOICE_TARGET_PEER, peerId)
        activity.startActivityForResult(intent, REQUEST_CODE)
    }

    private companion object {
        const val REQUEST_CODE = 7105
        const val EXTRA_VOICE_TARGET_PEER = "app.vkcat.next.yagodka.extra.VOICE_TARGET_PEER"
    }
}

object VoiceStudioChatBridge {
    /**
     * Delivers a file selected with Voice Studio's "В чат" action to the existing
     * LiveConversationPage.recordedFile -> LiveRecordedComposer.sendPreview pipeline.
     * Reflection deliberately keeps the standalone DEX independent from VK CAT classes.
     */
    @JvmStatic
    fun sendToChat(page: Any, file: File, durationMs: Long, waveform: IntArray?, expectedPeerId: Long): Boolean {
        var host: Activity? = null
        return try {
            if (!file.isFile || file.length() <= 0L || durationMs <= 0L) return false
            host = field(page, "host").get(page) as? Activity ?: return false

            val studioRoot = File(host.filesDir, "voice-studio").canonicalFile
            val canonicalFile = file.canonicalFile
            if (!canonicalFile.path.startsWith(studioRoot.path + File.separator)) return false

            val peer = field(page, "peer").getLong(page)
            if (expectedPeerId == 0L || peer != expectedPeerId) {
                host?.let { Toast.makeText(it, "Диалог изменился. Запись не отправлена; открой исходный чат.", Toast.LENGTH_LONG).show() }
                return false
            }
            val uploadScope = field(page, "recorderScope").get(page) ?: run {
                host?.let { Toast.makeText(it, "Исходный диалог больше не готов к отправке. Запись сохранена.", Toast.LENGTH_LONG).show() }
                return false
            }
            val scopePeer = uploadScope.javaClass.getMethod("getPeer").invoke(uploadScope) as? Long
                ?: return false
            if (scopePeer != peer) {
                host?.let { Toast.makeText(it, "Область отправки изменилась. Запись не отправлена.", Toast.LENGTH_LONG).show() }
                return false
            }
            val owner = uploadScope.javaClass.getMethod("getOwner").invoke(uploadScope) as? String
                ?: return false
            if (owner.isBlank() || peer == 0L) {
                host?.let { Toast.makeText(it, "Не удалось подтвердить владельца исходного диалога.", Toast.LENGTH_LONG).show() }
                return false
            }

            val recordingScopeClass = Class.forName("app.vkcat.next.domain.recording.RecordingScope")
            val recordingScope = recordingScopeClass
                .getConstructor(String::class.java, java.lang.Long.TYPE)
                .newInstance(owner, peer)

            val kindClass = Class.forName("app.vkcat.next.domain.recording.RecordingKind")
            val mic = kindClass.enumConstants.firstOrNull { it.toString() == "MIC" } ?: return false
            val mediaClass = Class.forName("app.vkcat.next.domain.recording.RecordedMedia")
            val media = mediaClass.getConstructor(
                kindClass,
                File::class.java,
                String::class.java,
                java.lang.Long.TYPE,
                String::class.java,
                List::class.java,
            ).newInstance(
                mic, canonicalFile, "audio/ogg", durationMs, "",
                waveform?.take(512)?.map { it.coerceIn(0, 32_768) } ?: emptyList<Int>(),
            )

            var deliveryCompleted = false
            val callback = Proxy.newProxyInstance(
                Function1::class.java.classLoader,
                arrayOf(Function1::class.java),
            ) { proxy, method, args ->
                when (method.name) {
                    "invoke" -> {
                        deliveryCompleted = true
                        val delivery = args?.firstOrNull()?.toString()
                        val message = when (delivery) {
                            "SENT" -> "Голосовое сообщение отправлено."
                            "RETRYABLE" -> "VK не подтвердил отправку. Запись сохранена для повтора."
                            "UNCERTAIN" -> "Нет подтверждения отправки. Проверь чат перед повтором."
                            "DISCARDED" -> "Отправка отклонена: исходный диалог больше не активен."
                            else -> "Статус отправки неизвестен. Проверь чат."
                        }
                        host?.let { Toast.makeText(it, message, Toast.LENGTH_LONG).show() }
                        Unit
                    }
                    "toString" -> "VoiceStudioDeliveryCallback"
                    "hashCode" -> System.identityHashCode(proxy)
                    "equals" -> proxy === args?.firstOrNull()
                    else -> null
                }
            } as Function1<Any?, Unit>

            // LiveConversationPage.recordedFile is private in the host APK.
            // getMethod() only sees public methods and always fails here.
            page.javaClass.getDeclaredMethod(
                "recordedFile",
                recordingScopeClass,
                mediaClass,
                Function1::class.java,
            ).apply { isAccessible = true }
                .invoke(page, recordingScope, media, callback)

            if (!deliveryCompleted) {
                Toast.makeText(host, "Запись передана в очередь отправки…", Toast.LENGTH_SHORT).show()
            }
            true
        } catch (_: Throwable) {
            host?.let {
                Toast.makeText(it, "Не удалось передать запись в чат. Она осталась в Voice Studio.", Toast.LENGTH_LONG).show()
            }
            false
        }
    }

    private fun field(target: Any, name: String) =
        target.javaClass.getDeclaredField(name).apply { isAccessible = true }
}
