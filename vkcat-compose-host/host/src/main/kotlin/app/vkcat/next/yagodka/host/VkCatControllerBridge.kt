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
import app.vkcat.next.domain.service.VkUser
import app.vkcat.next.network.LiveCommunitiesController
import app.vkcat.next.network.LiveFeedController
import app.vkcat.next.network.LiveMessagesController
import app.vkcat.next.network.LiveRecordedComposer
import app.vkcat.next.storage.IntegrationPreferences
import app.vkcat.next.storage.LocalRepository
import app.vkcat.next.voice.VoicePlaybackSession

/**
 * Typed facade over the one CatApplication instance owned by VK CAT.
 * No API client, repository, or controller is created here.
 */
internal class VkCatControllerBridge(private val app: CatApplication) {
    val messages: LiveMessagesController get() = app.liveMessages
    val feed: LiveFeedController get() = app.feed
    val profile: UserProfileController get() = app.userProfiles
    val communities: LiveCommunitiesController get() = app.communities
    val voice: VoicePlaybackSession get() = app.voice
    val recordedComposer: LiveRecordedComposer get() = messages.recordedComposer
    val repository: LocalRepository get() = app.repository
    val integrations: IntegrationPreferences get() = app.integrations

    fun observeAll(changed: () -> Unit): AutoCloseable {
        val handles = listOf(
            messages.observe(changed),
            feed.observe(changed),
            profile.observe(changed),
            communities.observe(changed)
        )
        return AutoCloseable { handles.forEach { runCatching { it.close() } } }
    }

    fun refreshMessages() = messages.refresh()
    fun openConversation(peerId: Long) = messages.open(peerId)
    fun closeConversation(peerId: Long) = messages.conversationClosed(peerId)
    fun setMessagesVisible(visible: Boolean, history: Boolean) = messages.visible(visible, history)
    fun updateHistoryViewport(peerId: Long, atBottom: Boolean) = messages.historyViewport(peerId, atBottom)
    fun refreshHistory() = messages.refreshHistory()
    fun draft(peerId: Long): String = messages.draft(peerId)
    fun userDraftEdited(peerId: Long, text: String) = messages.userDraftEdited(peerId, text)

    // null means the existing controller accepted the send; non-null is a synchronous validation error.
    fun sendMessage(text: String): String? = messages.sendFromUser(text, emptyList(), null, null)

    fun refreshFeed() = feed.refresh()
    fun loadMoreFeed(automatic: Boolean) = feed.loadMore(automatic)
    fun retryFeed() = feed.retry()
    fun selectFeedSection(section: NewsfeedSection) = feed.selectSection(section)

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
        sendFailure = messages.sendFailure,
        sending = messages.sending,
        sendConfirmed = messages.sendConfirmed
    )

    fun feedSnapshot() = FeedSnapshot(
        items = feed.items,
        profiles = feed.profiles,
        groups = feed.groups,
        section = feed.section,
        canLoadMore = feed.canLoadMore,
        busy = feed.busy,
        loaded = feed.loaded,
        failure = feed.failure
    )

    fun profileSnapshot() = ProfileSnapshot(
        profile = profile.profile,
        posts = profile.posts,
        profiles = profile.profiles,
        groups = profile.groups,
        failure = profile.profileFailure,
        profileBusy = profile.profileBusy,
        wallBusy = profile.wallBusy,
        wallLoaded = profile.wallLoaded,
        wallCanLoadMore = profile.canLoadMore,
        wallFailure = profile.wallFailure
    )

    fun communitiesSnapshot() = CommunitiesSnapshot(
        groups = communities.groups,
        posts = communities.posts,
        selected = communities.selected,
        canLoadMore = communities.nextGroups != null,
        busy = communities.busy,
        loaded = communities.loaded,
        failure = communities.failure
    )
}

internal data class MessagesSnapshot(
    val conversations: List<VkConversation>,
    val messages: List<VkMessage>,
    val listLoaded: Boolean,
    val listBusy: Boolean,
    val listFailure: ServiceFailure?,
    val historyLoaded: Boolean,
    val historyBusy: Boolean,
    val historyFailure: ServiceFailure?,
    val sendFailure: ServiceFailure?,
    val sending: Boolean,
    val sendConfirmed: Boolean
)

internal data class FeedSnapshot(
    val items: List<FeedEntry>,
    val profiles: Map<Long, VkUser>,
    val groups: Map<Long, VkGroup>,
    val section: NewsfeedSection,
    val canLoadMore: Boolean,
    val busy: Boolean,
    val loaded: Boolean,
    val failure: ServiceFailure?
)

internal data class ProfileSnapshot(
    val profile: UserProfile?,
    val posts: List<FeedEntry>,
    val profiles: Map<Long, VkUser>,
    val groups: Map<Long, VkGroup>,
    val failure: ServiceFailure?,
    val profileBusy: Boolean,
    val wallBusy: Boolean,
    val wallLoaded: Boolean,
    val wallCanLoadMore: Boolean,
    val wallFailure: ServiceFailure?
)

internal data class CommunitiesSnapshot(
    val groups: List<VkGroup>,
    val posts: List<VkPost>,
    val selected: VkGroup?,
    val canLoadMore: Boolean,
    val busy: Boolean,
    val loaded: Boolean,
    val failure: ServiceFailure?
)
