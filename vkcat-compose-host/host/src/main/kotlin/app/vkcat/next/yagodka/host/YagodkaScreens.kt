package app.vkcat.next.yagodka.host

import android.app.AlertDialog
import android.content.ClipData
import android.content.Intent
import android.content.ClipboardManager
import android.content.Context
import android.net.Uri
import android.graphics.Color
import android.graphics.drawable.GradientDrawable
import android.text.Editable
import android.text.TextWatcher
import android.view.Gravity
import android.view.View
import android.widget.EditText
import android.widget.FrameLayout
import android.widget.ImageView
import android.widget.LinearLayout
import android.widget.PopupMenu
import android.widget.ScrollView
import android.widget.Switch
import android.widget.TextView
import app.vkcat.next.domain.community.CommunityAction
import app.vkcat.next.domain.community.CommunityPhase
import app.vkcat.next.domain.service.FeedEntry
import app.vkcat.next.domain.service.NewsfeedSection
import app.vkcat.next.domain.service.VkAttachment
import app.vkcat.next.domain.service.VkConversation
import app.vkcat.next.domain.service.VkGroup
import app.vkcat.next.domain.service.VkMessage
import app.vkcat.next.domain.service.VkPost
import app.vkcat.next.domain.service.VkUser
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

internal class YagodkaScreenRenderer(
    private val activity: VkCatYagodkaHostActivity,
    private val bridge: VkCatControllerBridge
) {
    private val context get() = activity
    private val images get() = activity.app.images

    fun build(page: HostPage): View = when (page) {
        HostPage.HOME -> home()
        HostPage.SERVICES -> services()
        HostPage.MESSAGES -> messages()
        HostPage.CHAT -> chat()
        HostPage.PROFILE -> profile()
        HostPage.FEED -> feed()
        HostPage.VOICE -> voice()
        HostPage.SETTINGS -> settings()
        HostPage.COMMUNITIES -> communities()
        HostPage.ABOUT -> about()
    }

    private fun pageRoot(): LinearLayout = vertical(context).apply {
        setPadding(dp(context, 1f), dp(context, 1f), dp(context, 1f), dp(context, 4f))
    }

    private fun scroll(body: LinearLayout): ScrollView = ScrollView(context).apply {
        isFillViewport = true
        clipToPadding = false
        addView(body, FrameLayout.LayoutParams(-1, -2))
    }

    private fun header(title: String, vararg actions: Pair<String, () -> Unit>): LinearLayout {
        val row = horizontal(context)
        row.addView(label(context, title, 20f, YagodkaColors.TEXT, true), LinearLayout.LayoutParams(0, dp(context, 42f), 1f))
        actions.forEach { (glyph, action) ->
            row.addView(actionButton(glyph, action), LinearLayout.LayoutParams(dp(context, 38f), dp(context, 38f)).apply {
                leftMargin = dp(context, 6f)
            })
        }
        row.setPadding(0, 0, 0, dp(context, 7f))
        return row
    }

    private fun actionButton(glyph: String, action: () -> Unit): TextView =
        label(context, glyph, 21f, YagodkaColors.PINK, true).apply {
            gravity = Gravity.CENTER
            background = roundedDrawable(YagodkaColors.GLASS_STRONG, YagodkaColors.BORDER, 13f, context)
            setOnClickListener { action() }
        }

    private fun section(title: String, action: String? = null, onAction: (() -> Unit)? = null): LinearLayout {
        val row = horizontal(context)
        row.addView(label(context, title, 15f, YagodkaColors.TEXT, true), LinearLayout.LayoutParams(0, -2, 1f))
        if (action != null) {
            row.addView(label(context, action, 12f, YagodkaColors.PINK, true).apply {
                gravity = Gravity.CENTER_VERTICAL
                if (onAction != null) setOnClickListener { onAction() }
            })
        }
        row.setPadding(dp(context, 2f), dp(context, 17f), dp(context, 2f), dp(context, 8f))
        return row
    }

    private fun divider(): View = View(context).apply {
        setBackgroundColor(YagodkaColors.DIVIDER)
        layoutParams = LinearLayout.LayoutParams(-1, dp(context, 1f))
    }

    private fun empty(message: String, retry: (() -> Unit)? = null): LinearLayout {
        val card = glassCard(context, 18f, 15f).apply { gravity = Gravity.CENTER }
        card.addView(label(context, "♡", 24f, YagodkaColors.PINK, true).apply { gravity = Gravity.CENTER })
        card.addView(label(context, message, 12f, YagodkaColors.MUTED).apply {
            gravity = Gravity.CENTER
            setPadding(0, dp(context, 5f), 0, 0)
        })
        if (retry != null) {
            card.addView(pillText(context, "Повторить", true, retry), LinearLayout.LayoutParams(-2, -2).apply {
                gravity = Gravity.CENTER
                topMargin = dp(context, 9f)
            })
        }
        return card
    }

    private fun home(): View {
        val root = pageRoot()
        root.addView(header("YAGODKA NEXT ♡", "✉" to { activity.navigate(HostPage.MESSAGES) }, "⚙" to { activity.navigate(HostPage.SETTINGS) }))
        val body = vertical(context)
        val profile = bridge.profileSnapshot().profile
        val recent = bridge.messagesSnapshot().conversations.firstOrNull()

        val banner = horizontal(context).apply {
            background = gradientDrawable(context, 24f)
            elevation = dp(context, 15f).toFloat()
            setPadding(dp(context, 15f), dp(context, 15f), dp(context, 12f), dp(context, 15f))
            gravity = Gravity.CENTER_VERTICAL
        }
        val bannerText = vertical(context)
        bannerText.addView(label(context, "ДОБРО ПОЖАЛОВАТЬ", 10f, 0xCCFFFFFF.toInt(), true))
        bannerText.addView(label(context, "в YAGODKA NEXT ♡", 20f, Color.WHITE, true).apply {
            setPadding(0, dp(context, 5f), 0, dp(context, 4f))
        })
        bannerText.addView(label(
            context,
            profile?.user?.displayName?.takeIf { it.isNotBlank() }?.let { "Рады видеть, $it ♡" } ?: "Твоя новая VK. Тут красиво. ♡",
            12f, 0xFFF9EAF6.toInt()
        ))
        banner.addView(bannerText, LinearLayout.LayoutParams(0, -2, 1f))
        banner.addView(YagodkaAnimeArtView(context), LinearLayout.LayoutParams(dp(context, 110f), dp(context, 112f)))
        body.addView(banner, LinearLayout.LayoutParams(-1, -2))

        body.addView(section("Быстрый доступ", "Все ›") { activity.navigate(HostPage.SERVICES) })
        val tiles = listOf(
            QuickTile("✉", "Сообщения") { activity.navigate(HostPage.MESSAGES) },
            QuickTile("★", "Лента") { activity.navigate(HostPage.FEED) },
            QuickTile("♙", "Друзья") { activity.navigate(HostPage.PROFILE) },
            QuickTile("♧", "Сообщества") { activity.navigate(HostPage.COMMUNITIES) },
            QuickTile("🎙", "Voice Studio") { activity.openVoiceStudio() },
            QuickTile("▧", "Фото") {
                activity.feedSection = NewsfeedSection.PHOTOS
                bridge.selectFeedSection(NewsfeedSection.PHOTOS)
                activity.navigate(HostPage.FEED)
            }
        )
        tiles.chunked(3).forEach { group ->
            val row = horizontal(context)
            group.forEachIndexed { index, tile ->
                val card = glassCard(context, 18f, 9f).apply {
                    gravity = Gravity.CENTER
                    setOnClickListener { tile.action() }
                    addView(label(context, tile.icon, 22f, YagodkaColors.PINK, true).apply { gravity = Gravity.CENTER })
                    addView(label(context, tile.title, 11f, YagodkaColors.TEXT, true).apply {
                        gravity = Gravity.CENTER
                        setPadding(0, dp(context, 4f), 0, 0)
                    })
                }
                row.addView(card, LinearLayout.LayoutParams(0, dp(context, 82f), 1f).apply {
                    if (index > 0) leftMargin = dp(context, 7f)
                })
            }
            if (group.size < 3) repeat(3 - group.size) {
                row.addView(View(context), LinearLayout.LayoutParams(0, dp(context, 82f), 1f))
            }
            body.addView(row, LinearLayout.LayoutParams(-1, -2).apply { bottomMargin = dp(context, 7f) })
        }

        body.addView(section("Недавняя активность", "Все ›") { activity.navigate(HostPage.MESSAGES) })
        if (recent == null) {
            body.addView(empty("Недавних диалогов пока нет."))
        } else {
            val row = horizontal(context).apply {
                background = roundedDrawable(YagodkaColors.GLASS, YagodkaColors.BORDER, 18f, context)
                setPadding(dp(context, 11f), dp(context, 10f), dp(context, 11f), dp(context, 10f))
                setOnClickListener { activity.openChat(recent.peerId) }
            }
            row.addView(avatarView(context, recent.photo, 42f, images))
            val textColumn = vertical(context).apply {
                setPadding(dp(context, 10f), 0, dp(context, 5f), 0)
                addView(label(context, recent.title.orEmpty().ifBlank { "Диалог" }, 13f, YagodkaColors.TEXT, true).apply {
                    maxLines = 1
                    ellipsize = android.text.TextUtils.TruncateAt.END
                })
                addView(label(context, messagePreview(recent.lastMessage), 11f, YagodkaColors.MUTED).apply {
                    maxLines = 1
                    ellipsize = android.text.TextUtils.TruncateAt.END
                })
            }
            row.addView(textColumn, LinearLayout.LayoutParams(0, -2, 1f))
            row.addView(label(context, recent.lastMessage?.dateSeconds?.let(::formatTime).orEmpty(), 10f, YagodkaColors.MUTED))
            body.addView(row)
        }
        val feedSnapshot = bridge.feedSnapshot()
        body.addView(section("Последние публикации", "Вся лента ›") { activity.navigate(HostPage.FEED) })
        if (feedSnapshot.items.isEmpty()) {
            val message = when {
                feedSnapshot.busy || !feedSnapshot.loaded -> "Загружаем публикации…"
                feedSnapshot.failure != null -> "Не удалось загрузить ленту: ${feedSnapshot.failure}"
                else -> "Публикаций пока нет."
            }
            val retry: (() -> Unit)? = if (feedSnapshot.failure != null) bridge::retryFeed else bridge::refreshFeed
            body.addView(empty(message, retry))
        } else {
            feedSnapshot.items.take(2).forEach { entry ->
                body.addView(feedPost(entry, feedSnapshot.profiles, feedSnapshot.groups),
                    LinearLayout.LayoutParams(-1, -2).apply { bottomMargin = dp(context, 8f) })
            }
        }
        root.addView(scroll(body), LinearLayout.LayoutParams(-1, 0, 1f))
        return root
    }

    private data class QuickTile(val icon: String, val title: String, val action: () -> Unit)

    private fun messages(): View {
        val root = pageRoot()
        root.addView(header("Сообщения", "↻" to { bridge.refreshMessages() }))
        val search = EditText(context).apply {
            setSingleLine(true)
            textSize = 12f
            setTextColor(YagodkaColors.TEXT)
            setHintTextColor(YagodkaColors.MUTED)
            hint = "Поиск по диалогам…"
            background = roundedDrawable(YagodkaColors.GLASS_STRONG, YagodkaColors.BORDER, 999f, context)
            setPadding(dp(context, 14f), 0, dp(context, 14f), 0)
            setText(activity.messagesSearch)
        }
        root.addView(search, LinearLayout.LayoutParams(-1, dp(context, 43f)).apply { bottomMargin = dp(context, 7f) })
        val rows = vertical(context)
        val snapshot = bridge.messagesSnapshot()
        fun fillRows(query: String) {
            rows.removeAllViews()
            val filtered = snapshot.conversations.filter { conversation ->
                query.isBlank() ||
                    conversation.title.orEmpty().contains(query, true) ||
                    messagePreview(conversation.lastMessage).contains(query, true)
            }
            if (filtered.isEmpty()) {
                val message = when {
                    snapshot.listBusy || !snapshot.listLoaded -> "Загружаем диалоги…"
                    query.isNotBlank() -> "По запросу ничего не найдено."
                    snapshot.listFailure != null -> "Не удалось загрузить диалоги: ${snapshot.listFailure}"
                    else -> "Диалогов пока нет."
                }
                rows.addView(empty(message, if (snapshot.listFailure != null) bridge::refreshMessages else null))
                return
            }
            filtered.forEachIndexed { index, conversation ->
                rows.addView(conversationRow(conversation), LinearLayout.LayoutParams(-1, dp(context, 69f)))
                if (index != filtered.lastIndex) rows.addView(divider())
            }
        }
        fillRows(activity.messagesSearch)
        search.addTextChangedListener(object : TextWatcher {
            override fun beforeTextChanged(s: CharSequence?, start: Int, count: Int, after: Int) = Unit
            override fun onTextChanged(s: CharSequence?, start: Int, before: Int, count: Int) {
                activity.messagesSearch = s?.toString().orEmpty()
                fillRows(activity.messagesSearch)
            }
            override fun afterTextChanged(s: Editable?) = Unit
        })
        root.addView(scroll(rows), LinearLayout.LayoutParams(-1, 0, 1f))
        return root
    }

    private fun conversationRow(conversation: VkConversation): View {
        val row = horizontal(context).apply {
            gravity = Gravity.CENTER_VERTICAL
            setPadding(dp(context, 3f), dp(context, 5f), dp(context, 3f), dp(context, 5f))
            setOnClickListener { activity.openChat(conversation.peerId) }
        }
        row.addView(avatarView(context, conversation.photo, 48f, images))
        val textColumn = vertical(context).apply {
            setPadding(dp(context, 10f), 0, dp(context, 5f), 0)
            addView(label(context, conversation.title.orEmpty().ifBlank { "Диалог" }, 14f, YagodkaColors.TEXT, true).apply {
                maxLines = 1
                ellipsize = android.text.TextUtils.TruncateAt.END
            })
            addView(label(context, messagePreview(conversation.lastMessage), 11f, YagodkaColors.MUTED).apply {
                maxLines = 1
                ellipsize = android.text.TextUtils.TruncateAt.END
            })
        }
        row.addView(textColumn, LinearLayout.LayoutParams(0, -2, 1f))
        val meta = vertical(context).apply {
            gravity = Gravity.CENTER_HORIZONTAL
            addView(label(context, conversation.lastMessage?.dateSeconds?.let(::formatTime).orEmpty(), 10f, YagodkaColors.MUTED))
            if (conversation.unreadCount > 0) {
                addView(label(context, conversation.unreadCount.toString(), 10f, Color.WHITE, true).apply {
                    gravity = Gravity.CENTER
                    background = gradientDrawable(context, 999f)
                    setPadding(dp(context, 7f), dp(context, 3f), dp(context, 7f), dp(context, 3f))
                })
            }
        }
        row.addView(meta)
        row.addView(actionButton("⋮") { showConversationMenu(conversation) },
            LinearLayout.LayoutParams(dp(context, 34f), dp(context, 34f)).apply { leftMargin = dp(context, 5f) })
        return row
    }

    private fun showConversationMenu(conversation: VkConversation) {
        PopupMenu(context, activity.findViewById(android.R.id.content)).apply {
            menu.add("Открыть чат").setOnMenuItemClickListener {
                activity.openChat(conversation.peerId)
                true
            }
            if (conversation.canPin) {
                menu.add(if (conversation.serverPinned) "Открепить диалог" else "Закрепить диалог")
                    .setOnMenuItemClickListener {
                        bridge.pinChat(conversation.peerId, !conversation.serverPinned)
                        activity.invalidateHost()
                        true
                    }
            }
            if (bridge.canRenameChat(conversation.peerId)) {
                menu.add("Переименовать диалог").setOnMenuItemClickListener {
                    promptConversationRename(conversation)
                    true
                }
            }
            menu.add("Отметить прочитанным").setOnMenuItemClickListener {
                bridge.markChatRead(conversation.peerId) { error ->
                    activity.runOnUiThread {
                        activity.showMessage(error ?: "Диалог отмечен прочитанным.")
                        activity.invalidateHost()
                    }
                }
                true
            }
            show()
        }
    }

    private fun promptConversationRename(conversation: VkConversation) {
        val input = EditText(context).apply {
            setSingleLine(true)
            setText(conversation.title.orEmpty())
            setSelection(text.length)
            setTextColor(YagodkaColors.TEXT)
            setHintTextColor(YagodkaColors.MUTED)
            hint = "Название диалога"
        }
        AlertDialog.Builder(context)
            .setTitle("Переименовать диалог")
            .setView(input)
            .setNegativeButton("Отмена", null)
            .setPositiveButton("Сохранить") { _, _ ->
                val title = input.text?.toString()?.trim().orEmpty()
                if (title.isNotBlank()) {
                    bridge.renameChat(conversation.peerId, title)
                    activity.invalidateHost()
                } else activity.showMessage("Название не может быть пустым.")
            }
            .show()
    }

    private fun chat(): View {
        val root = pageRoot()
        val snapshot = bridge.messagesSnapshot()
        val conversation = snapshot.conversations.firstOrNull { it.peerId == activity.currentPeerId() }
        val top = horizontal(context).apply { gravity = Gravity.CENTER_VERTICAL }
        top.addView(actionButton("‹") { activity.navigate(HostPage.MESSAGES) }, LinearLayout.LayoutParams(dp(context, 38f), dp(context, 38f)))
        top.addView(avatarView(context, conversation?.photo, 37f, images), LinearLayout.LayoutParams(dp(context, 37f), dp(context, 37f)).apply {
            leftMargin = dp(context, 8f)
            rightMargin = dp(context, 8f)
        })
        val titleColumn = vertical(context)
        titleColumn.addView(label(context, conversation?.title.orEmpty().ifBlank { "Чат" }, 14f, YagodkaColors.TEXT, true).apply {
            maxLines = 1
            ellipsize = android.text.TextUtils.TruncateAt.END
        })
        titleColumn.addView(label(context, "Чат VK", 10f, YagodkaColors.MUTED))
        top.addView(titleColumn, LinearLayout.LayoutParams(0, -2, 1f))
        top.addView(actionButton("⋮") {
            val anchor = top.getChildAt(top.childCount - 1)
            PopupMenu(context, anchor).apply {
                menu.add("Обновить переписку").setOnMenuItemClickListener {
                    bridge.refreshHistory()
                    true
                }
                if (conversation != null) {
                    if (conversation.canPin) menu.add(if (conversation.serverPinned) "Открепить диалог" else "Закрепить диалог")
                        .setOnMenuItemClickListener {
                            bridge.pinChat(conversation.peerId, !conversation.serverPinned)
                            activity.invalidateHost()
                            true
                        }
                    if (bridge.canRenameChat(conversation.peerId)) menu.add("Переименовать диалог")
                        .setOnMenuItemClickListener {
                            promptConversationRename(conversation)
                            true
                        }
                    menu.add("Отметить прочитанным").setOnMenuItemClickListener {
                        bridge.markChatRead(conversation.peerId) { error ->
                            activity.runOnUiThread {
                                activity.showMessage(error ?: "Диалог отмечен прочитанным.")
                                activity.invalidateHost()
                            }
                        }
                        true
                    }
                }
                menu.add("Voice Studio").setOnMenuItemClickListener {
                    activity.openVoiceStudio(activity.currentPeerId())
                    true
                }
                menu.add("Список диалогов").setOnMenuItemClickListener {
                    activity.navigate(HostPage.MESSAGES)
                    true
                }
                show()
            }
        }, LinearLayout.LayoutParams(dp(context, 38f), dp(context, 38f)).apply { leftMargin = dp(context, 5f) })
        root.addView(top, LinearLayout.LayoutParams(-1, dp(context, 45f)).apply { bottomMargin = dp(context, 6f) })

        val messages = vertical(context)
        if (snapshot.messages.isEmpty() && snapshot.historyLoaded && !snapshot.historyBusy && snapshot.historyFailure == null) {
            messages.addView(empty("В этой переписке пока нет сообщений."))
        } else {
            snapshot.messages.forEach { message ->
                messages.addView(messageBubble(message), LinearLayout.LayoutParams(-1, -2).apply { bottomMargin = dp(context, 7f) })
            }
            if (snapshot.historyBusy || (!snapshot.historyLoaded && snapshot.historyFailure == null)) {
                messages.addView(label(context, "Загружаем историю…", 10f, YagodkaColors.MUTED))
            }
            if (snapshot.historyFailure != null) {
                messages.addView(empty("Не удалось загрузить историю: ${snapshot.historyFailure}", bridge::refreshHistory))
            }
        }
        val history = ScrollView(context).apply {
            isFillViewport = true
            addView(messages, FrameLayout.LayoutParams(-1, -2))
            setOnScrollChangeListener { _, _, y, _, _ -> activity.chatScrollY = y }
        }
        root.addView(history, LinearLayout.LayoutParams(-1, 0, 1f))
        history.post { history.scrollTo(0, activity.chatScrollY.coerceAtLeast(0)) }

        val queuedAttachments = bridge.attachmentRows(activity.currentPeerId())
        if (queuedAttachments.isNotEmpty()) {
            root.addView(section("Отправка вложений"))
            queuedAttachments.forEach { item ->
                val card = glassCard(context, 15f, 10f)
                card.addView(label(
                    context,
                    item.caption.ifBlank { "Вложение" },
                    12f,
                    YagodkaColors.TEXT,
                    true
                ))
                val progress = if (item.bytesTotal > 0L) {
                    "${item.bytesSent} / ${item.bytesTotal} байт"
                } else {
                    item.phase.name
                }
                card.addView(label(context, progress, 10f, YagodkaColors.MUTED))
                val controls = horizontal(context).apply {
                    gravity = Gravity.CENTER_VERTICAL
                }
                if (item.canRetry) {
                    controls.addView(pillText(context, "Повторить", true) {
                        if (!bridge.retryAttachment(activity.currentPeerId(), item.randomId)) {
                            activity.showMessage("Не удалось повторить отправку вложения.")
                        }
                        activity.invalidateHost()
                    })
                }
                controls.addView(pillText(context, "Отменить", false) {
                    if (!bridge.cancelAttachment(activity.currentPeerId(), item.randomId)) {
                        activity.showMessage("Отправку нельзя отменить на текущем этапе.")
                    }
                    activity.invalidateHost()
                }, LinearLayout.LayoutParams(-2, -2).apply {
                    leftMargin = dp(context, 7f)
                })
                card.addView(controls, LinearLayout.LayoutParams(-1, -2).apply {
                    topMargin = dp(context, 7f)
                })
                root.addView(card, LinearLayout.LayoutParams(-1, -2).apply {
                    bottomMargin = dp(context, 7f)
                })
            }
        }

        if (snapshot.sendFailure != null) {
            root.addView(label(context, "Не удалось отправить: ${snapshot.sendFailure}", 10f, 0xFFFF829C.toInt()))
        }
        val composer = horizontal(context).apply {
            gravity = Gravity.CENTER_VERTICAL
            background = roundedDrawable(YagodkaColors.GLASS_STRONG, YagodkaColors.BORDER, 999f, context)
            setPadding(dp(context, 7f), dp(context, 5f), dp(context, 7f), dp(context, 5f))
        }
        val input = EditText(context).apply {
            setSingleLine(true)
            textSize = 13f
            setTextColor(YagodkaColors.TEXT)
            setHintTextColor(YagodkaColors.MUTED)
            hint = "Сообщение…"
            background = null
            setPadding(dp(context, 7f), dp(context, 6f), dp(context, 4f), dp(context, 6f))
            setText(activity.chatDraft)
            addTextChangedListener(object : TextWatcher {
                override fun beforeTextChanged(s: CharSequence?, start: Int, count: Int, after: Int) = Unit
                override fun onTextChanged(s: CharSequence?, start: Int, before: Int, count: Int) {
                    activity.chatDraft = s?.toString().orEmpty()
                    bridge.userDraftEdited(activity.currentPeerId(), activity.chatDraft)
                }
                override fun afterTextChanged(s: Editable?) = Unit
            })
        }
        composer.addView(input, LinearLayout.LayoutParams(0, dp(context, 38f), 1f))
        composer.addView(actionButton("＋") { activity.openAttachmentPicker() }, LinearLayout.LayoutParams(dp(context, 34f), dp(context, 34f)))
        composer.addView(actionButton("☺") { input.append("☺") }, LinearLayout.LayoutParams(dp(context, 34f), dp(context, 34f)))
        composer.addView(actionButton("●") { activity.openVoiceStudio(activity.currentPeerId()) }, LinearLayout.LayoutParams(dp(context, 34f), dp(context, 34f)).apply { leftMargin = dp(context, 3f) })
        composer.addView(actionButton("➤") {
            val value = input.text?.toString().orEmpty()
            if (value.isNotBlank()) {
                val error = bridge.sendMessage(value)
                if (error != null) {
                    activity.showMessage(error)
                } else {
                    // The controller clears its persisted draft only after server confirmation.
                    // Keep the text visible while sending and preserve it if the request fails.
                    activity.pendingSentDraft = value
                }
            }
        }, LinearLayout.LayoutParams(dp(context, 36f), dp(context, 36f)).apply { leftMargin = dp(context, 3f) })
        root.addView(composer, LinearLayout.LayoutParams(-1, -2).apply { topMargin = dp(context, 8f) })
        return root
    }

    private fun messageBubble(message: VkMessage): View {
        val outer = horizontal(context).apply { gravity = if (message.outgoing) Gravity.END else Gravity.START }
        val bubble = vertical(context, 10f).apply {
            background = if (message.outgoing) gradientDrawable(context, 18f)
            else roundedDrawable(YagodkaColors.GLASS_STRONG, YagodkaColors.BORDER, 18f, context)
        }
        if (message.text.isNotBlank()) bubble.addView(label(context, message.text, 13f, Color.WHITE))
        message.attachments.forEach { attachment -> addAttachment(bubble, attachment) }
        bubble.addView(label(context, formatTime(message.dateSeconds), 9f, 0xCCFFFFFF.toInt()).apply {
            gravity = Gravity.END
            setPadding(0, dp(context, 4f), 0, 0)
        })
        bubble.setOnLongClickListener {
            PopupMenu(context, bubble).apply {
                if (message.text.isNotBlank()) menu.add("Копировать текст").setOnMenuItemClickListener {
                    val clipboard = activity.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
                    clipboard.setPrimaryClip(ClipData.newPlainText("VK message", message.text))
                    activity.showMessage("Текст скопирован.")
                    true
                }
                menu.add("Ответить").setOnMenuItemClickListener {
                    bridge.setReply(message)
                    activity.invalidateHost()
                    true
                }
                menu.add("Закрепить сообщение").setOnMenuItemClickListener {
                    bridge.pinMessage(message) { error ->
                        activity.runOnUiThread {
                            activity.showMessage(error ?: "Запрос на закрепление отправлен.")
                            activity.invalidateHost()
                        }
                    }
                    true
                }
                show()
            }
            true
        }
        outer.addView(bubble, LinearLayout.LayoutParams(0, -2, 0.84f))
        return outer
    }

    private fun addAttachment(parent: LinearLayout, attachment: VkAttachment) {
        val type = attachment.type.lowercase(Locale.ROOT)
        when {
            type.contains("photo") -> {
                val url = attachment.url ?: attachment.preview
                if (!url.isNullOrBlank()) {
                    val image = ImageView(context).apply {
                        scaleType = ImageView.ScaleType.CENTER_CROP
                        background = roundedDrawable(YagodkaColors.SURFACE, YagodkaColors.BORDER, 14f, context)
                        clipToOutline = true
                    }
                    parent.addView(image, LinearLayout.LayoutParams(-1, dp(context, 190f)).apply { topMargin = dp(context, 6f) })
                    runCatching { images.load(image, url, dp(context, 720f).coerceIn(1, 2048)) }
                } else parent.addView(label(context, "Фото", 11f, Color.WHITE))
            }
            type.contains("audio_message") || type.contains("voice") -> {
                val card = horizontal(context).apply {
                    background = roundedDrawable(YagodkaColors.GLASS_STRONG, YagodkaColors.BORDER, 14f, context)
                    gravity = Gravity.CENTER_VERTICAL
                    setPadding(dp(context, 10f), dp(context, 9f), dp(context, 10f), dp(context, 9f))
                }
                card.addView(label(context, "🎙", 18f, YagodkaColors.PINK, true))
                card.addView(label(context, "Голосовое сообщение • ${if (attachment.duration > 0) formatDuration(attachment.duration) else "длительность не указана"}", 11f, Color.WHITE).apply {
                    setPadding(dp(context, 8f), 0, 0, 0)
                })
                parent.addView(card, LinearLayout.LayoutParams(-1, -2).apply { topMargin = dp(context, 6f) })
            }
            type.contains("sticker") -> parent.addView(label(context, "Стикер", 12f, Color.WHITE))
            else -> parent.addView(label(context, attachment.title.ifBlank { attachment.type }, 11f, Color.WHITE))
        }
    }

    private fun profile(): View {
        val root = pageRoot()
        val snapshot = bridge.profileSnapshot()
        val profile = snapshot.profile
        root.addView(header("Профиль", "↻" to { bridge.refreshProfile() }, "⋮" to { showProfileActions(profile?.screenName?.takeIf { it.isNotBlank() }?.let { "https://vk.com/$it" }) }, "⚙" to { activity.navigate(HostPage.SETTINGS) }))
        val body = vertical(context)
        if (profile == null) {
            val message = when {
                snapshot.profileBusy -> "Загружаем профиль…"
                snapshot.failure != null -> "Не удалось загрузить профиль: ${snapshot.failure}"
                else -> "Данные профиля пока недоступны."
            }
            val retry: (() -> Unit)? = if (snapshot.failure != null) bridge::retryProfile else null
            body.addView(empty(message, retry))
        }
        val card = glassCard(context, 22f, 12f).apply { gravity = Gravity.CENTER_HORIZONTAL }
        val coverFrame = FrameLayout(context).apply {
            background = roundedDrawable(YagodkaColors.SURFACE, YagodkaColors.BORDER, 17f, context)
            clipToOutline = true
        }
        val cover = ImageView(context).apply {
            scaleType = ImageView.ScaleType.CENTER_CROP
            background = gradientDrawable(context, 17f)
        }
        coverFrame.addView(cover, FrameLayout.LayoutParams(-1, dp(context, 132f)))
        profile?.coverUrl?.takeIf { it.isNotBlank() }?.let { url ->
            runCatching { images.load(cover, url, dp(context, 1200f)) }
        }
        val coverShade = View(context).apply {
            background = GradientDrawable(
                GradientDrawable.Orientation.BOTTOM_TOP,
                intArrayOf(0xB8000000.toInt(), 0x00000000)
            )
        }
        coverFrame.addView(coverShade, FrameLayout.LayoutParams(-1, dp(context, 132f)))
        card.addView(coverFrame, LinearLayout.LayoutParams(-1, dp(context, 132f)))
        val avatar = avatarView(context, profile?.user?.photo, 104f, images, true)
        card.addView(avatar, LinearLayout.LayoutParams(dp(context, 104f), dp(context, 104f)).apply {
            topMargin = dp(context, -48f)
        })
        card.addView(label(context, "♛", 18f, YagodkaColors.PINK, true).apply {
            gravity = Gravity.CENTER
            setPadding(0, dp(context, 3f), 0, 0)
        })
        card.addView(label(context, profile?.user?.displayName.orEmpty().ifBlank { "Профиль не загружен" }, 20f, YagodkaColors.TEXT, true).apply {
            gravity = Gravity.CENTER
            setPadding(0, dp(context, 8f), 0, 0)
        })
        card.addView(label(context, profile?.screenName?.takeIf { it.isNotBlank() }?.let { "@$it" }.orEmpty(), 11f, YagodkaColors.MUTED).apply { gravity = Gravity.CENTER })
        if (!profile?.status.isNullOrBlank()) {
            card.addView(label(context, profile?.status.orEmpty(), 12f, YagodkaColors.MUTED).apply {
                gravity = Gravity.CENTER
                setPadding(0, dp(context, 6f), 0, 0)
            })
        }
        val stats = horizontal(context).apply {
            gravity = Gravity.CENTER
            setPadding(0, dp(context, 12f), 0, 0)
        }
        if (profile?.friends != null) stats.addView(stat(profile.friends.toString(), "Друзья"), LinearLayout.LayoutParams(0, -2, 1f))
        if (profile?.followers != null) stats.addView(stat(profile.followers.toString(), "Подписчики"), LinearLayout.LayoutParams(0, -2, 1f))
        if (profile?.subscriptions != null) stats.addView(stat(profile.subscriptions.toString(), "Подписки"), LinearLayout.LayoutParams(0, -2, 1f))
        if (stats.childCount > 0) card.addView(stats)
        if (profile != null) body.addView(card)

        if (!profile?.status.isNullOrBlank()) {
            body.addView(section("Статус"))
            val status = horizontal(context).apply {
                background = roundedDrawable(YagodkaColors.GLASS, YagodkaColors.BORDER, 18f, context)
                setPadding(dp(context, 13f), dp(context, 12f), dp(context, 13f), dp(context, 12f))
            }
            status.addView(label(context, "♛", 22f, YagodkaColors.PINK, true))
            status.addView(vertical(context).apply {
                setPadding(dp(context, 9f), 0, 0, 0)
                addView(label(context, "Статус", 13f, YagodkaColors.TEXT, true))
                addView(label(context, profile?.status.orEmpty(), 11f, YagodkaColors.MUTED))
            })
            body.addView(status)
        }
        if (profile != null) {
            val infoRows = listOf(
                "О себе" to profile.about,
                "Город" to profile.city,
                "Страна" to profile.country,
                "День рождения" to profile.birthday,
                "Деятельность" to profile.occupation,
                "Интересы" to profile.interests,
                "Любимая деятельность" to profile.activities,
                "Родной город" to profile.homeTown,
                "Образование" to profile.university,
                "Сайт" to profile.site
            ).filter { it.second.isNotBlank() }
            val presence = profile.online?.let { if (it) "В сети" else "Не в сети" }
            val lastSeen = profile.lastSeen?.takeIf { it > 0L }?.let { formatDate(it) }
            if (infoRows.isNotEmpty() || presence != null || lastSeen != null) {
                body.addView(section("Информация"))
                val infoCard = glassCard(context, 17f, 12f)
                if (presence != null) addProfileInfoRow(infoCard, "Статус сети", presence)
                if (lastSeen != null) addProfileInfoRow(infoCard, "Был(а)", lastSeen)
                infoRows.forEach { (title, value) -> addProfileInfoRow(infoCard, title, value) }
                body.addView(infoCard, LinearLayout.LayoutParams(-1, -2))
            }
        }
        body.addView(section("Разделы"))
        addProfileMenu(body, "♙", "Друзья") {
            val ownerId = profile?.user?.id
            if (ownerId == null || ownerId <= 0L) {
                activity.showMessage("Не удалось определить владельца профиля.")
            } else {
                openVkPeople("https://vk.com/friends?id=$ownerId")
            }
        }
        addProfileMenu(body, "▧", "Фотографии") {
            activity.feedSection = NewsfeedSection.PHOTOS
            bridge.selectFeedSection(NewsfeedSection.PHOTOS)
            activity.navigate(HostPage.FEED)
        }
        addProfileMenu(body, "♡", "Подписки") {
            val ownerId = profile?.user?.id
            if (ownerId == null || ownerId <= 0L) {
                activity.showMessage("Не удалось определить владельца профиля.")
            } else {
                openVkPeople("https://vk.com/friends?id=$ownerId&section=following")
            }
        }
        addProfileMenu(body, "🎙", "Voice Studio") { activity.navigate(HostPage.VOICE) }
        body.addView(section("Записи на стене"))
        when {
            snapshot.wallBusy && snapshot.posts.isEmpty() ->
                body.addView(empty("Загружаем записи профиля…"))
            snapshot.wallFailure != null && snapshot.posts.isEmpty() ->
                body.addView(empty("Не удалось загрузить стену: ${snapshot.wallFailure}", bridge::retryProfileWall))
            snapshot.posts.isEmpty() ->
                body.addView(empty("Записей пока нет."))
            else -> {
                snapshot.posts.forEach { post ->
                    body.addView(feedPost(post, snapshot.profiles, snapshot.groups),
                        LinearLayout.LayoutParams(-1, -2).apply { bottomMargin = dp(context, 8f) })
                }
                if (snapshot.wallCanLoadMore) {
                    body.addView(pillText(context, "Показать ещё ⌄", false) {
                        bridge.loadMoreProfile(true)
                    }, LinearLayout.LayoutParams(-1, -2))
                }
            }
        }
        root.addView(scroll(body), LinearLayout.LayoutParams(-1, 0, 1f))
        return root
    }

    private fun addProfileInfoRow(parent: LinearLayout, title: String, value: String) {
        val row = vertical(context).apply {
            setPadding(dp(context, 2f), dp(context, 7f), dp(context, 2f), dp(context, 7f))
            addView(label(context, title, 10f, YagodkaColors.MUTED))
            addView(label(context, value, 12f, YagodkaColors.TEXT))
        }
        parent.addView(row)
    }

    private fun showProfileActions(profileUrl: String?) {
        val actions = if (profileUrl != null) {
            arrayOf("Копировать ссылку на профиль", "Поделиться профилем", "Обновить профиль", "Настройки")
        } else {
            arrayOf("Ссылка на профиль недоступна", "Обновить профиль", "Настройки")
        }
        AlertDialog.Builder(context)
            .setTitle("Действия с профилем")
            .setItems(actions) { _, which ->
                if (profileUrl == null) {
                    when (which) {
                        1 -> bridge.refreshProfile()
                        2 -> activity.navigate(HostPage.SETTINGS)
                    }
                } else {
                    when (which) {
                        0 -> {
                            val clipboard = context.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
                            clipboard.setPrimaryClip(ClipData.newPlainText("Ссылка на профиль", profileUrl))
                            activity.showMessage("Ссылка на профиль скопирована.")
                        }
                        1 -> {
                            val send = Intent(Intent.ACTION_SEND).apply {
                                type = "text/plain"
                                putExtra(Intent.EXTRA_TEXT, profileUrl)
                            }
                            context.startActivity(Intent.createChooser(send, "Поделиться профилем"))
                        }
                        2 -> bridge.refreshProfile()
                        3 -> activity.navigate(HostPage.SETTINGS)
                    }
                }
            }
            .show()
    }

    private fun stat(value: String, title: String): View = vertical(context).apply {
        gravity = Gravity.CENTER
        addView(label(context, value, 17f, YagodkaColors.TEXT, true).apply { gravity = Gravity.CENTER })
        addView(label(context, title, 10f, YagodkaColors.MUTED).apply { gravity = Gravity.CENTER })
    }

    private fun addProfileMenu(parent: LinearLayout, icon: String, title: String, action: (() -> Unit)?) {
        val row = horizontal(context).apply {
            gravity = Gravity.CENTER_VERTICAL
            setPadding(dp(context, 12f), dp(context, 12f), dp(context, 10f), dp(context, 12f))
            if (action != null) setOnClickListener { action() }
            alpha = if (action == null) 0.62f else 1f
        }
        row.addView(label(context, icon, 19f, YagodkaColors.PINK, true))
        row.addView(label(context, title, 13f, YagodkaColors.TEXT, true), LinearLayout.LayoutParams(0, -2, 1f).apply {
            leftMargin = dp(context, 12f)
        })
        if (action != null) row.addView(label(context, "›", 20f, YagodkaColors.MUTED))
        parent.addView(row)
        parent.addView(divider())
    }

    private fun feed(): View {
        val root = pageRoot()
        root.addView(header("Лента", "↻" to { bridge.refreshFeed() }, "⚙" to { activity.navigate(HostPage.SETTINGS) }))
        val tabs = horizontal(context)
        tabs.addView(pillText(context, "Для вас", activity.feedSection == NewsfeedSection.HOME) {
            activity.feedSection = NewsfeedSection.HOME
            bridge.selectFeedSection(NewsfeedSection.HOME)
            bridge.refreshFeed()
            activity.invalidateHost()
        })
        tabs.addView(pillText(context, "Подписки", activity.feedSection == NewsfeedSection.FRIENDS) {
            activity.feedSection = NewsfeedSection.FRIENDS
            bridge.selectFeedSection(NewsfeedSection.FRIENDS)
            bridge.refreshFeed()
            activity.invalidateHost()
        }, LinearLayout.LayoutParams(-2, -2).apply { leftMargin = dp(context, 7f) })
        root.addView(tabs, LinearLayout.LayoutParams(-1, -2).apply { bottomMargin = dp(context, 7f) })
        // The current VK CAT feed controller does not expose a stories snapshot.
        // Do not render a fake empty stories shelf or invent story identities.
        val snapshot = bridge.feedSnapshot()
        val body = vertical(context)
        if (snapshot.items.isEmpty()) {
            val message = when {
                snapshot.busy || !snapshot.loaded -> "Загружаем публикации…"
                snapshot.failure != null -> "Не удалось загрузить ленту: ${snapshot.failure}"
                else -> "Публикаций пока нет."
            }
            val retry: (() -> Unit)? = if (snapshot.failure != null) bridge::retryFeed else bridge::refreshFeed
            body.addView(empty(message, retry))
        } else {
            snapshot.items.forEach { post ->
                body.addView(feedPost(post, snapshot.profiles, snapshot.groups), LinearLayout.LayoutParams(-1, -2).apply {
                    bottomMargin = dp(context, 9f)
                })
            }
            if (snapshot.canLoadMore) body.addView(pillText(context, "Показать ещё ⌄", false) {
                bridge.loadMoreFeed(true)
            }, LinearLayout.LayoutParams(-1, -2))
        }
        root.addView(scroll(body), LinearLayout.LayoutParams(-1, 0, 1f).apply { topMargin = dp(context, 8f) })
        return root
    }

    private fun feedPost(post: FeedEntry, profiles: Map<Long, VkUser>, groups: Map<Long, VkGroup>): View {
        val author = if (post.sourceId < 0L) groups[-post.sourceId]?.name else profiles[post.sourceId]?.displayName
        val photo = if (post.sourceId < 0L) groups[-post.sourceId]?.photo else profiles[post.sourceId]?.photo
        val card = glassCard(context, 18f, 12f)
        val head = horizontal(context)
        head.addView(avatarView(context, photo, 38f, images))
        val meta = vertical(context).apply {
            setPadding(dp(context, 9f), 0, 0, 0)
            if (!author.isNullOrBlank()) addView(label(context, author, 13f, YagodkaColors.TEXT, true).apply {
                maxLines = 1
                ellipsize = android.text.TextUtils.TruncateAt.END
            })
            addView(label(context, formatDate(post.dateSeconds), 10f, YagodkaColors.MUTED))
        }
        head.addView(meta, LinearLayout.LayoutParams(0, -2, 1f))

        card.addView(head)
        if (post.text.isNotBlank()) card.addView(label(context, post.text, 13f, YagodkaColors.TEXT).apply {
            setPadding(0, dp(context, 9f), 0, dp(context, 2f))
        })
        post.attachments.filter { it.type.contains("photo", true) }.take(4).forEach { attachment ->
            val url = attachment.url ?: attachment.preview
            if (!url.isNullOrBlank()) {
                val image = ImageView(context).apply {
                    scaleType = ImageView.ScaleType.CENTER_CROP
                    background = roundedDrawable(YagodkaColors.SURFACE, YagodkaColors.BORDER, 16f, context)
                    clipToOutline = true
                }
                card.addView(image, LinearLayout.LayoutParams(-1, dp(context, 210f)).apply { topMargin = dp(context, 7f) })
                runCatching { images.load(image, url, dp(context, 960f).coerceIn(1, 2048)) }
            }
        }
        if (post.attachments.isNotEmpty() && post.attachments.none { it.type.contains("photo", true) }) {
            card.addView(label(context, post.attachments.joinToString(" · ") { attachmentLabel(it) }, 10f, YagodkaColors.MUTED))
        }
        card.addView(label(
            context,
            "♡ ${post.likes}     Комментарии ${post.comments}     Репосты ${post.reposts}" + (post.views?.let { "     Просмотры $it" } ?: ""),
            10f, YagodkaColors.MUTED
        ).apply { setPadding(0, dp(context, 9f), 0, 0) })
        return card
    }

    private fun voice(): View {
        val root = pageRoot()
        root.addView(header("Голосовое сообщение", "×" to { activity.navigate(HostPage.MESSAGES) }))
        val center = vertical(context).apply { gravity = Gravity.CENTER }
        val rings = FrameLayout(context).apply {
            val size = dp(context, 214f)
            layoutParams = LinearLayout.LayoutParams(size, size).apply {
                gravity = Gravity.CENTER
                topMargin = dp(context, 18f)
                bottomMargin = dp(context, 20f)
            }
        }
        listOf(214, 176, 140).forEachIndexed { index, value ->
            val circle = View(context).apply {
                background = GradientDrawable().apply {
                    shape = GradientDrawable.OVAL
                    setColor(0x00000000)
                    setStroke(dp(context, (1 + index).toFloat()), 0x55FF8CDC)
                }
            }
            rings.addView(circle, FrameLayout.LayoutParams(dp(context, value.toFloat()), dp(context, value.toFloat()), Gravity.CENTER))
        }
        val mic = TextView(context).apply {
            text = "🎙"
            textSize = 48f
            gravity = Gravity.CENTER
            background = GradientDrawable(
                GradientDrawable.Orientation.TL_BR,
                intArrayOf(YagodkaColors.PINK, YagodkaColors.VIOLET)
            ).apply { shape = GradientDrawable.OVAL }
            elevation = dp(context, 15f).toFloat()
        }
        rings.addView(mic, FrameLayout.LayoutParams(dp(context, 132f), dp(context, 132f), Gravity.CENTER))
        center.addView(rings)
        center.addView(label(context, "Voice Studio", 20f, YagodkaColors.TEXT, true).apply { gravity = Gravity.CENTER })
        center.addView(label(
            context,
            "Запись и отправка выполняются штатным Voice Studio VK CAT. Этот экран — быстрый вход в него.",
            10f, YagodkaColors.MUTED
        ).apply {
            gravity = Gravity.CENTER
            setPadding(dp(context, 8f), dp(context, 5f), dp(context, 8f), dp(context, 12f))
        })
        center.addView(pillText(context, "Открыть Voice Studio", true) { activity.openVoiceStudio() })
        center.addView(label(context, "Запись, обработка и отправка остаются в существующем механизме VK CAT / YAGODKA.", 10f, YagodkaColors.MUTED).apply {
            gravity = Gravity.CENTER
            setPadding(dp(context, 15f), dp(context, 14f), dp(context, 15f), 0)
        })
        root.addView(center, LinearLayout.LayoutParams(-1, 0, 1f))
        return root
    }

    private fun settings(): View {
        val root = pageRoot()
        root.addView(header("Настройки"))
        val body = vertical(context)
        val profile = bridge.profileSnapshot().profile
        val profileCard = horizontal(context).apply {
            gravity = Gravity.CENTER_VERTICAL
            background = roundedDrawable(YagodkaColors.GLASS, YagodkaColors.BORDER, 18f, context)
            setPadding(dp(context, 12f), dp(context, 11f), dp(context, 12f), dp(context, 11f))
        }
        profileCard.addView(avatarView(context, profile?.user?.photo, 48f, images))
        val name = vertical(context).apply {
            setPadding(dp(context, 10f), 0, 0, 0)
            addView(label(context, profile?.user?.displayName.orEmpty().ifBlank { "Профиль VK" }, 14f, YagodkaColors.TEXT, true))
            addView(label(context, "Профиль VK", 10f, YagodkaColors.MUTED))
        }
        profileCard.addView(name, LinearLayout.LayoutParams(0, -2, 1f))
        body.addView(profileCard)
        body.addView(section("Основные"))
        addSettingsRow(body, "✧", "Оформление", "Тёмная тема YAGODKA NEXT", null)
        addSettingsSwitch(body, "♧", "Уведомления", bridge.integrations.notifications) { bridge.integrations.notifications = it }
        addSettingsSwitch(body, "▤", "Текст уведомлений", bridge.integrations.notificationText) { bridge.integrations.notificationText = it }
        addSettingsRow(body, "◈", "Приватность", "Настройки статуса, прочтения и набора текста") { showPrivacyDialog() }
        addSettingsRow(body, "🎙", "Голосовые сообщения", "Профили обработки и качество записи") { activity.openVoiceStudio() }
        addSettingsSwitch(body, "▣", "Мини-приложения", bridge.integrations.miniApps) { bridge.integrations.miniApps = it }
        val cacheBytes = cacheDirectories().sumOf(::directoryBytes)
        addSettingsRow(
            body,
            "▱",
            "Память и данные",
            "Кэш приложения: ${formatStorageBytes(cacheBytes)}"
        ) { showStorageDialog() }
        val version = appVersion()
        addSettingsRow(body, "ⓘ", "О приложении", version) { activity.navigate(HostPage.ABOUT) }
        body.addView(glassCard(context, 18f, 14f).apply {
            gravity = Gravity.CENTER
            addView(label(context, "♛  YAGODKA NEXT", 15f, YagodkaColors.PINK, true).apply { gravity = Gravity.CENTER })
            addView(label(context, version, 10f, YagodkaColors.MUTED).apply { gravity = Gravity.CENTER; setPadding(0, dp(context, 4f), 0, 0) })
        }, LinearLayout.LayoutParams(-1, -2).apply { topMargin = dp(context, 13f) })
        root.addView(scroll(body), LinearLayout.LayoutParams(-1, 0, 1f))
        return root
    }


    private fun cacheDirectories(): List<java.io.File> =
        listOfNotNull(context.cacheDir, context.externalCacheDir)

    private fun directoryBytes(file: java.io.File): Long {
        if (!file.exists()) return 0L
        return runCatching {
            if (file.isFile) file.length()
            else file.walkTopDown().filter { it.isFile }.sumOf { it.length() }
        }.getOrDefault(0L)
    }

    private fun formatStorageBytes(bytes: Long): String {
        if (bytes < 1024L) return "$bytes Б"
        val units = listOf("КБ", "МБ", "ГБ")
        var value = bytes.toDouble()
        var unit = -1
        do {
            value /= 1024.0
            unit++
        } while (value >= 1024.0 && unit < units.lastIndex)
        return String.format(Locale.getDefault(), "%.1f %s", value, units[unit])
    }

    private fun showStorageDialog() {
        val directories = cacheDirectories()
        val internalBytes = directories.firstOrNull()?.let(::directoryBytes) ?: 0L
        val externalBytes = directories.getOrNull(1)?.let(::directoryBytes) ?: 0L
        val total = internalBytes + externalBytes
        val details = vertical(context, 8f).apply {
            setPadding(dp(context, 18f), dp(context, 8f), dp(context, 18f), dp(context, 8f))
            addView(label(context, "Внутренний кэш: ${formatStorageBytes(internalBytes)}", 13f, YagodkaColors.TEXT))
            addView(label(context, "Внешний кэш: ${formatStorageBytes(externalBytes)}", 13f, YagodkaColors.TEXT))
            addView(label(context, "Всего можно очистить: ${formatStorageBytes(total)}", 13f, YagodkaColors.PINK, true))
            addView(label(
                context,
                "Будут удалены только временные файлы кэша. Аккаунты, авторизация, настройки, переписки, записи Voice Studio и очередь отправки не затрагиваются.",
                11f,
                YagodkaColors.MUTED
            ))
        }
        AlertDialog.Builder(context)
            .setTitle("Память и данные")
            .setView(details)
            .setNeutralButton("Обновить") { _, _ -> activity.invalidateHost(); showStorageDialog() }
            .setNegativeButton("Закрыть", null)
            .setPositiveButton("Очистить кэш") { _, _ ->
                val cleared = directories.fold(true) { success, directory ->
                    val result = runCatching {
                        directory.listFiles()?.all { child -> child.deleteRecursively() } ?: true
                    }.getOrDefault(false)
                    success && result
                }
                activity.showMessage(
                    if (cleared) "Кэш очищен. Данные аккаунта сохранены."
                    else "Часть кэша не удалось удалить."
                )
                activity.invalidateHost()
            }
            .show()
    }

    private fun openVkPeople(url: String) {
        runCatching {
            context.startActivity(Intent(Intent.ACTION_VIEW, Uri.parse(url)))
        }.onFailure {
            activity.showMessage("Не удалось открыть список VK: ${it.message ?: "ошибка"}")
        }
    }

    private fun showPrivacyDialog() {
        val current = bridge.privacySnapshot()
        if (current == null) {
            activity.showMessage("Настройки приватности ещё загружаются. Обновите список сообщений и повторите.")
            bridge.refreshMessages()
            return
        }
        val options = vertical(context, 10f).apply {
            setPadding(dp(context, 18f), dp(context, 8f), dp(context, 18f), dp(context, 8f))
        }
        fun privacySwitch(title: String, checked: Boolean): Switch {
            val row = horizontal(context).apply { gravity = Gravity.CENTER_VERTICAL }
            row.addView(label(context, title, 13f, YagodkaColors.TEXT, true), LinearLayout.LayoutParams(0, -2, 1f))
            val toggle = Switch(context).apply { isChecked = checked }
            row.addView(toggle)
            options.addView(row)
            return toggle
        }
        val hideOnline = privacySwitch("Скрывать онлайн-статус", current.hideOnline)
        val hideRead = privacySwitch("Не отправлять отметки о прочтении", current.hideRead)
        val hideTyping = privacySwitch("Скрывать набор текста", current.hideTyping)
        AlertDialog.Builder(context)
            .setTitle("Приватность")
            .setView(options)
            .setNegativeButton("Отмена", null)
            .setPositiveButton("Сохранить") { _, _ ->
                val updated = current.copy(
                    hideOnline = hideOnline.isChecked,
                    hideRead = hideRead.isChecked,
                    hideTyping = hideTyping.isChecked,
                    chats = current.chats
                )
                bridge.updatePrivacy(updated)
                activity.showMessage("Настройки приватности сохранены.")
            }
            .show()
    }

    private fun addSettingsRow(parent: LinearLayout, icon: String, title: String, subtitle: String = "", action: (() -> Unit)?) {
        val row = horizontal(context).apply {
            gravity = Gravity.CENTER_VERTICAL
            setPadding(dp(context, 12f), dp(context, 12f), dp(context, 10f), dp(context, 12f))
            if (action != null) setOnClickListener { action() }
            alpha = if (action == null) 0.72f else 1f
        }
        row.addView(label(context, icon, 19f, YagodkaColors.PINK, true))
        val text = vertical(context).apply {
            setPadding(dp(context, 12f), 0, 0, 0)
            addView(label(context, title, 13f, YagodkaColors.TEXT, true))
            if (subtitle.isNotBlank()) addView(label(context, subtitle, 10f, YagodkaColors.MUTED))
        }
        row.addView(text, LinearLayout.LayoutParams(0, -2, 1f))
        if (action != null) row.addView(label(context, "›", 20f, YagodkaColors.MUTED))
        parent.addView(row)
        parent.addView(divider())
    }

    private fun addSettingsSwitch(parent: LinearLayout, icon: String, title: String, initial: Boolean, change: (Boolean) -> Unit) {
        val row = horizontal(context).apply {
            gravity = Gravity.CENTER_VERTICAL
            setPadding(dp(context, 12f), dp(context, 7f), dp(context, 7f), dp(context, 7f))
        }
        row.addView(label(context, icon, 19f, YagodkaColors.PINK, true))
        row.addView(label(context, title, 13f, YagodkaColors.TEXT, true), LinearLayout.LayoutParams(0, -2, 1f).apply {
            leftMargin = dp(context, 12f)
        })
        row.addView(Switch(context).apply {
            isChecked = initial
            setOnCheckedChangeListener { _, checked -> change(checked) }
        })
        parent.addView(row)
        parent.addView(divider())
    }

    private fun communities(): View {
        val root = pageRoot()
        val snapshot = bridge.communitiesSnapshot()
        val search = EditText(context).apply {
            setSingleLine(true)
            textSize = 12f
            setTextColor(YagodkaColors.TEXT)
            setHintTextColor(YagodkaColors.MUTED)
            hint = "Поиск по сообществам…"
            background = roundedDrawable(YagodkaColors.GLASS_STRONG, YagodkaColors.BORDER, 999f, context)
            setPadding(dp(context, 14f), 0, dp(context, 14f), 0)
            setText(activity.communitiesSearch)
        }
        root.addView(header("Сообщества", "⌕" to { search.requestFocus() }, "↻" to { bridge.loadCommunities(false) }))
        val tabs = horizontal(context)
        tabs.addView(pillText(context, "Ваши", !activity.communitiesRecommendations) {
            activity.communitiesRecommendations = false
            activity.invalidateHost()
        })
        tabs.addView(pillText(context, "Рекомендации", activity.communitiesRecommendations) {
            activity.communitiesRecommendations = true
            activity.invalidateHost()
        }, LinearLayout.LayoutParams(-2, -2).apply { leftMargin = dp(context, 7f) })
        root.addView(tabs, LinearLayout.LayoutParams(-1, -2).apply { bottomMargin = dp(context, 8f) })
        if (activity.communitiesRecommendations) {
            root.addView(empty("Рекомендации сообществ недоступны: существующий VK CAT контроллер не предоставляет этот список. Здесь не подменяем рекомендации вашими подписками."))
            return root
        }
        root.addView(search, LinearLayout.LayoutParams(-1, dp(context, 42f)).apply { bottomMargin = dp(context, 7f) })
        val body = vertical(context)
        fun fillGroups(query: String) {
            body.removeAllViews()
            val filtered = snapshot.groups.filter { it.name.contains(query, ignoreCase = true) }
            if (filtered.isEmpty()) {
                val message = when {
                    snapshot.groups.isNotEmpty() -> "По запросу ничего не найдено."
                    snapshot.busy || (!snapshot.loaded && snapshot.failure == null) -> "Загружаем сообщества…"
                    snapshot.failure != null -> "Не удалось загрузить сообщества: ${snapshot.failure}"
                    else -> "Сообществ пока нет."
                }
                val retry: (() -> Unit)? = if (snapshot.failure != null) ({ bridge.retryCommunities(false) }) else if (snapshot.groups.isEmpty()) ({ bridge.loadCommunities(false) }) else null
                body.addView(empty(message, retry))
            } else {
                filtered.forEach { group ->
                    val row = horizontal(context).apply {
                        gravity = Gravity.CENTER_VERTICAL
                        setPadding(dp(context, 3f), dp(context, 8f), dp(context, 3f), dp(context, 8f))
                        setOnClickListener {
                            bridge.openCommunity(group)
                            bridge.openCommunityMembership(group.id)
                            bridge.loadCommunityWall(false)
                            activity.invalidateHost()
                        }
                    }
                    row.addView(avatarView(context, group.photo, 48f, images))
                    val details = vertical(context).apply {
                        setPadding(dp(context, 10f), 0, 0, 0)
                        addView(label(context, group.name, 13f, YagodkaColors.TEXT, true).apply {
                            maxLines = 1
                            ellipsize = android.text.TextUtils.TruncateAt.END
                        })
                        addView(label(context, "${group.members} участников", 10f, YagodkaColors.MUTED))
                    }
                    row.addView(details, LinearLayout.LayoutParams(0, -2, 1f))
                    row.addView(label(context, "›", 20f, YagodkaColors.MUTED))
                    body.addView(row)
                    body.addView(divider())
                }
                if (query.isBlank() && snapshot.canLoadMore) body.addView(pillText(context, "Показать ещё ⌄", false) {
                    bridge.loadCommunities(true)
                }, LinearLayout.LayoutParams(-1, -2).apply { topMargin = dp(context, 8f) })
            }
            if (snapshot.lostEarlierGroups) body.addView(label(context, "Часть более ранних сообществ скрыта ограничением списка.", 10f, YagodkaColors.MUTED))
            if (snapshot.selected != null) {
                val selected = snapshot.selected
                val membership = bridge.communityMembershipSnapshot()
                body.addView(section("Сообщество"))
                val detailsCard = glassCard(context, 17f, 12f)
                detailsCard.addView(label(context, selected.name, 15f, YagodkaColors.TEXT, true))
                if (membership == null) {
                    detailsCard.addView(label(context, "Проверяем участие…", 11f, YagodkaColors.MUTED))
                } else {
                val relationMatches = membership.scope.groupId == selected.id
                val detail = membership.detail.takeIf { relationMatches }
                val memberLabel = when (detail?.memberStatus?.name) {
                    "MEMBER" -> "Вы состоите в сообществе"
                    "REQUESTED" -> "Заявка на вступление отправлена"
                    "INVITED" -> "Есть приглашение в сообщество"
                    "DECLINED" -> "Вступление ранее отклонено"
                    "MAYBE" -> "Статус участия не подтверждён"
                    else -> if (detail?.isMember == true) "Вы состоите в сообществе" else "Вы не состоите в сообществе"
                }
                detailsCard.addView(label(
                    context,
                    if (!relationMatches || membership.phase == CommunityPhase.LOADING) "Проверяем участие…" else memberLabel,
                    11f,
                    YagodkaColors.MUTED
                ))
                if (!detail?.description.isNullOrBlank()) {
                    detailsCard.addView(label(context, detail?.description.orEmpty(), 11f, YagodkaColors.TEXT))
                }
                val memberCountText = detail?.members?.takeIf { it > 0L }?.toString()
                    ?: selected.members.takeIf { it > 0 }?.toString()
                if (memberCountText != null) {
                    detailsCard.addView(label(context, "$memberCountText участников", 10f, YagodkaColors.MUTED))
                }
                if (relationMatches && membership.writeFailure != null) {
                    detailsCard.addView(label(context, "Не удалось изменить участие: ${membership.writeFailure}", 10f, YagodkaColors.PINK))
                }
                if (relationMatches && membership.readFailure != null) {
                    detailsCard.addView(label(context, "Не удалось проверить участие: ${membership.readFailure}", 10f, YagodkaColors.PINK))
                }
                if (relationMatches && membership.phase == CommunityPhase.REVIEW && membership.canAcknowledge) {
                    detailsCard.addView(pillText(context, "Проверить статус", false) {
                        bridge.communityMembership.refresh()
                    })
                }
                val actions = horizontal(context).apply { gravity = Gravity.CENTER_VERTICAL }
                fun membershipAction(action: CommunityAction, title: String) {
                    if (!relationMatches || !membership.allows(action)) return
                    actions.addView(pillText(context, title, action == CommunityAction.JOIN) {
                        val submit = {
                            if (!bridge.submitCommunityAction(action, true)) {
                                activity.showMessage("Действие сейчас недоступно. Обновите статус участия.")
                            }
                        }
                        if (action.confirmationRequired) {
                            AlertDialog.Builder(context)
                                .setTitle(title)
                                .setMessage(
                                    when (action) {
                                        CommunityAction.LEAVE -> "Выйти из сообщества?"
                                        CommunityAction.CANCEL_REQUEST -> "Отменить заявку на вступление?"
                                        else -> "Подтвердить действие?"
                                    }
                                )
                                .setNegativeButton("Отмена", null)
                                .setPositiveButton("Подтвердить") { _, _ -> submit() }
                                .show()
                        } else submit()
                    })
                }
                membershipAction(CommunityAction.JOIN, "Вступить")
                membershipAction(CommunityAction.CANCEL_REQUEST, "Отменить заявку")
                membershipAction(CommunityAction.LEAVE, "Выйти")
                if (actions.childCount > 0) {
                    detailsCard.addView(actions, LinearLayout.LayoutParams(-1, -2).apply {
                        topMargin = dp(context, 8f)
                    })
                }
                }
                body.addView(detailsCard, LinearLayout.LayoutParams(-1, -2).apply {
                    bottomMargin = dp(context, 8f)
                })
                body.addView(section("Стена: ${selected.name}"))
                if (snapshot.lostEarlierPosts) {
                    body.addView(label(context, "Часть старых записей не помещается в текущем окне. Показаны доступные записи.", 10f, YagodkaColors.MUTED))
                }
                when {
                    snapshot.posts.isEmpty() && snapshot.failure != null ->
                        body.addView(empty("Не удалось загрузить стену: ${snapshot.failure}", { bridge.retryCommunities(true) }))
                    snapshot.posts.isEmpty() && (snapshot.busy || !snapshot.wallLoaded) ->
                        body.addView(empty("Загружаем записи сообщества…"))
                    snapshot.posts.isEmpty() ->
                        body.addView(empty("Записей пока нет."))
                    else -> {
                        snapshot.posts.forEach { post ->
                            val author = if (post.from < 0L) snapshot.wallGroups[-post.from] else snapshot.wallProfiles[post.from]
                            val authorName = author?.let { if (post.from < 0L) (it as VkGroup).name else (it as VkUser).displayName }
                                ?.takeIf { it.isNotBlank() } ?: "Автор недоступен"
                            val authorPhoto = if (post.from < 0L) snapshot.wallGroups[-post.from]?.photo else snapshot.wallProfiles[post.from]?.photo
                            val card = glassCard(context, 16f, 12f)
                            val authorRow = horizontal(context).apply { gravity = Gravity.CENTER_VERTICAL }
                            if (!authorPhoto.isNullOrBlank()) {
                                authorRow.addView(avatarView(context, authorPhoto, 34f, images))
                            }
                            authorRow.addView(vertical(context).apply {
                                setPadding(dp(context, 8f), 0, 0, 0)
                                addView(label(context, authorName, 11f, YagodkaColors.TEXT, true))
                                addView(label(context, formatDate(post.date), 9f, YagodkaColors.MUTED))
                            }, LinearLayout.LayoutParams(0, -2, 1f))
                            card.addView(authorRow)
                            if (post.text.isNotBlank()) {
                                card.addView(label(context, post.text, 12f, YagodkaColors.TEXT).apply {
                                    setPadding(0, dp(context, 9f), 0, dp(context, 7f))
                                })
                            }
                            if (post.attachments.isNotEmpty()) {
                                card.addView(label(context, post.attachments.joinToString(" · ") { attachmentLabel(it) }, 10f, YagodkaColors.MUTED))
                            }
                            card.addView(label(context, "♡ ${post.likes}   Комментарии ${post.comments}   Репосты ${post.reposts}", 10f, YagodkaColors.MUTED))
                            body.addView(card, LinearLayout.LayoutParams(-1, -2).apply { topMargin = dp(context, 7f) })
                        }
                        if (snapshot.wallCanLoadMore) {
                            body.addView(pillText(context, "Показать ещё записи ⌄", false) {
                                bridge.loadCommunityWall(true)
                            }, LinearLayout.LayoutParams(-1, -2).apply { topMargin = dp(context, 8f) })
                        }
                    }
                }
            }
        }
        fillGroups(activity.communitiesSearch)
        search.addTextChangedListener(object : TextWatcher {
            override fun beforeTextChanged(s: CharSequence?, start: Int, count: Int, after: Int) = Unit
            override fun onTextChanged(s: CharSequence?, start: Int, before: Int, count: Int) {
                activity.communitiesSearch = s?.toString().orEmpty()
                fillGroups(activity.communitiesSearch)
            }
            override fun afterTextChanged(s: Editable?) = Unit
        })
        root.addView(scroll(body), LinearLayout.LayoutParams(-1, 0, 1f))
        return root
    }

    private fun services(): View {
        val root = pageRoot()
        root.addView(header("Сервисы"))
        val body = vertical(context)
        val tiles = listOf(
            QuickTile("▤", "Лента") { activity.navigate(HostPage.FEED) },
            QuickTile("♧", "Сообщества") { activity.navigate(HostPage.COMMUNITIES) },
            QuickTile("🎙", "Voice Studio") { activity.navigate(HostPage.VOICE) },
            QuickTile("⚙", "Настройки") { activity.navigate(HostPage.SETTINGS) },
            QuickTile("♙", "Профиль") { activity.navigate(HostPage.PROFILE) },
        )
        tiles.chunked(2).forEach { group ->
            val row = horizontal(context)
            group.forEachIndexed { index, tile ->
                val card = glassCard(context, 18f, 13f).apply {
                    gravity = Gravity.CENTER
                    setOnClickListener { tile.action() }
                    addView(label(context, tile.icon, 24f, YagodkaColors.PINK, true).apply { gravity = Gravity.CENTER })
                    addView(label(context, tile.title, 12f, YagodkaColors.TEXT, true).apply { gravity = Gravity.CENTER; setPadding(0, dp(context, 5f), 0, 0) })
                }
                row.addView(card, LinearLayout.LayoutParams(0, dp(context, 96f), 1f).apply {
                    if (index > 0) leftMargin = dp(context, 8f)
                })
            }
            body.addView(row, LinearLayout.LayoutParams(-1, -2).apply { bottomMargin = dp(context, 8f) })
        }
        root.addView(body, LinearLayout.LayoutParams(-1, 0, 1f))
        return root
    }

    private fun about(): View {
        val root = pageRoot()
        root.addView(header("О приложении", "‹" to { activity.navigate(HostPage.SETTINGS) }))
        val card = glassCard(context, 22f, 18f).apply {
            gravity = Gravity.CENTER
            addView(label(context, "♛", 38f, YagodkaColors.PINK, true).apply { gravity = Gravity.CENTER })
            addView(label(context, "YAGODKA NEXT", 20f, YagodkaColors.TEXT, true).apply {
                gravity = Gravity.CENTER
                setPadding(0, dp(context, 6f), 0, 0)
            })
            addView(label(context, appVersion(), 11f, YagodkaColors.MUTED).apply { gravity = Gravity.CENTER; setPadding(0, dp(context, 5f), 0, 0) })
            addView(label(context, "Автор: oreo_virus", 11f, YagodkaColors.MUTED).apply { gravity = Gravity.CENTER })
        }
        root.addView(card, LinearLayout.LayoutParams(-1, -2))
        return root
    }

    private fun appVersion(): String = runCatching {
        @Suppress("DEPRECATION")
        context.packageManager.getPackageInfo(context.packageName, 0).versionName
    }.getOrNull()?.takeIf { it.isNotBlank() } ?: "Версия недоступна"

    private fun messagePreview(message: VkMessage?): String {
        if (message == null) return "Нет сообщений"
        if (message.text.isNotBlank()) return message.text
        val types = message.attachmentTypes.map { it.lowercase(Locale.ROOT) }
        return when {
            types.any { it.contains("audio_message") || it.contains("voice") } ->
                message.attachments.firstOrNull { it.type.contains("audio_message", true) || it.type.contains("voice", true) }
                    ?.let { "Голосовое сообщение • ${if (it.duration > 0) formatDuration(it.duration) else "длительность не указана"}" }
                    ?: "Голосовое сообщение"
            types.any { it.contains("photo") } -> "Фото"
            types.any { it.contains("sticker") } -> "Стикер"
            types.isNotEmpty() -> types.joinToString(" · ") { it.replace('_', ' ') }
            else -> "Сообщение без текста"
        }
    }

    private fun attachmentLabel(attachment: VkAttachment): String = when {
        attachment.type.contains("photo", true) -> "Фото"
        attachment.type.contains("audio_message", true) || attachment.type.contains("voice", true) -> "Голосовое сообщение"
        attachment.type.contains("sticker", true) -> "Стикер"
        else -> attachment.title.ifBlank { attachment.type }
    }

    private fun formatTime(seconds: Long): String =
        if (seconds <= 0L) "" else SimpleDateFormat("HH:mm", Locale.getDefault()).format(Date(seconds * 1000L))

    private fun formatDate(seconds: Long): String =
        if (seconds <= 0L) "" else SimpleDateFormat("d MMM · HH:mm", Locale.getDefault()).format(Date(seconds * 1000L))

    private fun formatDuration(seconds: Int): String =
        String.format(Locale.US, "%d:%02d", seconds / 60, seconds % 60)
}
