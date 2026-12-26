package app.vkcat.next.yagodka.host

import app.vkcat.next.CatApplication
import app.vkcat.next.domain.profile.UserProfile
import app.vkcat.next.domain.profile.UserProfileController
import app.vkcat.next.domain.service.FeedEntry
import app.vkcat.next.domain.service.NewsfeedSection
import app.vkcat.next.domain.service.ServiceFailure
import app.vkcat.next.domain.service.VkConversation
import app.vkcat.next.domain.service.VkGroup
import app.vkcat.next.domain.service.VkMessage
import app.vkcat.next.domain.service.VkPost
import app.vkcat.next.network.LiveCommunitiesController
import app.vkcat.next.network.LiveFeedController
import app.vkcat.next.network.LiveMessagesController
import app.vkcat.next.network.LiveRecordedComposer
import app.vkcat.next.storage.IntegrationPreferences
import app.vkcat.next.storage.LocalRepository
import app.vkcat.next.voice.VoicePlaybackSession

/**
 * Typed facade over the one CatApplication instance owned by VK CAT.
 *
 * This class never constructs a service, API client, repository, or controller.
 * It only exposes the already-created application-scoped objects and forwards
 * operations to them.
 */
class VkCatControllerBridge(private val app: CatApplication) {
    val messages: LiveMessagesController get() = app.liveMessages
    val feed: LiveFeedController get() = app.feed
    val profile: UserProfileController get() = app.userProfiles
    val communities: LiveCommunitiesController get() = app.communities
    val voice: VoicePlaybackSession get() = app.voice
    val recordedComposer: LiveRecordedComposer get() = messages.recordedComposer
    val repository: LocalRepository get() = app.repository
    val integrations: IntegrationPreferences get() = app.integrations

    fun observeMessages(changed: () -> Unit): AutoCloseable = messages.observe(changed)
    fun observeFeed(changed: () -> Unit): AutoCloseable = feed.observe(changed)
    fun observeProfile(changed: () -> Unit): AutoCloseable = profile.observe(changed)
    fun observeCommunities(changed: () -> Unit): AutoCloseable = communities.observe(changed)

    fun observeAll(changed: () -> Unit): AutoCloseable {
        val handles = listOf(
            observeMessages(changed),
            observeFeed(changed),
            observeProfile(changed),
            observeCommunities(changed)
        )
        return AutoCloseable { handles.forEach { runCatching { it.close() } } }
    }

    fun refreshMessages() = messages.refresh()
    fun openConversation(peerId: Long) = messages.open(peerId)
    fun closeConversation(peerId: Long) = messages.conversationClosed(peerId)
    fun setMessagesVisible(visible: Boolean, history: Boolean) = messages.visible(visible, history)
    fun updateHistoryViewport(peerId: Long, atBottom: Boolean) =
        messages.historyViewport(peerId, atBottom)
    fun refreshHistory() = messages.refreshHistory()
    fun sendMessage(text: String, attachments: List<String> = emptyList()): String =
        messages.sendFromUser(text, attachments, null, null) ?: ""

    fun refreshFeed() = feed.refresh()
    fun loadMoreFeed(automatic: Boolean) = feed.loadMore(automatic)
    fun retryFeed() = feed.retry()
    fun selectFeedSection(section: NewsfeedSection) = feed.selectSection(section)

    fun openProfile(userId: Long) = profile.open(userId)
    fun ensureProfileLoaded() = profile.ensureLoaded()
    fun refreshProfile() = profile.refresh()
    fun retryProfile() = profile.retryProfile()
    fun retryProfileWall() = profile.retryWall()
    fun loadMoreProfile(automatic: Boolean) = profile.loadMore(automatic)

    fun loadCommunities(more: Boolean = false) = communities.loadGroups(more)
    fun openCommunity(group: VkGroup) = communities.open(group)
    fun loadCommunityWall(more: Boolean = false) = communities.loadWall(more)
    fun retryCommunities(wall: Boolean) = communities.retry(wall)

    fun messagesSnapshot() = MessagesSnapshot(
        conversations = messages.conversations,
        messages = messages.messages,
        listLoaded = messages.listLoaded,
        listBusy = messages.listBusy,
        listFailure = messages.listFailure,
        historyLoaded = messages.historyLoaded,
        historyBusy = messages.historyBusy,
        historyFailure = messages.historyFailure,
        sendFailure = messages.sendFailure
    )

    fun feedSnapshot() = FeedSnapshot(
        items = feed.items,
        section = feed.section,
        canLoadMore = feed.canLoadMore
    )

    fun profileSnapshot() = ProfileSnapshot(
        profile = profile.profile,
        posts = profile.posts,
        failure = profile.profileFailure
    )

    fun communitiesSnapshot() = CommunitiesSnapshot(
        groups = communities.groups,
        posts = communities.posts,
        selected = communities.selected
    )
}

data class MessagesSnapshot(
    val conversations: List<VkConversation>,
    val messages: List<VkMessage>,
    val listLoaded: Boolean,
    val listBusy: Boolean,
    val listFailure: ServiceFailure?,
    val historyLoaded: Boolean,
    val historyBusy: Boolean,
    val historyFailure: ServiceFailure?,
    val sendFailure: ServiceFailure?
)

data class FeedSnapshot(
    val items: List<FeedEntry>,
    val section: NewsfeedSection,
    val canLoadMore: Boolean
)

data class ProfileSnapshot(
    val profile: UserProfile?,
    val posts: List<FeedEntry>,
    val failure: ServiceFailure?
)

data class CommunitiesSnapshot(
    val groups: List<VkGroup>,
    val posts: List<VkPost>,
    val selected: VkGroup?
)
