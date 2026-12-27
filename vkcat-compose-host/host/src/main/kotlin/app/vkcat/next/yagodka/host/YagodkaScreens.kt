package app.vkcat.next.yagodka.host

import android.content.Context
import android.content.pm.PackageManager
import android.widget.Toast
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import app.vkcat.next.domain.profile.UserProfile
import app.vkcat.next.domain.service.FeedEntry
import app.vkcat.next.domain.service.NewsfeedSection
import app.vkcat.next.domain.service.VkAttachment
import app.vkcat.next.domain.service.VkConversation
import app.vkcat.next.domain.service.VkGroup
import app.vkcat.next.domain.service.VkMessage
import app.vkcat.next.domain.service.VkPost
import app.vkcat.next.domain.service.VkUser
import app.vkcat.next.storage.IntegrationPreferences
import coil.compose.AsyncImage
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

@Composable
internal fun HomeScreen(
    profile: UserProfile?,
    recent: VkConversation?,
    onMessages: () -> Unit,
    onFeed: () -> Unit,
    onFriends: () -> Unit,
    onCommunities: () -> Unit,
    onMusic: () -> Unit,
    onMedia: () -> Unit,
    onProfile: () -> Unit
) {
    Column(Modifier.fillMaxSize()) {
        Row(
            Modifier.fillMaxWidth().padding(top = 4.dp, bottom = 12.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text("YAGODKA NEXT ♡", color = YagodkaColors.Text, fontSize = 19.sp, fontWeight = FontWeight.Black)
            Spacer(Modifier.weight(1f))
            HeaderAction("⌕", onMessages)
            HeaderAction("♧", onProfile)
        }
        LazyColumn(verticalArrangement = Arrangement.spacedBy(2.dp)) {
            item {
                YagodkaGradientCard(Modifier.fillMaxWidth()) {
                    Row(
                        Modifier.fillMaxWidth().padding(16.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Column(Modifier.weight(1f)) {
                            Text("ДОБРО ПОЖАЛОВАТЬ", color = Color.White.copy(alpha = 0.72f), fontSize = 10.sp, fontWeight = FontWeight.Bold)
                            Spacer(Modifier.height(6.dp))
                            Text("в YAGODKA NEXT ♡", color = Color.White, fontSize = 21.sp, fontWeight = FontWeight.ExtraBold)
                            Spacer(Modifier.height(5.dp))
                            Text(
                                profile?.user?.displayName?.takeIf { it.isNotBlank() }?.let { "Рады видеть, $it ♡" }
                                    ?: "Твоя новая VK. Тут красиво. ♡",
                                color = Color.White.copy(alpha = 0.92f),
                                fontSize = 12.sp
                            )
                            Spacer(Modifier.height(12.dp))
                            Row(verticalAlignment = Alignment.CenterVertically) {
                                YagodkaAvatar(profile?.user?.photo, 30.dp, ring = true)
                                Spacer(Modifier.width(8.dp))
                                Text(
                                    profile?.user?.displayName?.takeIf { it.isNotBlank() } ?: "Профиль не загружен",
                                    color = Color.White,
                                    fontSize = 11.sp,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }
                        HomeAnimeArt()
                    }
                }
            }
            item {
                YagodkaSectionTitle("Быстрый доступ", "Все ›", onMessages)
                val tiles = listOf(
                    QuickTile("✉", "Сообщения", onMessages),
                    QuickTile("▤", "Лента", onFeed),
                    QuickTile("♙", "Друзья", onFriends),
                    QuickTile("♧", "Сообщества", onCommunities),
                    QuickTile("♫", "Музыка", onMusic),
                    QuickTile("▧", "Медиа", onMedia)
                )
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    tiles.chunked(3).forEach { line ->
                        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                            line.forEach { tile ->
                                YagodkaGlassCard(
                                    Modifier.weight(1f).height(82.dp).clickable { tile.action() },
                                    radius = 18.dp
                                ) {
                                    Column(
                                        Modifier.fillMaxSize().padding(10.dp),
                                        horizontalAlignment = Alignment.CenterHorizontally,
                                        verticalArrangement = Arrangement.Center
                                    ) {
                                        Text(tile.icon, color = YagodkaColors.Pink, fontSize = 22.sp, fontWeight = FontWeight.Bold)
                                        Spacer(Modifier.height(4.dp))
                                        Text(tile.label, color = YagodkaColors.Text, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                                    }
                                }
                            }
                            if (line.size < 3) repeat(3 - line.size) { Spacer(Modifier.weight(1f)) }
                        }
                    }
                }
            }
            item {
                YagodkaSectionTitle("Недавняя активность", "Все ›", onMessages)
                if (recent == null) {
                    EmptyStateCard("Недавних диалогов пока нет.")
                } else {
                    YagodkaGlassCard(Modifier.fillMaxWidth().clickable { onMessages() }, radius = 18.dp) {
                        Row(Modifier.fillMaxWidth().padding(12.dp), verticalAlignment = Alignment.CenterVertically) {
                            YagodkaAvatar(recent.photo, 42.dp)
                            Spacer(Modifier.width(11.dp))
                            Column(Modifier.weight(1f)) {
                                Text(recent.title.orEmpty().ifBlank { "Диалог" }, color = YagodkaColors.Text, fontSize = 14.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                Text(messagePreview(recent.lastMessage), color = YagodkaColors.Muted, fontSize = 11.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            }
                            Text(recent.lastMessage?.dateSeconds?.let(::formatTime).orEmpty(), color = YagodkaColors.Muted, fontSize = 10.sp)
                        }
                    }
                }
            }
        }
    }
}

private data class QuickTile(val icon: String, val label: String, val action: () -> Unit)

@Composable
private fun HeaderAction(glyph: String, onClick: () -> Unit) {
    Box(
        Modifier.padding(start = 7.dp).size(38.dp).clip(CircleShape)
            .background(YagodkaColors.GlassStrong).clickable { onClick() },
        contentAlignment = Alignment.Center
    ) {
        Text(glyph, color = YagodkaColors.Pink, fontSize = 22.sp, fontWeight = FontWeight.Bold)
    }
}

@Composable
private fun HomeAnimeArt() {
    Canvas(Modifier.size(112.dp)) {
        val w = size.width
        val h = size.height
        drawCircle(Color(0x55320A39), radius = w * 0.49f)
        drawCircle(Color(0x66FF8CDC), radius = w * 0.43f, style = Stroke(width = 2.dp.toPx()))
        drawCircle(Color(0xFFFFD8ED), radius = w * 0.31f, center = androidx.compose.ui.geometry.Offset(w * 0.5f, h * 0.53f))
        drawCircle(Color(0xFF3B1746), radius = w * 0.36f, center = androidx.compose.ui.geometry.Offset(w * 0.5f, h * 0.38f))
        drawCircle(Color(0xFFFFD8ED), radius = w * 0.27f, center = androidx.compose.ui.geometry.Offset(w * 0.5f, h * 0.57f))
        val hair = Path().apply {
            moveTo(w * 0.22f, h * 0.52f)
            quadraticTo(w * 0.12f, h * 0.08f, w * 0.49f, h * 0.10f)
            quadraticTo(w * 0.90f, h * 0.09f, w * 0.80f, h * 0.57f)
            quadraticTo(w * 0.68f, h * 0.35f, w * 0.56f, h * 0.29f)
            quadraticTo(w * 0.43f, h * 0.46f, w * 0.22f, h * 0.52f)
            close()
        }
        drawPath(hair, Color(0xFF541B65))
        drawCircle(Color(0xFF55204C), radius = w * 0.025f, center = androidx.compose.ui.geometry.Offset(w * 0.40f, h * 0.58f))
        drawCircle(Color(0xFF55204C), radius = w * 0.025f, center = androidx.compose.ui.geometry.Offset(w * 0.60f, h * 0.58f))
        drawCircle(Color(0xFFFF4DB8), radius = w * 0.08f, center = androidx.compose.ui.geometry.Offset(w * 0.76f, h * 0.22f))
        drawCircle(Color(0xFFFFD5EA), radius = w * 0.04f, center = androidx.compose.ui.geometry.Offset(w * 0.76f, h * 0.22f))
    }
}

@Composable
internal fun MessagesScreen(
    conversations: List<VkConversation>,
    loaded: Boolean,
    busy: Boolean,
    failure: String?,
    onRefresh: () -> Unit,
    onOpen: (Long) -> Unit
) {
    var query by remember { mutableStateOf("") }
    val filtered = remember(conversations, query) {
        if (query.isBlank()) conversations else conversations.filter {
            it.title.orEmpty().contains(query.trim(), ignoreCase = true)
        }
    }
    Column(Modifier.fillMaxSize()) {
        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Text("Сообщения", color = YagodkaColors.Text, fontSize = 21.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.weight(1f))
            HeaderAction("⌕", onRefresh)
            HeaderAction("＋", onRefresh)
        }
        SearchPill(query, { query = it }, "Поиск по диалогам…")
        if (failure != null) {
            Text("Не удалось обновить диалоги: $failure", color = MaterialTheme.colorScheme.error, fontSize = 11.sp)
            Text("Повторить", color = YagodkaColors.Pink, modifier = Modifier.clickable { onRefresh() }.padding(vertical = 5.dp))
        }
        if (filtered.isEmpty()) {
            EmptyStateCard(
                when {
                    busy || !loaded -> "Загружаем диалоги…"
                    query.isNotBlank() -> "По запросу ничего не найдено."
                    else -> "Диалогов пока нет."
                },
                if (failure != null) onRefresh else null
            )
        } else {
            LazyColumn {
                items(filtered, key = { it.peerId }) { conversation ->
                    ConversationRow(conversation) { onOpen(conversation.peerId) }
                    YagodkaDivider()
                }
            }
        }
    }
}

@Composable
private fun ConversationRow(conversation: VkConversation, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().height(72.dp).clickable { onClick() }.padding(horizontal = 3.dp, vertical = 7.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        YagodkaAvatar(conversation.photo, 48.dp)
        Spacer(Modifier.width(11.dp))
        Column(Modifier.weight(1f)) {
            Text(conversation.title.orEmpty().ifBlank { "Диалог" }, color = YagodkaColors.Text, fontSize = 14.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Spacer(Modifier.height(3.dp))
            Text(messagePreview(conversation.lastMessage), color = YagodkaColors.Muted, fontSize = 12.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
        Spacer(Modifier.width(8.dp))
        Column(horizontalAlignment = Alignment.End, verticalArrangement = Arrangement.Center) {
            Text(conversation.lastMessage?.dateSeconds?.let(::formatTime).orEmpty(), color = YagodkaColors.Muted, fontSize = 10.sp)
            if (conversation.unreadCount > 0) {
                Spacer(Modifier.height(5.dp))
                Box(
                    Modifier.clip(CircleShape).background(YagodkaColors.Gradient).padding(horizontal = 7.dp, vertical = 2.dp),
                    contentAlignment = Alignment.Center
                ) {
                    Text(conversation.unreadCount.toString(), color = Color.White, fontSize = 10.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}

@Composable
internal fun ChatScreen(
    conversation: VkConversation?,
    messages: List<VkMessage>,
    loaded: Boolean,
    busy: Boolean,
    sendFailure: String?,
    onSend: (String) -> String,
    onOpenVoice: () -> Unit,
    onViewport: (Boolean) -> Unit,
    onBack: () -> Unit
) {
    var draft by remember { mutableStateOf("") }
    Column(Modifier.fillMaxSize()) {
        Row(Modifier.fillMaxWidth().padding(bottom = 10.dp), verticalAlignment = Alignment.CenterVertically) {
            HeaderAction("‹", onBack)
            Spacer(Modifier.width(8.dp))
            YagodkaAvatar(conversation?.photo, 38.dp)
            Spacer(Modifier.width(9.dp))
            Column(Modifier.weight(1f)) {
                Text(conversation?.title.orEmpty().ifBlank { "Чат" }, color = YagodkaColors.Text, fontSize = 14.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                Text("Переписка VK", color = YagodkaColors.Muted, fontSize = 10.sp)
            }
            HeaderAction("⋮") { }
        }
        if (sendFailure != null) {
            Text("Не удалось отправить сообщение: $sendFailure", color = MaterialTheme.colorScheme.error, fontSize = 11.sp)
        }
        if (messages.isEmpty() && !busy && loaded) {
            EmptyStateCard("В этой переписке пока нет сообщений.")
        } else {
            LazyColumn(
                Modifier.weight(1f).fillMaxWidth(),
                verticalArrangement = Arrangement.spacedBy(7.dp)
            ) {
                items(messages, key = { it.id }) { message ->
                    MessageBubble(message)
                }
                if (busy) item { Text("Загружаем историю…", color = YagodkaColors.Muted, fontSize = 11.sp) }
            }
        }
        Row(
            Modifier.fillMaxWidth().padding(top = 8.dp).clip(RoundedCornerShape(999.dp))
                .background(YagodkaColors.GlassStrong).padding(horizontal = 9.dp, vertical = 6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text("＋", color = YagodkaColors.Pink, fontSize = 21.sp, modifier = Modifier.padding(horizontal = 5.dp))
            BasicTextField(
                value = draft,
                onValueChange = { draft = it },
                modifier = Modifier.weight(1f).padding(horizontal = 6.dp, vertical = 9.dp),
                singleLine = true,
                textStyle = MaterialTheme.typography.bodyMedium.copy(color = YagodkaColors.Text),
                decorationBox = { inner ->
                    Box {
                        if (draft.isEmpty()) Text("Сообщение…", color = YagodkaColors.Muted, fontSize = 13.sp)
                        inner()
                    }
                }
            )
            Text("☺", color = YagodkaColors.Pink, fontSize = 19.sp, modifier = Modifier.clickable { draft += "☺" }.padding(horizontal = 5.dp))
            Box(
                Modifier.size(38.dp).clip(CircleShape).background(YagodkaColors.Gradient)
                    .clickable { onOpenVoice() },
                contentAlignment = Alignment.Center
            ) { Text("●", color = Color.White, fontSize = 15.sp) }
            Spacer(Modifier.width(5.dp))
            Box(
                Modifier.size(38.dp).clip(CircleShape).background(YagodkaColors.Gradient)
                    .clickable {
                        if (draft.isNotBlank()) {
                            val accepted = onSend(draft)
                            if (accepted.isNotBlank()) draft = ""
                        }
                    },
                contentAlignment = Alignment.Center
            ) { Text("➤", color = Color.White, fontSize = 16.sp) }
        }
    }
}

@Composable
private fun MessageBubble(message: VkMessage) {
    Row(Modifier.fillMaxWidth(), horizontalArrangement = if (message.outgoing) Arrangement.End else Arrangement.Start) {
        Column(
            Modifier.clip(
                RoundedCornerShape(
                    topStart = 18.dp, topEnd = 18.dp,
                    bottomStart = if (message.outgoing) 18.dp else 4.dp,
                    bottomEnd = if (message.outgoing) 4.dp else 18.dp
                )
            ).then(if (message.outgoing) Modifier.background(YagodkaColors.Gradient) else Modifier.background(YagodkaColors.GlassStrong))
                .padding(horizontal = 12.dp, vertical = 9.dp)
                .fillMaxWidth(0.84f)
        ) {
            if (message.text.isNotBlank()) {
                Text(message.text, color = Color.White, fontSize = 13.sp)
            }
            message.attachments.forEach { attachment ->
                MessageAttachment(attachment)
            }
            Row(Modifier.align(Alignment.End), verticalAlignment = Alignment.CenterVertically) {
                Text(formatTime(message.dateSeconds), color = Color.White.copy(alpha = 0.66f), fontSize = 9.sp)
                if (message.outgoing) Text("  ✓", color = Color(0xFFFFD6EE), fontSize = 10.sp)
            }
        }
    }
}

@Composable
private fun MessageAttachment(attachment: VkAttachment) {
    val type = attachment.type.lowercase(Locale.ROOT)
    when {
        type.contains("photo") && !attachment.url.isNullOrBlank() -> {
            Spacer(Modifier.height(5.dp))
            AsyncImage(
                model = attachment.url,
                contentDescription = "Фото",
                modifier = Modifier.fillMaxWidth().clip(RoundedCornerShape(14.dp)).aspectRatio(1.25f),
                contentScale = ContentScale.Crop
            )
        }
        type.contains("audio_message") || type.contains("voice") -> {
            YagodkaGlassCard(Modifier.fillMaxWidth().padding(top = 5.dp), radius = 15.dp) {
                Row(Modifier.padding(10.dp), verticalAlignment = Alignment.CenterVertically) {
                    Text("▶", color = YagodkaColors.Pink, fontSize = 17.sp)
                    Spacer(Modifier.width(9.dp))
                    Column(Modifier.weight(1f)) {
                        Text("Голосовое сообщение", color = YagodkaColors.Text, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                        Text(if (attachment.duration > 0) formatDuration(attachment.duration) else "Длительность не указана", color = YagodkaColors.Muted, fontSize = 10.sp)
                    }
                }
            }
        }
        type.contains("sticker") -> Text("Стикер", color = Color.White, fontSize = 12.sp)
        else -> Text(attachment.title.ifBlank { attachment.type }, color = Color.White.copy(alpha = 0.82f), fontSize = 11.sp)
    }
}

@Composable
internal fun ProfileScreen(
    profile: UserProfile?,
    posts: List<FeedEntry>,
    onRefresh: () -> Unit,
    onSettings: () -> Unit,
    onOpenFeed: () -> Unit,
    onOpenCommunities: () -> Unit,
    onOpenVoice: () -> Unit
) {
    val context = LocalContext.current
    Column(Modifier.fillMaxSize()) {
        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Text("Профиль", color = YagodkaColors.Text, fontSize = 21.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.weight(1f))
            HeaderAction("▦") { }
            HeaderAction("⚙", onSettings)
        }
        LazyColumn(verticalArrangement = Arrangement.spacedBy(9.dp)) {
            item {
                YagodkaGlassCard(Modifier.fillMaxWidth(), radius = 22.dp) {
                    Column(Modifier.fillMaxWidth().padding(15.dp), horizontalAlignment = Alignment.CenterHorizontally) {
                        Text("♛", color = YagodkaColors.Pink, fontSize = 29.sp, fontWeight = FontWeight.Bold)
                        if (!profile?.coverUrl.isNullOrBlank()) {
                            AsyncImage(
                                model = profile?.coverUrl,
                                contentDescription = "Обложка профиля",
                                modifier = Modifier.fillMaxWidth().height(94.dp).clip(RoundedCornerShape(15.dp)),
                                contentScale = ContentScale.Crop
                            )
                        }
                        Spacer(Modifier.height(8.dp))
                        YagodkaAvatar(profile?.user?.photo, 102.dp, ring = true)
                        Spacer(Modifier.height(10.dp))
                        Text(profile?.user?.displayName.orEmpty().ifBlank { "Профиль не загружен" }, color = YagodkaColors.Text, fontSize = 20.sp, fontWeight = FontWeight.Bold)
                        Text(
                            profile?.screenName?.takeIf { it.isNotBlank() }?.let { "@$it" } ?: "",
                            color = YagodkaColors.Muted,
                            fontSize = 11.sp
                        )
                        if (!profile?.status.isNullOrBlank()) {
                            Spacer(Modifier.height(7.dp))
                            Text(profile?.status.orEmpty(), color = YagodkaColors.Muted, fontSize = 12.sp)
                        }
                        Spacer(Modifier.height(12.dp))
                        YagodkaPill("Редактировать профиль", active = false) { showToast(context, "Редактирование остаётся в штатном экране VK CAT") }
                        Spacer(Modifier.height(13.dp))
                        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceEvenly) {
                            profile?.friends?.let { StatValue(it.toString(), "Друзья") }
                            profile?.followers?.let { StatValue(it.toString(), "Подписчики") }
                        }
                    }
                }
            }
            if (!profile?.status.isNullOrBlank()) {
                item {
                    YagodkaGlassCard(Modifier.fillMaxWidth()) {
                        Row(Modifier.padding(13.dp), verticalAlignment = Alignment.CenterVertically) {
                            Text("♛", color = YagodkaColors.Pink, fontSize = 22.sp)
                            Spacer(Modifier.width(10.dp))
                            Column {
                                Text("Статус", color = YagodkaColors.Text, fontSize = 13.sp, fontWeight = FontWeight.Bold)
                                Text(profile?.status.orEmpty(), color = YagodkaColors.Muted, fontSize = 11.sp)
                            }
                        }
                    }
                }
            }
            item {
                ProfileMenuRow("♙", "Друзья", onRefresh)
                ProfileMenuRow("▧", "Фотографии", onOpenFeed)
                ProfileMenuRow("♫", "Музыка") { showToast(context, "Музыка остаётся в штатном модуле VK CAT") }
                ProfileMenuRow("▣", "Видео") { showToast(context, "Видео остаётся в штатном модуле VK CAT") }
                ProfileMenuRow("♡", "Подписки", onRefresh)
                ProfileMenuRow("♛", "Voice Studio", onOpenVoice)
            }
            if (posts.isNotEmpty()) {
                item { YagodkaSectionTitle("Записи профиля") }
                items(posts, key = { it.key }) { post ->
                    FeedPostCard(post, emptyMap(), emptyMap())
                }
            }
        }
    }
}

@Composable
private fun StatValue(value: String, label: String) {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Text(value, color = YagodkaColors.Text, fontSize = 17.sp, fontWeight = FontWeight.Bold)
        Text(label, color = YagodkaColors.Muted, fontSize = 10.sp)
    }
}

@Composable
private fun ProfileMenuRow(icon: String, title: String, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().clickable { onClick() }.padding(horizontal = 12.dp, vertical = 13.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(icon, color = YagodkaColors.Pink, fontSize = 19.sp)
        Spacer(Modifier.width(12.dp))
        Text(title, color = YagodkaColors.Text, fontSize = 13.sp, fontWeight = FontWeight.SemiBold)
        Spacer(Modifier.weight(1f))
        Text("›", color = YagodkaColors.Muted, fontSize = 20.sp)
    }
    YagodkaDivider()
}

@Composable
internal fun FeedScreen(
    items: List<FeedEntry>,
    profiles: Map<Long, VkUser>,
    groups: Map<Long, VkGroup>,
    canLoadMore: Boolean,
    selectedSection: NewsfeedSection,
    onRefresh: () -> Unit,
    onLoadMore: () -> Unit,
    onSelectSection: (NewsfeedSection) -> Unit,
    title: String = "Лента"
) {
    Column(Modifier.fillMaxSize()) {
        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Text(title, color = YagodkaColors.Text, fontSize = 21.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.weight(1f))
            HeaderAction("⌕", onRefresh)
            HeaderAction("♧", onRefresh)
        }
        Row(horizontalArrangement = Arrangement.spacedBy(7.dp), modifier = Modifier.padding(vertical = 10.dp)) {
            YagodkaPill("Для вас", active = selectedSection == NewsfeedSection.HOME) { onSelectSection(NewsfeedSection.HOME) }
            YagodkaPill("Подписки", active = selectedSection == NewsfeedSection.FRIENDS) { onSelectSection(NewsfeedSection.FRIENDS) }
        }
        YagodkaSectionTitle("Истории")
        YagodkaGlassCard(Modifier.fillMaxWidth()) {
            Text("Историй пока нет.", color = YagodkaColors.Muted, fontSize = 11.sp, modifier = Modifier.padding(12.dp))
        }
        Spacer(Modifier.height(8.dp))
        if (items.isEmpty()) {
            EmptyStateCard("Публикаций пока нет. Здесь появятся реальные записи из ленты.", onRefresh)
        } else {
            LazyColumn(verticalArrangement = Arrangement.spacedBy(9.dp)) {
                items(items, key = { it.key }) { post ->
                    FeedPostCard(post, profiles, groups)
                }
                if (canLoadMore) item {
                    YagodkaPill("Показать ещё ⌄", Modifier.fillMaxWidth(), onClick = onLoadMore)
                }
            }
        }
    }
}

@Composable
private fun FeedPostCard(post: FeedEntry, profiles: Map<Long, VkUser>, groups: Map<Long, VkGroup>) {
    val author = if (post.sourceId < 0L) groups[-post.sourceId]?.name else profiles[post.sourceId]?.displayName
    val authorPhoto = if (post.sourceId < 0L) groups[-post.sourceId]?.photo else profiles[post.sourceId]?.photo
    YagodkaGlassCard(Modifier.fillMaxWidth()) {
        Column(Modifier.padding(13.dp)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                YagodkaAvatar(authorPhoto, 38.dp)
                Spacer(Modifier.width(9.dp))
                Column(Modifier.weight(1f)) {
                    if (!author.isNullOrBlank()) Text(author, color = YagodkaColors.Text, fontSize = 13.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    Text(formatDate(post.dateSeconds), color = YagodkaColors.Muted, fontSize = 10.sp)
                }
                Text("⋮", color = YagodkaColors.Muted, fontSize = 18.sp)
            }
            if (post.text.isNotBlank()) {
                Spacer(Modifier.height(9.dp))
                Text(post.text, color = YagodkaColors.Text, fontSize = 13.sp)
            }
            post.attachments.filter { it.type.contains("photo", true) }.take(4).forEach { attachment ->
                val url = attachment.url ?: attachment.preview
                if (!url.isNullOrBlank()) {
                    Spacer(Modifier.height(7.dp))
                    AsyncImage(
                        model = url,
                        contentDescription = "Фото в записи",
                        modifier = Modifier.fillMaxWidth().clip(RoundedCornerShape(16.dp)).aspectRatio(1.45f),
                        contentScale = ContentScale.Crop
                    )
                }
            }
            if (post.attachments.isNotEmpty() && post.attachments.none { it.type.contains("photo", true) }) {
                Text(
                    post.attachments.joinToString(" · ") { attachmentLabel(it) },
                    color = YagodkaColors.Muted,
                    fontSize = 10.sp,
                    modifier = Modifier.padding(top = 7.dp)
                )
            }
            Spacer(Modifier.height(9.dp))
            Text(
                "♡ ${post.likes}     Комментарии ${post.comments}     Репосты ${post.reposts}" +
                    (post.views?.let { "     Просмотры $it" } ?: ""),
                color = YagodkaColors.Muted,
                fontSize = 10.sp
            )
        }
    }
}

@Composable
internal fun VoiceScreen(
    hasVoiceSession: Boolean,
    hasRecordedComposer: Boolean,
    onOpenVoiceStudio: () -> Unit
) {
    Column(Modifier.fillMaxSize(), horizontalAlignment = Alignment.CenterHorizontally) {
        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Text("Голосовое сообщение", color = YagodkaColors.Text, fontSize = 18.sp, fontWeight = FontWeight.Bold)
        }
        Spacer(Modifier.height(34.dp))
        Box(Modifier.size(220.dp), contentAlignment = Alignment.Center) {
            Canvas(Modifier.fillMaxSize()) {
                listOf(0.98f, 0.78f, 0.58f).forEachIndexed { index, scale ->
                    drawCircle(
                        color = YagodkaColors.Pink.copy(alpha = 0.13f + index * 0.06f),
                        radius = size.minDimension * scale / 2f,
                        style = Stroke(width = (1.2f + index).dp.toPx())
                    )
                }
            }
            Box(
                Modifier.size(142.dp).clip(CircleShape).background(YagodkaColors.Gradient),
                contentAlignment = Alignment.Center
            ) { Text("🎙", color = Color.White, fontSize = 55.sp) }
        }
        Spacer(Modifier.height(24.dp))
        Text("Voice Studio", color = YagodkaColors.Text, fontSize = 20.sp, fontWeight = FontWeight.Bold)
        Text(
            if (hasVoiceSession && hasRecordedComposer) "Подключены штатная голосовая сессия и composer"
            else "Проверка голосовых компонентов: сессия ${if (hasVoiceSession) "доступна" else "не найдена"}, composer ${if (hasRecordedComposer) "доступен" else "не найден"}",
            color = YagodkaColors.Muted,
            fontSize = 11.sp
        )
        Spacer(Modifier.height(20.dp))
        YagodkaPill("Открыть Voice Studio", active = true, onClick = onOpenVoiceStudio)
        Spacer(Modifier.height(14.dp))
        Text("Запись, обработка и отправка остаются в существующем механизме VK CAT / YAGODKA.", color = YagodkaColors.Muted, fontSize = 10.sp)
    }
}

@Composable
internal fun SettingsScreen(
    profile: UserProfile?,
    integrations: IntegrationPreferences,
    versionName: String,
    onOpenVoiceStudio: () -> Unit,
    onAbout: () -> Unit
) {
    val context = LocalContext.current
    var notifications by remember { mutableStateOf(integrations.notifications) }
    var notificationText by remember { mutableStateOf(integrations.notificationText) }
    var miniApps by remember { mutableStateOf(integrations.miniApps) }
    Column(Modifier.fillMaxSize()) {
        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Text("Настройки", color = YagodkaColors.Text, fontSize = 21.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.weight(1f))
            HeaderAction("⌕") { }
        }
        LazyColumn(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            item {
                YagodkaGlassCard(Modifier.fillMaxWidth()) {
                    Row(Modifier.padding(12.dp), verticalAlignment = Alignment.CenterVertically) {
                        YagodkaAvatar(profile?.user?.photo, 48.dp)
                        Spacer(Modifier.width(10.dp))
                        Column(Modifier.weight(1f)) {
                            Text(profile?.user?.displayName.orEmpty().ifBlank { "Профиль VK" }, color = YagodkaColors.Text, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                            Text("Профиль VK", color = YagodkaColors.Muted, fontSize = 10.sp)
                        }
                        Text("›", color = YagodkaColors.Muted, fontSize = 20.sp)
                    }
                }
            }
            item {
                SettingsRow("✧", "Оформление", "Тёмная тема YAGODKA NEXT") { }
                SettingsSwitchRow("♧", "Уведомления", notifications) {
                    notifications = it
                    integrations.notifications = it
                }
                SettingsSwitchRow("▤", "Текст уведомлений", notificationText) {
                    notificationText = it
                    integrations.notificationText = it
                }
                SettingsRow("◈", "Приватность", "Отдельный host-контроллер не подключён") {
                    showToast(context, "Используй штатный раздел приватности VK CAT")
                }
                SettingsRow("🎙", "Голосовые сообщения", "Настройки обработки и качества") { onOpenVoiceStudio() }
                SettingsSwitchRow("▣", "Мини-приложения", miniApps) {
                    miniApps = it
                    integrations.miniApps = it
                }
                SettingsRow("▱", "Память и данные", "Отдельный host-контроллер не подключён") {
                    showToast(context, "Управление данными остаётся в штатных настройках VK CAT")
                }
                SettingsRow("ⓘ", "О приложении", versionName, onAbout)
            }
            item {
                YagodkaGlassCard(Modifier.fillMaxWidth()) {
                    Column(Modifier.fillMaxWidth().padding(14.dp), horizontalAlignment = Alignment.CenterHorizontally) {
                        Text("♛  YAGODKA NEXT", color = YagodkaColors.Pink, fontSize = 15.sp, fontWeight = FontWeight.Bold)
                        Text(versionName, color = YagodkaColors.Muted, fontSize = 10.sp)
                    }
                }
            }
        }
    }
}

@Composable
private fun SettingsRow(icon: String, title: String, subtitle: String, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().clickable { onClick() }.padding(horizontal = 12.dp, vertical = 12.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(icon, color = YagodkaColors.Pink, fontSize = 19.sp)
        Spacer(Modifier.width(12.dp))
        Column(Modifier.weight(1f)) {
            Text(title, color = YagodkaColors.Text, fontSize = 13.sp, fontWeight = FontWeight.SemiBold)
            if (subtitle.isNotBlank()) Text(subtitle, color = YagodkaColors.Muted, fontSize = 10.sp)
        }
        Text("›", color = YagodkaColors.Muted, fontSize = 20.sp)
    }
    YagodkaDivider()
}

@Composable
private fun SettingsSwitchRow(icon: String, title: String, checked: Boolean, onChange: (Boolean) -> Unit) {
    Row(Modifier.fillMaxWidth().padding(horizontal = 12.dp, vertical = 8.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(icon, color = YagodkaColors.Pink, fontSize = 19.sp)
        Spacer(Modifier.width(12.dp))
        Text(title, color = YagodkaColors.Text, fontSize = 13.sp, fontWeight = FontWeight.SemiBold, modifier = Modifier.weight(1f))
        Switch(checked = checked, onCheckedChange = onChange)
    }
    YagodkaDivider()
}

@Composable
internal fun CommunitiesScreen(
    groups: List<VkGroup>,
    posts: List<VkPost>,
    selectedName: String?,
    canLoadMore: Boolean,
    onOpen: (VkGroup) -> Unit,
    onRefresh: () -> Unit,
    onLoadMore: () -> Unit
) {
    val context = LocalContext.current
    var tab by remember { mutableStateOf(false) }
    Column(Modifier.fillMaxSize()) {
        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Text("Сообщества", color = YagodkaColors.Text, fontSize = 21.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.weight(1f))
            HeaderAction("⌕", onRefresh)
            HeaderAction("＋") { showToast(context, "Создание сообщества выполняется штатными средствами VK CAT") }
        }
        Row(horizontalArrangement = Arrangement.spacedBy(7.dp), modifier = Modifier.padding(vertical = 10.dp)) {
            YagodkaPill("Ваши", active = !tab) { tab = false }
            YagodkaPill("Рекомендации", active = tab) { tab = true }
        }
        if (tab) {
            EmptyStateCard("Рекомендации не предоставляются подключённым LiveCommunitiesController. Ничего не подставляем вместо реальных данных.")
        } else if (groups.isEmpty()) {
            EmptyStateCard("Сообщества пока не загружены.", onRefresh)
        } else {
            LazyColumn(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                items(groups, key = { it.id }) { group ->
                    Row(
                        Modifier.fillMaxWidth().clickable { onOpen(group) }.padding(vertical = 8.dp, horizontal = 3.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        YagodkaAvatar(group.photo, 48.dp)
                        Spacer(Modifier.width(11.dp))
                        Column(Modifier.weight(1f)) {
                            Text(group.name, color = YagodkaColors.Text, fontSize = 13.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text("${group.members} участников", color = YagodkaColors.Muted, fontSize = 11.sp)
                        }
                        Text("›", color = YagodkaColors.Muted, fontSize = 20.sp)
                    }
                    YagodkaDivider()
                }
                if (canLoadMore) item {
                    YagodkaPill("Показать ещё ⌄", Modifier.fillMaxWidth(), onClick = onLoadMore)
                }
                if (selectedName != null) {
                    item { YagodkaSectionTitle("Стена: $selectedName") }
                    items(posts, key = { "${it.owner}_${it.id}" }) { post ->
                        YagodkaGlassCard(Modifier.fillMaxWidth()) {
                            Column(Modifier.padding(12.dp)) {
                                Text(post.text, color = YagodkaColors.Text, fontSize = 12.sp)
                                Text("♡ ${post.likes}   Комментарии ${post.comments}", color = YagodkaColors.Muted, fontSize = 10.sp)
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
internal fun ServicesScreen(
    onFeed: () -> Unit,
    onCommunities: () -> Unit,
    onVoice: () -> Unit,
    onSettings: () -> Unit,
    onProfile: () -> Unit
) {
    val context = LocalContext.current
    Column(Modifier.fillMaxSize()) {
        Text("Сервисы", color = YagodkaColors.Text, fontSize = 21.sp, fontWeight = FontWeight.Bold)
        Spacer(Modifier.height(12.dp))
        val rows = listOf(
            listOf("▤" to ("Лента" to onFeed), "♧" to ("Сообщества" to onCommunities)),
            listOf("🎙" to ("Voice Studio" to onVoice), "⚙" to ("Настройки" to onSettings)),
            listOf("♙" to ("Профиль" to onProfile), "♡" to ("Избранное" to { showToast(context, "Избранное открывается в штатном интерфейсе VK CAT") }))
        )
        rows.forEach { row ->
            Row(horizontalArrangement = Arrangement.spacedBy(9.dp), modifier = Modifier.padding(bottom = 9.dp)) {
                row.forEach { (icon, pair) ->
                    YagodkaGlassCard(Modifier.weight(1f).height(96.dp).clickable { pair.second() }) {
                        Column(Modifier.fillMaxSize().padding(12.dp), verticalArrangement = Arrangement.Center, horizontalAlignment = Alignment.CenterHorizontally) {
                            Text(icon, color = YagodkaColors.Pink, fontSize = 23.sp)
                            Text(pair.first, color = YagodkaColors.Text, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                        }
                    }
                }
            }
        }
    }
}

@Composable
internal fun AboutScreen(versionName: String, onBack: () -> Unit) {
    Column(Modifier.fillMaxSize(), verticalArrangement = Arrangement.spacedBy(12.dp)) {
        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            HeaderAction("‹", onBack)
            Text("О приложении", color = YagodkaColors.Text, fontSize = 20.sp, fontWeight = FontWeight.Bold)
        }
        YagodkaGlassCard(Modifier.fillMaxWidth()) {
            Column(Modifier.fillMaxWidth().padding(18.dp), horizontalAlignment = Alignment.CenterHorizontally) {
                Text("♛", color = YagodkaColors.Pink, fontSize = 35.sp)
                Text("YAGODKA NEXT", color = YagodkaColors.Text, fontSize = 19.sp, fontWeight = FontWeight.Bold)
                Text(versionName, color = YagodkaColors.Muted, fontSize = 11.sp)
                Text("Автор: oreo_virus", color = YagodkaColors.Muted, fontSize = 11.sp)
            }
        }
    }
}

@Composable
internal fun SearchPill(value: String, onValueChange: (String) -> Unit, placeholder: String) {
    Row(
        Modifier.fillMaxWidth().padding(vertical = 9.dp).clip(RoundedCornerShape(999.dp))
            .background(YagodkaColors.GlassStrong).padding(horizontal = 14.dp, vertical = 12.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text("⌕", color = YagodkaColors.Pink, fontSize = 19.sp)
        Spacer(Modifier.width(8.dp))
        BasicTextField(
            value = value,
            onValueChange = onValueChange,
            modifier = Modifier.fillMaxWidth(),
            singleLine = true,
            textStyle = MaterialTheme.typography.bodyMedium.copy(color = YagodkaColors.Text),
            decorationBox = { inner ->
                Box {
                    if (value.isEmpty()) Text(placeholder, color = YagodkaColors.Muted, fontSize = 12.sp)
                    inner()
                }
            }
        )
    }
}

@Composable
internal fun EmptyStateCard(message: String, onRetry: (() -> Unit)? = null) {
    YagodkaGlassCard(Modifier.fillMaxWidth()) {
        Column(Modifier.fillMaxWidth().padding(16.dp), horizontalAlignment = Alignment.CenterHorizontally) {
            Text("♡", color = YagodkaColors.Pink, fontSize = 24.sp)
            Spacer(Modifier.height(5.dp))
            Text(message, color = YagodkaColors.Muted, fontSize = 12.sp)
            if (onRetry != null) {
                Spacer(Modifier.height(8.dp))
                YagodkaPill("Повторить", active = true, onClick = onRetry)
            }
        }
    }
}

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

private fun showToast(context: Context, message: String) {
    Toast.makeText(context, message, Toast.LENGTH_SHORT).show()
}
