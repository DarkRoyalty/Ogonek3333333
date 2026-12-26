package app.vkcat.next.yagodka.host

import androidx.compose.foundation.clickable
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.ui.draw.clip
import androidx.compose.ui.layout.ContentScale
import androidx.compose.foundation.layout.size
import coil.compose.AsyncImage
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.material3.Button
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import android.content.Intent
import android.net.Uri
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.unit.dp
import app.vkcat.next.CatApplication
import app.vkcat.next.domain.service.NewsfeedSection
import com.vknofeelings.app.ui.NoFeelingsTheme
import com.vknofeelings.app.ui.YagodkaGlassCard
import com.vknofeelings.app.ui.YagodkaScreenBackground

private enum class HostPage(val label: String) {
    HOME("Главная"), MESSAGES("Сообщения"), CHAT("Чат"), PROFILE("Профиль"),
    FEED("Лента"), VOICE("Голосовое"), SETTINGS("Настройки"), COMMUNITIES("Сообщества"), ABOUT("О приложении")
}

/** The caller must connect onOpenVoiceStudio to VK CAT's existing Voice Studio route. */
@Composable
fun VkCatYagodkaHost(onOpenVoiceStudio: () -> Unit) {
    val context = LocalContext.current
    val app = remember(context.applicationContext) { context.applicationContext as CatApplication }
    val bridge = remember(app) { VkCatControllerBridge(app) }
    var page by remember { mutableStateOf(HostPage.HOME) }
    var selectedPeer by remember { mutableLongStateOf(0L) }
    var revision by remember { mutableLongStateOf(0L) }

    DisposableEffect(bridge) {
        val observation = bridge.observeAll { revision += 1L }
        onDispose { observation.close() }
    }

    LaunchedEffect(page, selectedPeer) {
        when (page) {
            HostPage.HOME -> bridge.refreshFeed()
            HostPage.MESSAGES -> {
                bridge.setMessagesVisible(true, false)
                bridge.refreshMessages()
            }
            HostPage.CHAT -> if (selectedPeer != 0L) {
                bridge.setMessagesVisible(true, true)
                bridge.openConversation(selectedPeer)
                bridge.refreshHistory()
            }
            HostPage.PROFILE -> bridge.ensureProfileLoaded()
            HostPage.FEED -> bridge.refreshFeed()
            HostPage.VOICE, HostPage.SETTINGS, HostPage.ABOUT -> Unit
            HostPage.COMMUNITIES -> bridge.loadCommunities(false)
        }
    }

    DisposableEffect(page, selectedPeer) {
        onDispose {
            if (page == HostPage.CHAT && selectedPeer != 0L) bridge.closeConversation(selectedPeer)
            if (page == HostPage.CHAT || page == HostPage.MESSAGES) bridge.setMessagesVisible(false, false)
        }
    }

    val messages = remember(revision) { bridge.messagesSnapshot() }
    val feed = remember(revision) { bridge.feedSnapshot() }
    val profile = remember(revision) { bridge.profileSnapshot() }
    val communities = remember(revision) { bridge.communitiesSnapshot() }

    NoFeelingsTheme {
        YagodkaScreenBackground {
            Column(Modifier.fillMaxSize().padding(horizontal = 14.dp, vertical = 10.dp)) {
                Row(
                    Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    HostPage.entries.forEach { item ->
                        TextButton(onClick = { page = item }) {
                            Text(
                                item.label,
                                color = if (page == item) MaterialTheme.colorScheme.primary
                                else MaterialTheme.colorScheme.onSurface
                            )
                        }
                    }
                }
                Spacer(Modifier.height(8.dp))
                when (page) {
                    HostPage.HOME -> FeedScreen(
                        "Главная", feed.items, feed.canLoadMore, feed.section,
                        bridge::refreshFeed, { bridge.loadMoreFeed(true) },
                        bridge::selectFeedSection
                    )
                    HostPage.MESSAGES -> MessagesScreen(
                        messages.conversations, messages.listLoaded, messages.listBusy,
                        messages.listFailure?.toString(),
                        bridge::refreshMessages,
                        { peer -> selectedPeer = peer; page = HostPage.CHAT }
                    )
                    HostPage.CHAT -> ChatScreen(
                        messages.messages, messages.historyLoaded, messages.historyBusy,
                        messages.sendFailure?.toString(),
                        bridge::sendMessage,
                        { atBottom -> if (selectedPeer != 0L) bridge.updateHistoryViewport(selectedPeer, atBottom) },
                        { page = HostPage.MESSAGES }
                    )
                    HostPage.PROFILE -> ProfileScreen(
                        profile.profile?.user?.displayName ?: "Профиль",
                        profile.profile?.user?.photo,
                        profile.profile?.coverUrl,
                        profile.profile?.status.orEmpty(),
                        profile.profile?.city.orEmpty(),
                        profile.profile?.about.orEmpty(),
                        profile.profile?.friends,
                        profile.profile?.followers,
                        profile.posts, bridge::refreshProfile, bridge::retryProfile
                    )
                    HostPage.FEED -> FeedScreen(
                        "Лента", feed.items, feed.canLoadMore, feed.section,
                        bridge::refreshFeed, { bridge.loadMoreFeed(true) },
                        bridge::selectFeedSection
                    )
                    HostPage.VOICE -> VoiceScreen(
                        bridge.voice != null, bridge.recordedComposer != null, onOpenVoiceStudio
                    )
                    HostPage.SETTINGS -> SettingsScreen(bridge)
                    HostPage.ABOUT -> AboutScreen()
                    HostPage.COMMUNITIES -> CommunitiesScreen(
                        communities.groups, communities.posts, communities.selected?.name,
                        { group -> bridge.openCommunity(group) },
                        { bridge.loadCommunities(false) }
                    )
                }
            }
        }
    }
}

@Composable
private fun ScreenHeader(title: String, onRefresh: (() -> Unit)? = null) {
    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
        Text(title, style = MaterialTheme.typography.headlineSmall, color = MaterialTheme.colorScheme.onBackground)
        if (onRefresh != null) TextButton(onClick = onRefresh) { Text("Обновить") }
    }
}

@Composable
private fun FeedScreen(
    title: String,
    items: List<app.vkcat.next.domain.service.FeedEntry>,
    canLoadMore: Boolean,
    selectedSection: NewsfeedSection,
    onRefresh: () -> Unit,
    onLoadMore: () -> Unit,
    onSelectSection: (NewsfeedSection) -> Unit
) {
    Column(Modifier.fillMaxSize()) {
        ScreenHeader(title, onRefresh)
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            listOf(
                NewsfeedSection.HOME to "Все",
                NewsfeedSection.FRIENDS to "Друзья",
                NewsfeedSection.PHOTOS to "Фото"
            ).forEach { (section, label) ->
                TextButton(onClick = { onSelectSection(section) }) {
                    Text(
                        label,
                        color = if (selectedSection == section) MaterialTheme.colorScheme.primary
                        else MaterialTheme.colorScheme.onSurfaceVariant
                    )
                }
            }
        }
        if (items.isEmpty()) EmptyState("Записей пока нет. Здесь появятся данные из VK CAT.")
        else LazyColumn(verticalArrangement = Arrangement.spacedBy(10.dp)) {
            items(items, key = { it.key }) { post ->
                YagodkaGlassCard(Modifier.fillMaxWidth().padding(1.dp)) {
                    Column(Modifier.padding(14.dp)) {
                        Text(post.text.ifBlank { "Запись без текста" }, color = MaterialTheme.colorScheme.onSurface)
                        if (post.notices.isNotEmpty()) {
                            Text(post.notices.joinToString(" · "), color = MaterialTheme.colorScheme.onSurfaceVariant)
                        }
                        Spacer(Modifier.height(8.dp))
                        Text(
                            "♥ ${post.likes}   Комментарии ${post.comments}   Репосты ${post.reposts}" +
                                (post.views?.let { "   Просмотры $it" } ?: ""),
                            color = MaterialTheme.colorScheme.onSurfaceVariant
                        )
                        if (post.attachments.isNotEmpty()) {
                            Text("Вложения: ${post.attachments.size}", color = MaterialTheme.colorScheme.onSurfaceVariant)
                        }
                    }
                }
            }
            if (canLoadMore) item {
                TextButton(onClick = onLoadMore, modifier = Modifier.fillMaxWidth()) {
                    Text("Загрузить ещё")
                }
            }
        }
    }
}

@Composable
private fun MessagesScreen(
    conversations: List<app.vkcat.next.domain.service.VkConversation>,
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
        ScreenHeader("Сообщения", onRefresh)
        OutlinedTextField(
            value = query,
            onValueChange = { query = it },
            modifier = Modifier.fillMaxWidth(),
            singleLine = true,
            placeholder = { Text("Поиск по диалогам") }
        )
        if (failure != null) {
            Text("Не удалось обновить диалоги: $failure", color = MaterialTheme.colorScheme.error)
            TextButton(onClick = onRefresh) { Text("Повторить") }
        }
        if (filtered.isEmpty()) EmptyState(
            when {
                busy || !loaded -> "Загружаем диалоги…"
                query.isNotBlank() -> "Ничего не найдено."
                else -> "Диалогов пока нет."
            }
        )
        else LazyColumn(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            items(filtered, key = { it.peerId }) { conversation ->
                YagodkaGlassCard(Modifier.fillMaxWidth().clickable { onOpen(conversation.peerId) }) {
                    Column(Modifier.padding(14.dp)) {
                        if (!conversation.photo.isNullOrBlank()) {
                            AsyncImage(
                                model = conversation.photo,
                                contentDescription = "Фото диалога",
                                modifier = Modifier.size(44.dp).clip(CircleShape),
                                contentScale = ContentScale.Crop
                            )
                        }
                        Text(conversation.title.orEmpty(), color = MaterialTheme.colorScheme.onSurface)
                        conversation.lastMessage?.let { last ->
                            Text(
                                last.text.ifBlank { "Вложение или вложенное сообщение" },
                                color = MaterialTheme.colorScheme.onSurfaceVariant,
                                maxLines = 2
                            )
                        }
                        Text(
                            "${conversation.kind} · Непрочитано: ${conversation.unreadCount}" +
                                if (conversation.serverPinned) " · Закреплён" else "",
                            color = MaterialTheme.colorScheme.onSurfaceVariant
                        )
                        if (conversation.canWrite == false) {
                            Text("Отправка недоступна", color = MaterialTheme.colorScheme.error)
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun ChatScreen(
    messages: List<app.vkcat.next.domain.service.VkMessage>,
    loaded: Boolean,
    busy: Boolean,
    sendFailure: String?,
    onSend: (String) -> String,
    onViewport: (Boolean) -> Unit,
    onBack: () -> Unit
) {
    var draft by remember { mutableStateOf("") }
    Column(Modifier.fillMaxSize()) {
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
            TextButton(onClick = onBack) { Text("Назад") }
            Text(if (busy) "Загрузка…" else if (loaded) "История загружена" else "История")
            TextButton(onClick = { onViewport(true) }) { Text("Вниз") }
        }
        if (sendFailure != null) {
            Text("Ошибка отправки: $sendFailure", color = MaterialTheme.colorScheme.error)
        }
        LazyColumn(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(6.dp)) {
            items(messages, key = { it.id }) { message ->
                YagodkaGlassCard(Modifier.fillMaxWidth()) {
                    Column(Modifier.padding(12.dp)) {
                        Text(if (message.outgoing) "Вы" else "Собеседник", color = MaterialTheme.colorScheme.primary)
                        Text(message.text, color = MaterialTheme.colorScheme.onSurface)
                    }
                }
            }
        }
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            OutlinedTextField(
                value = draft, onValueChange = { draft = it }, modifier = Modifier.weight(1f),
                placeholder = { Text("Сообщение") }, singleLine = true
            )
            Button(
                enabled = draft.isNotBlank() && !busy,
                onClick = {
                    if (draft.isNotBlank()) {
                        val result = onSend(draft)
                        if (result.isNotBlank()) draft = ""
                    }
                }
            ) { Text("Отправить") }
        }
    }
}

@Composable
private fun ProfileScreen(
    title: String,
    avatarUrl: String?,
    coverUrl: String?,
    status: String,
    city: String,
    about: String,
    friends: Int?,
    followers: Int?,
    posts: List<app.vkcat.next.domain.service.FeedEntry>,
    onRefresh: () -> Unit,
    onRetry: () -> Unit
) {
    Column(Modifier.fillMaxSize()) {
        ScreenHeader("Профиль", onRefresh)
        YagodkaGlassCard(Modifier.fillMaxWidth()) {
            Column(Modifier.padding(14.dp)) {
                Text(title, color = MaterialTheme.colorScheme.onSurface)
                if (!coverUrl.isNullOrBlank()) {
                    AsyncImage(
                        model = coverUrl,
                        contentDescription = "Обложка профиля",
                        modifier = Modifier.fillMaxWidth().height(132.dp),
                        contentScale = ContentScale.Crop
                    )
                }
                if (!avatarUrl.isNullOrBlank()) {
                    AsyncImage(
                        model = avatarUrl,
                        contentDescription = "Аватар профиля",
                        modifier = Modifier.size(76.dp).clip(CircleShape),
                        contentScale = ContentScale.Crop
                    )
                }
                if (status.isNotBlank()) Text(status, color = MaterialTheme.colorScheme.onSurfaceVariant)
                if (city.isNotBlank()) Text(city, color = MaterialTheme.colorScheme.onSurfaceVariant)
                if (about.isNotBlank()) Text(about, color = MaterialTheme.colorScheme.onSurfaceVariant)
                Text(
                    listOfNotNull(
                        friends?.let { "Друзья: $it" },
                        followers?.let { "Подписчики: $it" }
                    ).joinToString(" · "),
                    color = MaterialTheme.colorScheme.onSurfaceVariant
                )
            }
        }
        if (posts.isEmpty()) EmptyState("Записей профиля пока нет.", onRetry)
        else LazyColumn(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            items(posts, key = { it.key }) { post ->
                YagodkaGlassCard(Modifier.fillMaxWidth()) {
                    Text(post.text, Modifier.padding(14.dp), color = MaterialTheme.colorScheme.onSurface)
                }
            }
        }
    }
}

@Composable
private fun VoiceScreen(hasVoiceSession: Boolean, hasRecordedComposer: Boolean, onOpen: () -> Unit) {
    Column(Modifier.fillMaxSize()) {
        ScreenHeader("Голосовое")
        YagodkaGlassCard(Modifier.fillMaxWidth()) {
            Column(Modifier.padding(16.dp)) {
                Text("Голосовая сессия VK CAT: ${if (hasVoiceSession) "подключена" else "не найдена"}")
                Text("Существующий composer: ${if (hasRecordedComposer) "подключён" else "не найден"}")
                Spacer(Modifier.height(12.dp))
                Button(onClick = onOpen) { Text("Открыть Voice Studio") }
            }
        }
    }
}

@Composable
private fun SettingsScreen(bridge: VkCatControllerBridge) {
    var notifications by remember { mutableStateOf(bridge.integrations.notifications) }
    var notificationText by remember { mutableStateOf(bridge.integrations.notificationText) }
    var miniApps by remember { mutableStateOf(bridge.integrations.miniApps) }
    Column(Modifier.fillMaxSize()) {
        ScreenHeader("Настройки")
        SettingToggle("Уведомления", notifications) {
            notifications = it; bridge.integrations.notifications = it
        }
        SettingToggle("Текст уведомлений", notificationText) {
            notificationText = it; bridge.integrations.notificationText = it
        }
        SettingToggle("Мини-приложения", miniApps) {
            miniApps = it; bridge.integrations.miniApps = it
        }
        Text("Настройки сохраняются через IntegrationPreferences VK CAT.", color = MaterialTheme.colorScheme.onSurfaceVariant)
    }
}

@Composable
private fun CommunitiesScreen(
    groups: List<app.vkcat.next.domain.service.VkGroup>,
    posts: List<app.vkcat.next.domain.service.VkPost>,
    selectedName: String?,
    onOpen: (app.vkcat.next.domain.service.VkGroup) -> Unit,
    onRefresh: () -> Unit
) {
    Column(Modifier.fillMaxSize()) {
        ScreenHeader("Сообщества", onRefresh)
        if (groups.isEmpty()) EmptyState("Сообщества не загружены.")
        else LazyColumn(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            items(groups, key = { it.id }) { group ->
                YagodkaGlassCard(Modifier.fillMaxWidth().clickable { onOpen(group) }) {
                    Column(Modifier.padding(14.dp)) {
                        Text(group.name, color = MaterialTheme.colorScheme.onSurface)
                        if (group.description.isNotBlank()) {
                            Text(group.description, color = MaterialTheme.colorScheme.onSurfaceVariant, maxLines = 3)
                        }
                        if (!group.photo.isNullOrBlank()) {
                            AsyncImage(
                                model = group.photo,
                                contentDescription = "Изображение сообщества",
                                modifier = Modifier.fillMaxWidth().height(112.dp),
                                contentScale = ContentScale.Crop
                            )
                        }
                        Text("${group.members} участников", color = MaterialTheme.colorScheme.onSurfaceVariant)
                        if (selectedName == group.name) Text("Выбрано", color = MaterialTheme.colorScheme.primary)
                    }
                }
            }
            if (selectedName != null) {
                item { Text("Стена: " + selectedName, color = MaterialTheme.colorScheme.primary) }
                items(posts, key = { it.owner.toString() + "_" + it.id.toString() }) { post ->
                    YagodkaGlassCard(Modifier.fillMaxWidth()) {
                        Column(Modifier.padding(14.dp)) {
                            Text(post.text, color = MaterialTheme.colorScheme.onSurface)
                            Text("♥ " + post.likes + "   Комментарии " + post.comments, color = MaterialTheme.colorScheme.onSurfaceVariant)
                        }
                    }
                }
            }
        }
    }
}


@Composable
private fun AboutScreen() {
    val context = LocalContext.current
    Column(Modifier.fillMaxSize(), verticalArrangement = Arrangement.spacedBy(12.dp)) {
        ScreenHeader("О приложении")
        YagodkaGlassCard(Modifier.fillMaxWidth()) {
            Column(Modifier.padding(18.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text("YAGODKA NEXT 2.0", style = MaterialTheme.typography.headlineSmall, color = MaterialTheme.colorScheme.onSurface)
                Text("Автор: oreo_virus", color = MaterialTheme.colorScheme.onSurfaceVariant)
                Text("Версия 2.0", color = MaterialTheme.colorScheme.onSurfaceVariant)
                Text("Страница автора", color = MaterialTheme.colorScheme.primary,
                    modifier = Modifier.clickable {
                        val intent = Intent(Intent.ACTION_VIEW, Uri.parse("https://vk.ru/oreo_virus"))
                        context.startActivity(intent)
                    })
            }
        }
        Text("YAGODKA NEXT — неофициальный клиент. Используйте официальный аккаунт и доступные функции VK.",
            color = MaterialTheme.colorScheme.onSurfaceVariant)
    }
}

@Composable
private fun SettingToggle(label: String, checked: Boolean, onChange: (Boolean) -> Unit) {
    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
        Text(label, color = MaterialTheme.colorScheme.onSurface)
        TextButton(onClick = { onChange(!checked) }) { Text(if (checked) "Вкл." else "Выкл.") }
    }
}

@Composable
private fun EmptyState(message: String, onRetry: (() -> Unit)? = null) {
    YagodkaGlassCard(Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp)) {
            Text(message, color = MaterialTheme.colorScheme.onSurfaceVariant)
            if (onRetry != null) TextButton(onClick = onRetry) { Text("Повторить") }
        }
    }
}
