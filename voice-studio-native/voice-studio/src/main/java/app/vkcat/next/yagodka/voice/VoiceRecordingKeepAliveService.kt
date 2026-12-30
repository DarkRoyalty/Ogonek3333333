package app.vkcat.next.yagodka.voice

import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.Service
import android.content.Intent
import android.content.pm.ServiceInfo
import android.os.Build
import android.os.IBinder
import android.os.PowerManager

/**
 * Keeps an active user-started Voice Studio capture alive while the app is backgrounded.
 * The Activity still owns AudioRecord; this service only supplies the required foreground
 * execution state and a bounded partial wake lock.
 */
class VoiceRecordingKeepAliveService : Service() {
    private var wakeLock: PowerManager.WakeLock? = null

    override fun onCreate() {
        super.onCreate()
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            val channel = NotificationChannel(
                CHANNEL_ID,
                "YAGODKA Voice Studio",
                NotificationManager.IMPORTANCE_LOW,
            ).apply {
                description = "Показывает, что запись голоса продолжается"
                setShowBadge(false)
            }
            getSystemService(NotificationManager::class.java).createNotificationChannel(channel)
        }
    }

    override fun onStartCommand(intent: Intent?, flags: Int, startId: Int): Int {
        if (intent?.action == ACTION_STOP) {
            stopForeground(STOP_FOREGROUND_REMOVE)
            stopSelf(startId)
            return START_NOT_STICKY
        }

        val notification = Notification.Builder(this, CHANNEL_ID)
            .setSmallIcon(android.R.drawable.ic_btn_speak_now)
            .setContentTitle("YAGODKA Voice Studio")
            .setContentText("Идёт запись голосового сообщения")
            .setCategory(Notification.CATEGORY_SERVICE)
            .setOngoing(true)
            .setOnlyAlertOnce(true)
            .build()

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            startForeground(
                NOTIFICATION_ID,
                notification,
                ServiceInfo.FOREGROUND_SERVICE_TYPE_MICROPHONE,
            )
        } else {
            startForeground(NOTIFICATION_ID, notification)
        }

        if (wakeLock?.isHeld != true) {
            val manager = getSystemService(POWER_SERVICE) as PowerManager
            wakeLock = manager.newWakeLock(PowerManager.PARTIAL_WAKE_LOCK, "YAGODKA:VoiceCapture")
                .apply { acquire(MAX_WAKE_LOCK_MS) }
        }
        return START_NOT_STICKY
    }

    override fun onDestroy() {
        runCatching { wakeLock?.takeIf { it.isHeld }?.release() }
        wakeLock = null
        super.onDestroy()
    }

    override fun onBind(intent: Intent?): IBinder? = null

    companion object {
        const val ACTION_START = "app.vkcat.next.yagodka.voice.action.START_CAPTURE"
        const val ACTION_STOP = "app.vkcat.next.yagodka.voice.action.STOP_CAPTURE"
        private const val CHANNEL_ID = "yagodka_voice_capture"
        private const val NOTIFICATION_ID = 22601
        private const val MAX_WAKE_LOCK_MS = 6L * 60L * 60L * 1000L
    }
}
