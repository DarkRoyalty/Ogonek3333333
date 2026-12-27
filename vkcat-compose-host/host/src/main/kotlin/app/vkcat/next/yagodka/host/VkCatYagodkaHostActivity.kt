package app.vkcat.next.yagodka.host

import android.app.Activity
import android.content.Intent
import android.net.Uri
import java.io.File
import android.os.Bundle
import android.os.Handler
import android.os.Looper
import android.view.Gravity
import android.view.View
import android.widget.FrameLayout
import android.widget.LinearLayout
import android.widget.TextView
import android.widget.Toast
import app.vkcat.next.CatApplication
import app.vkcat.next.domain.service.NewsfeedSection

internal enum class HostPage {
    HOME, SERVICES, MESSAGES, CHAT, PROFILE, FEED, VOICE, SETTINGS, COMMUNITIES, ABOUT
}

/**
 * Native Android host for the YAGODKA surfaces.
 * VK CAT remains the owner of auth, session, network, images and domain controllers.
 */
class VkCatYagodkaHostActivity : Activity() {
    internal lateinit var app: CatApplication
        private set
    internal lateinit var bridge: VkCatControllerBridge
        private set

    private val handler = Handler(Looper.getMainLooper())
    private var observation: AutoCloseable? = null
    private var page = HostPage.HOME
    private var selectedPeer = 0L
    private var rootContent: LinearLayout? = null
    internal var chatDraft = ""
    internal var pendingSentDraft: String? = null
    internal var chatScrollY = 0
    internal var messagesSearch = ""
    internal var communitiesSearch = ""
    internal var feedSection = NewsfeedSection.HOME
    internal var communitiesRecommendations = false

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        app = application as CatApplication
        bridge = VkCatControllerBridge(app)
        window.statusBarColor = YagodkaColors.BACKGROUND
        window.navigationBarColor = YagodkaColors.BACKGROUND
        window.decorView.systemUiVisibility = 0

        val frame = FrameLayout(this)
        frame.addView(YagodkaGlowBackgroundView(this), FrameLayout.LayoutParams(-1, -1))
        val content = vertical(this).apply {
            setPadding(dp(this@VkCatYagodkaHostActivity, 14f), dp(this@VkCatYagodkaHostActivity, 9f), dp(this@VkCatYagodkaHostActivity, 14f), dp(this@VkCatYagodkaHostActivity, 7f))
        }
        rootContent = content
        frame.addView(content, FrameLayout.LayoutParams(-1, -1))
        setContentView(frame)

        observation = bridge.observeAll {
            handler.post {
                if (!isFinishing && !isDestroyed) render()
            }
        }
        loadForPage()
        render()
    }

    internal fun navigate(next: HostPage) {
        // Voice recording and DSP already live in the original VK CAT Voice Studio Activity.
        // Never show a second, decorative recorder page in the host.
        if (next == HostPage.VOICE) {
            openVoiceStudio()
            return
        }
        if (page == HostPage.CHAT && selectedPeer != 0L) {
            bridge.closeConversation(selectedPeer)
            bridge.setMessagesVisible(false, false)
            selectedPeer = 0L
        } else if (page == HostPage.MESSAGES) {
            bridge.setMessagesVisible(false, false)
        }
        page = next
        loadForPage()
        render()
    }

    internal fun openChat(peerId: Long) {
        if (page == HostPage.CHAT && selectedPeer != 0L && selectedPeer != peerId) {
            bridge.closeConversation(selectedPeer)
        }
        selectedPeer = peerId
        page = HostPage.CHAT
        chatDraft = bridge.draft(peerId)
        pendingSentDraft = null
        chatScrollY = 0
        loadForPage()
        render()
    }

    internal fun openVoiceStudio(targetPeerId: Long? = null) {
        val intent = Intent().setClassName(
            packageName,
            "app.vkcat.next.yagodka.voice.VoiceStudioActivity"
        )
        targetPeerId?.takeIf { it != 0L }?.let {
            intent.putExtra(EXTRA_VOICE_TARGET_PEER, it)
        }
        if (targetPeerId != null && targetPeerId != 0L) {
            startActivityForResult(intent, REQUEST_VOICE_STUDIO)
        } else {
            startActivity(intent)
        }
    }

    internal fun openAttachmentPicker() {
        if (selectedPeer == 0L || page != HostPage.CHAT) {
            showMessage("Сначала откройте диалог.")
            return
        }
        val picker = Intent(Intent.ACTION_OPEN_DOCUMENT).apply {
            addCategory(Intent.CATEGORY_OPENABLE)
            type = "*/*"
            putExtra(Intent.EXTRA_MIME_TYPES, arrayOf(
                "image/*",
                "application/pdf",
                "text/*",
                "application/zip",
                "application/msword",
                "application/vnd.openxmlformats-officedocument.wordprocessingml.document",
                "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet",
                "application/vnd.openxmlformats-officedocument.presentationml.presentation"
            ))
            putExtra(Intent.EXTRA_ALLOW_MULTIPLE, true)
            addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION or Intent.FLAG_GRANT_PERSISTABLE_URI_PERMISSION)
        }
        runCatching { startActivityForResult(picker, REQUEST_CHAT_ATTACHMENTS) }
            .onFailure { showMessage("Не удалось открыть выбор файлов: ${it.message ?: "ошибка"}") }
    }

    internal companion object {
        const val EXTRA_VOICE_TARGET_PEER = "app.vkcat.next.yagodka.extra.VOICE_TARGET_PEER"
        const val EXTRA_VOICE_RESULT_FILE = "app.vkcat.next.yagodka.extra.VOICE_RESULT_FILE"
        const val EXTRA_VOICE_DURATION_MS = "app.vkcat.next.yagodka.extra.VOICE_DURATION_MS"
        private const val REQUEST_VOICE_STUDIO = 7310
        private const val REQUEST_CHAT_ATTACHMENTS = 7311
    }

    internal fun currentPeerId(): Long = selectedPeer

    @Deprecated("Deprecated in Android, retained for compatibility with the host's target SDK")
    override fun onActivityResult(requestCode: Int, resultCode: Int, data: Intent?) {
        super.onActivityResult(requestCode, resultCode, data)
        if (resultCode != RESULT_OK || data == null) return
        when (requestCode) {
            REQUEST_VOICE_STUDIO -> {
                val peerId = selectedPeer
                val path = data.getStringExtra(EXTRA_VOICE_RESULT_FILE).orEmpty()
                val duration = data.getLongExtra(EXTRA_VOICE_DURATION_MS, 1L)
                if (peerId == 0L || path.isBlank()) {
                    showMessage("Файл записи не найден.")
                    return
                }
                bridge.sendRecordedVoice(peerId, File(path), duration) { state ->
                    handler.post {
                        when (state) {
                            "SENT" -> showMessage("Голосовое сообщение отправлено.")
                            "RETRYABLE", "UNCERTAIN" -> showMessage("Не удалось подтвердить отправку. Проверьте состояние сообщения в чате.")
                            else -> showMessage("Отправка голосового сообщения: $state")
                        }
                        if (!isFinishing && !isDestroyed) render()
                    }
                }
            }
            REQUEST_CHAT_ATTACHMENTS -> {
                val selected = mutableListOf<Uri>()
                data.clipData?.let { clip ->
                    for (i in 0 until clip.itemCount) clip.getItemAt(i).uri?.let(selected::add)
                }
                if (selected.isEmpty()) data.data?.let(selected::add)
                val unique = selected.distinct()
                if (unique.isEmpty()) {
                    showMessage("Файлы не выбраны.")
                    return
                }
                val accepted = unique.filter { uri ->
                    val mime = contentResolver.getType(uri)?.lowercase().orEmpty()
                    !mime.startsWith("audio/") && !mime.startsWith("video/")
                }
                if (accepted.isEmpty()) {
                    showMessage("Поддерживаются изображения и документы. Аудио и видео не добавляются.")
                    return
                }
                if (accepted.size != unique.size) {
                    showMessage("Аудио и видео пропущены; загружаю изображения и документы.")
                }
                accepted.forEach { uri ->
                    runCatching {
                        contentResolver.takePersistableUriPermission(uri, Intent.FLAG_GRANT_READ_URI_PERMISSION)
                    }
                }
                val peerId = selectedPeer
                bridge.uploadAndSendAttachments(accepted, peerId) { error ->
                    handler.post {
                        showMessage(error ?: "Вложения отправлены.")
                        if (!isFinishing && !isDestroyed) render()
                    }
                }
            }
        }
    }

    internal fun invalidateHost() = render()

    internal fun showMessage(message: String) {
        Toast.makeText(this, message, Toast.LENGTH_SHORT).show()
    }

    private fun loadForPage() {
        when (page) {
            HostPage.HOME -> {
                bridge.ensureProfileLoaded()
                bridge.refreshMessages()
                bridge.refreshFeed()
            }
            HostPage.SERVICES, HostPage.ABOUT -> Unit
            HostPage.MESSAGES -> {
                bridge.setMessagesVisible(true, false)
                bridge.refreshMessages()
            }
            HostPage.CHAT -> if (selectedPeer != 0L) {
                bridge.setMessagesVisible(true, true)
                bridge.openConversation(selectedPeer)
                bridge.refreshHistory()
                bridge.updateHistoryViewport(selectedPeer, true)
            }
            HostPage.PROFILE, HostPage.SETTINGS -> bridge.ensureProfileLoaded()
            HostPage.FEED -> bridge.refreshFeed()
            HostPage.VOICE -> Unit
            HostPage.COMMUNITIES -> bridge.loadCommunities(false)
        }
    }

    private fun render() {
        val content = rootContent ?: return
        if (page == HostPage.CHAT && pendingSentDraft != null) {
            val snapshot = bridge.messagesSnapshot()
            if (snapshot.sendConfirmed) {
                if (chatDraft == pendingSentDraft) {
                    chatDraft = ""
                    bridge.userDraftEdited(selectedPeer, "")
                }
                pendingSentDraft = null
            } else if (!snapshot.sending && snapshot.sendFailure != null) {
                // Keep the text in the composer after a server-side failure.
                pendingSentDraft = null
            }
        }
        content.removeAllViews()
        val renderer = YagodkaScreenRenderer(this, bridge)
        val screen = renderer.build(page)
        content.addView(screen, LinearLayout.LayoutParams(-1, 0, 1f))
        if (page != HostPage.CHAT) {
            content.addView(buildBottomNavigation(), LinearLayout.LayoutParams(-1, -2))
        }
    }

    private fun buildBottomNavigation(): View {
        val unread = bridge.messagesSnapshot().conversations.sumOf { it.unreadCount.coerceAtLeast(0) }
        val active = when (page) {
            HostPage.HOME -> HostPage.HOME
            HostPage.SERVICES -> HostPage.SERVICES
            HostPage.MESSAGES, HostPage.VOICE -> HostPage.MESSAGES
            HostPage.FEED -> HostPage.FEED
            HostPage.PROFILE, HostPage.SETTINGS, HostPage.ABOUT -> HostPage.PROFILE
            HostPage.COMMUNITIES -> HostPage.COMMUNITIES
            else -> HostPage.HOME
        }
        val nav = horizontal(this).apply {
            gravity = Gravity.CENTER
            background = roundedDrawable(0xE61A101D.toInt(), YagodkaColors.BORDER, 22f, this@VkCatYagodkaHostActivity)
            elevation = dp(this@VkCatYagodkaHostActivity, 9f).toFloat()
            setPadding(dp(this@VkCatYagodkaHostActivity, 4f), dp(this@VkCatYagodkaHostActivity, 5f), dp(this@VkCatYagodkaHostActivity, 4f), dp(this@VkCatYagodkaHostActivity, 5f))
        }
        // Match the reference's compact four-item navigation. Feed and communities
        // get contextual navigation instead of squeezing five destinations into one bar.
        val items = when (page) {
            HostPage.FEED -> listOf(
                Triple(HostPage.HOME, "⌂", "Главная"),
                Triple(HostPage.FEED, "★", "Лента"),
                Triple(HostPage.COMMUNITIES, "♧", "Сообщества"),
                Triple(HostPage.PROFILE, "♙", "Профиль")
            )
            HostPage.COMMUNITIES -> listOf(
                Triple(HostPage.HOME, "⌂", "Главная"),
                Triple(HostPage.SERVICES, "▦", "Сервисы"),
                Triple(HostPage.MESSAGES, "✉", "Сообщения"),
                Triple(HostPage.COMMUNITIES, "♧", "Сообщества")
            )
            else -> listOf(
                Triple(HostPage.HOME, "⌂", "Главная"),
                Triple(HostPage.SERVICES, "▦", "Сервисы"),
                Triple(HostPage.MESSAGES, "✉", "Сообщения"),
                Triple(HostPage.PROFILE, "♙", "Профиль")
            )
        }
        items.forEach { (target, icon, title) ->
            val selected = active == target
            val item = vertical(this).apply {
                gravity = Gravity.CENTER
                setPadding(dp(this@VkCatYagodkaHostActivity, 4f), dp(this@VkCatYagodkaHostActivity, 6f), dp(this@VkCatYagodkaHostActivity, 4f), dp(this@VkCatYagodkaHostActivity, 6f))
                if (selected) background = gradientDrawable(this@VkCatYagodkaHostActivity, 17f)
                setOnClickListener { navigate(target) }
            }
            val iconRow = FrameLayout(this)
            val iconView = label(this, icon, 20f, if (selected) 0xFFFFFFFF.toInt() else YagodkaColors.MUTED, true).apply {
                gravity = Gravity.CENTER
            }
            iconRow.addView(iconView, FrameLayout.LayoutParams(-1, dp(this, 24f)))
            if (target == HostPage.MESSAGES && unread > 0) {
                val dot = View(this).apply {
                    background = roundedDrawable(YagodkaColors.PINK, YagodkaColors.PINK, 20f, this@VkCatYagodkaHostActivity)
                }
                val dotSize = dp(this, 7f)
                val lp = FrameLayout.LayoutParams(dotSize, dotSize, Gravity.TOP or Gravity.END)
                iconRow.addView(dot, lp)
            }
            item.addView(iconRow)
            item.addView(label(this, title, 9f, if (selected) 0xFFFFFFFF.toInt() else YagodkaColors.MUTED, true).apply {
                gravity = Gravity.CENTER
            })
            if (target == HostPage.MESSAGES && unread > 0) {
                item.addView(label(this, if (unread > 99) "99+" else unread.toString(), 8f, YagodkaColors.PINK, true).apply { gravity = Gravity.CENTER })
            }
            nav.addView(item, LinearLayout.LayoutParams(0, -2, 1f))
        }
        return nav
    }

    override fun onBackPressed() {
        when {
            page == HostPage.CHAT -> navigate(HostPage.MESSAGES)
            page != HostPage.HOME -> navigate(HostPage.HOME)
            else -> super.onBackPressed()
        }
    }

    override fun onDestroy() {
        observation?.let { runCatching { it.close() } }
        observation = null
        if (selectedPeer != 0L) runCatching { bridge.closeConversation(selectedPeer) }
        runCatching { bridge.setMessagesVisible(false, false) }
        handler.removeCallbacksAndMessages(null)
        super.onDestroy()
    }
}
