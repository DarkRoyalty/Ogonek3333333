package app.vkcat.next.yagodka.host

import android.os.Handler
import android.os.Looper
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import app.vkcat.next.CatApplication
import app.vkcat.next.domain.service.NewsfeedSection

private enum class HostPage {
    HOME, SERVICES, MESSAGES, CHAT, PROFILE, FEED, VOICE, SETTINGS, COMMUNITIES, ABOUT
}

/**
 * UI adapter over the active VK CAT Application singleton.
 * Authentication, session, network and repositories remain owned by VK CAT.
 */
@Composable
fun VkCatYagodkaHost(onOpenVoiceStudio: () -> Unit) {
    val context = LocalContext.current
    val app = remember(context.applicationContext) { context.applicationContext as CatApplication }
    val bridge = remember(app) { VkCatControllerBridge(app) }
    val mainHandler = remember { Handler(Looper.getMainLooper()) }

    var page by remember { mutableStateOf(HostPage.HOME) }
    var selectedPeer by remember { mutableLongStateOf(0L) }
    var revision by remember { mutableLongStateOf(0L) }

    DisposableEffect(bridge) {
        val observation = bridge.observeAll {
            mainHandler.post { revision += 1L }
        }
        onDispose { runCatching { observation.close() } }
    }

    LaunchedEffect(page, selectedPeer) {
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

    DisposableEffect(page, selectedPeer) {
        val leavingPage = page
        val leavingPeer = selectedPeer
        onDispose {
            if (leavingPage == HostPage.CHAT && leavingPeer != 0L) {
                bridge.closeConversation(leavingPeer)
                bridge.setMessagesVisible(false, false)
            } else if (leavingPage == HostPage.MESSAGES) {
                bridge.setMessagesVisible(false, false)
            }
        }
    }

    val messages = remember(revision) { bridge.messagesSnapshot() }
    val feed = remember(revision) { bridge.feedSnapshot() }
    val profile = remember(revision) { bridge.profileSnapshot() }
    val communities = remember(revision) { bridge.communitiesSnapshot() }
    val selectedConversation = remember(messages.conversations, selectedPeer) {
        messages.conversations.firstOrNull { it.peerId == selectedPeer }
    }
    val versionName = remember(context) {
        runCatching {
            @Suppress("DEPRECATION")
            context.packageManager.getPackageInfo(context.packageName, 0).versionName
        }.getOrNull()?.takeIf { it.isNotBlank() } ?: "Версия недоступна"
    }

    YagodkaTheme {
        YagodkaScreenBackground {
            Column(
                Modifier.fillMaxSize().padding(
                    start = 14.dp, end = 14.dp,
                    top = 9.dp, bottom = 8.dp
                )
            ) {
                Box(Modifier.weight(1f).fillMaxWidth()) {
                    when (page) {
                        HostPage.HOME -> HomeScreen(
                            profile.profile,
                            messages.conversations.firstOrNull(),
                            onMessages = { page = HostPage.MESSAGES },
                            onFeed = { page = HostPage.FEED },
                            onFriends = { page = HostPage.PROFILE },
                            onCommunities = { page = HostPage.COMMUNITIES },
                            onMusic = { page = HostPage.SERVICES },
                            onMedia = {
                                bridge.selectFeedSection(NewsfeedSection.PHOTOS)
                                page = HostPage.FEED
                            },
                            onProfile = { page = HostPage.PROFILE }
                        )
                        HostPage.SERVICES -> ServicesScreen(
                            onFeed = { page = HostPage.FEED },
                            onCommunities = { page = HostPage.COMMUNITIES },
                            onVoice = { page = HostPage.VOICE },
                            onSettings = { page = HostPage.SETTINGS },
                            onProfile = { page = HostPage.PROFILE }
                        )
                        HostPage.MESSAGES -> MessagesScreen(
                            messages.conversations,
                            messages.listLoaded,
                            messages.listBusy,
                            messages.listFailure?.toString(),
                            bridge::refreshMessages,
                            { peer -> selectedPeer = peer; page = HostPage.CHAT }
                        )
                        HostPage.CHAT -> ChatScreen(
                            selectedConversation,
                            messages.messages,
                            messages.historyLoaded,
                            messages.historyBusy,
                            messages.sendFailure?.toString(),
                            bridge::sendMessage,
                            onOpenVoiceStudio,
                            { atBottom ->
                                if (selectedPeer != 0L) bridge.updateHistoryViewport(selectedPeer, atBottom)
                            },
                            { page = HostPage.MESSAGES }
                        )
                        HostPage.PROFILE -> ProfileScreen(
                            profile.profile,
                            profile.posts,
                            bridge::refreshProfile,
                            { page = HostPage.SETTINGS },
                            {
                                bridge.selectFeedSection(NewsfeedSection.PHOTOS)
                                page = HostPage.FEED
                            },
                            { page = HostPage.COMMUNITIES },
                            onOpenVoiceStudio
                        )
                        HostPage.FEED -> FeedScreen(
                            feed.items,
                            feed.profiles,
                            feed.groups,
                            feed.canLoadMore,
                            feed.section,
                            bridge::refreshFeed,
                            { bridge.loadMoreFeed(true) },
                            bridge::selectFeedSection
                        )
                        HostPage.VOICE -> VoiceScreen(
                            bridge.voice != null,
                            bridge.recordedComposer != null,
                            onOpenVoiceStudio
                        )
                        HostPage.SETTINGS -> SettingsScreen(
                            profile.profile,
                            bridge.integrations,
                            versionName,
                            onOpenVoiceStudio,
                            { page = HostPage.ABOUT }
                        )
                        HostPage.COMMUNITIES -> CommunitiesScreen(
                            communities.groups,
                            communities.posts,
                            communities.selected?.name,
                            communities.canLoadMore,
                            { group ->
                                bridge.openCommunity(group)
                                bridge.loadCommunityWall(false)
                            },
                            { bridge.loadCommunities(false) },
                            { bridge.loadCommunities(true) }
                        )
                        HostPage.ABOUT -> AboutScreen(versionName) { page = HostPage.SETTINGS }
                    }
                }

                if (page != HostPage.CHAT) {
                    YagodkaBottomNavigation(
                        page = page,
                        unread = messages.conversations.sumOf { it.unreadCount.coerceAtLeast(0) },
                        onSelect = { selected ->
                            if (page == HostPage.CHAT && selected != HostPage.MESSAGES) {
                                selectedPeer = 0L
                            }
                            page = selected
                        }
                    )
                }
            }
        }
    }
}

@Composable
private fun YagodkaBottomNavigation(
    page: HostPage,
    unread: Int,
    onSelect: (HostPage) -> Unit
) {
    val active = when (page) {
        HostPage.HOME -> HostPage.HOME
        HostPage.MESSAGES, HostPage.CHAT -> HostPage.MESSAGES
        HostPage.PROFILE, HostPage.SETTINGS, HostPage.ABOUT -> HostPage.PROFILE
        else -> HostPage.SERVICES
    }
    val items = listOf(
        Triple(HostPage.HOME, "⌂", "Главная"),
        Triple(HostPage.SERVICES, "✧", "Сервисы"),
        Triple(HostPage.MESSAGES, "✉", "Сообщения"),
        Triple(HostPage.PROFILE, "♙", "Профиль")
    )
    Row(
        Modifier.fillMaxWidth().padding(top = 8.dp)
            .clip(RoundedCornerShape(22.dp))
            .background(Color(0xE61A101D))
            .padding(horizontal = 5.dp, vertical = 6.dp),
        horizontalArrangement = Arrangement.SpaceEvenly,
        verticalAlignment = Alignment.CenterVertically
    ) {
        items.forEach { (target, icon, label) ->
            val selected = active == target
            Column(
                Modifier.weight(1f).clip(RoundedCornerShape(17.dp))
                    .then(if (selected) Modifier.background(YagodkaColors.Gradient) else Modifier.background(Color.Transparent))
                    .clickable { onSelect(target) }
                    .padding(vertical = 7.dp),
                horizontalAlignment = Alignment.CenterHorizontally
            ) {
                Box(contentAlignment = Alignment.TopEnd) {
                    Text(icon, color = if (selected) Color.White else YagodkaColors.Muted, fontSize = 19.sp, fontWeight = FontWeight.Bold)
                    if (target == HostPage.MESSAGES && unread > 0) {
                        Box(
                            Modifier.size(7.dp).clip(CircleShape).background(YagodkaColors.Pink)
                                .align(Alignment.TopEnd)
                        )
                    }
                }
                Text(label, color = if (selected) Color.White else YagodkaColors.Muted, fontSize = 9.sp, fontWeight = FontWeight.SemiBold)
                if (target == HostPage.MESSAGES && unread > 0) {
                    Text(if (unread > 99) "99+" else unread.toString(), color = YagodkaColors.Pink, fontSize = 8.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}
