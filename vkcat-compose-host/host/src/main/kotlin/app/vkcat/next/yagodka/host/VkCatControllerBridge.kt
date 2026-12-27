package app.vkcat.next.yagodka.host

import app.vkcat.next.CatApplication
import app.vkcat.next.domain.profile.UserProfile
import app.vkcat.next.domain.profile.UserProfileController
import app.vkcat.next.domain.community.CommunityAction
import app.vkcat.next.domain.community.CommunityScope
import app.vkcat.next.domain.community.CommunityMembershipState
import app.vkcat.next.domain.privacy.LivePrivacy
import app.vkcat.next.domain.attachments.AttachmentScope
import app.vkcat.next.domain.attachments.SelectedFileKind
import app.vkcat.next.domain.attachments.OutboxItem
import app.vkcat.next.domain.attachments.OutboxPart
import app.vkcat.next.domain.mediaupload.RecordedUploadScope
import app.vkcat.next.domain.recording.RecordedDelivery
import app.vkcat.next.domain.recording.RecordingKind
import app.vkcat.next.domain.service.FeedEntry
import app.vkcat.next.domain.service.NewsfeedSection
import app.vkcat.next.domain.service.ServiceFailure
import app.vkcat.next.domain.service.VkConversation
import app.vkcat.next.domain.service.VkGroup
import app.vkcat.next.domain.service.VkMessage
import app.vkcat.next.domain.service.VkPost
import app.vkcat.next.domain.service.VkUser
import app.vkcat.next.domain.service.ServiceResult
import app.vkcat.next.network.LiveCommunitiesController
import app.vkcat.next.network.LiveFeedController
import app.vkcat.next.network.LiveMessagesController
import app.vkcat.next.network.LiveRecordedComposer
import app.vkcat.next.storage.IntegrationPreferences
import app.vkcat.next.storage.LocalRepository
import app.vkcat.next.voice.VoicePlaybackSession
import android.net.Uri
import java.io.File

/**
 * Typed facade over the one CatApplication instance owned by VK CAT.
 * No API client, repository, or controller is created here.
 */
internal class VkCatControllerBridge(private val app: CatApplication) {
    val messages: LiveMessagesController get() = app.liveMessages
    val feed: LiveFeedController get() = app.feed
    val profile: UserProfileController get() = app.userProfiles
    val communities: LiveCommunitiesController get() = app.communities
    val communityMembership get() = app.communityMembership.controller
    val voice: VoicePlaybackSession get() = app.voice
    val recordedComposer: LiveRecordedComposer get() = messages.recordedComposer
    val repository: LocalRepository get() = app.repository
    val integrations: IntegrationPreferences get() = app.integrations

    fun observeAll(changed: () -> Unit): AutoCloseable {
        val handles = listOf(
            messages.observe {
                // Keep the native recorded composer synchronized with the authoritative
                // message list so SENT/UNCERTAIN delivery states can be reconciled.
                recordedComposer.observed(messages.messages)
                changed()
            },
            feed.observe(changed),
            profile.observe(changed),
            communities.observe(changed),
            app.attachmentOutbox.observe(changed),
            communityMembership.observe(changed)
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
    fun canRenameChat(peerId: Long): Boolean = messages.canRename(peerId)
    fun renameChat(peerId: Long, title: String) = messages.rename(peerId, title)
    fun pinChat(peerId: Long, pinned: Boolean) = messages.pinChat(peerId, pinned)
    fun markChatRead(peerId: Long, onComplete: (String?) -> Unit) =
        messages.markChatReadFromUser(peerId, onComplete)
    fun privacySnapshot(): LivePrivacy? = messages.privacy.takeIf { messages.privacyReady }
    fun updatePrivacy(value: LivePrivacy) = messages.updatePrivacy(value)
    fun setReply(message: VkMessage) = messages.setReply(message)
    fun pinMessage(message: VkMessage, onComplete: (String?) -> Unit) =
        messages.pinMessage(message, onComplete)

    // null means the existing controller accepted the send; non-null is a synchronous validation error.
    fun sendMessage(text: String): String? = messages.sendFromUser(text, emptyList(), null, null)

    /**
     * Enqueues selected files in VK CAT's existing durable attachment outbox.
     * The outbox owns staging, upload progress, retry and delivery reconciliation.
     */
    fun uploadAndSendAttachments(
        uris: List<Uri>,
        peerId: Long,
        onComplete: (String?) -> Unit
    ) {
        if (uris.isEmpty()) {
            onComplete("Не выбраны файлы.")
            return
        }
        val account = messages.account
        if (account == null) {
            onComplete("Нет активного аккаунта для загрузки вложений.")
            return
        }
        val parts = uris.map { uri ->
            val label = uri.lastPathSegment
                ?.substringAfterLast('/')
                ?.takeIf { it.isNotBlank() }
                ?: "Вложение"
            OutboxPart.Local(uri.toString(), SelectedFileKind.AUTO, label, false)
        }
        val accepted = runCatching {
            app.attachmentOutbox.enqueue(
                AttachmentScope(account, peerId),
                "",
                parts,
                null
            )
        }.getOrDefault(false)
        if (!accepted) {
            onComplete("Не удалось добавить вложения в очередь. Проверьте активный аккаунт и повторите.")
            return
        }
        onComplete(null)
    }

    fun attachmentRows(peerId: Long): List<OutboxItem> {
        val account = messages.account ?: return emptyList()
        return app.attachmentOutbox.rows(AttachmentScope(account, peerId))
    }

    fun retryAttachment(peerId: Long, id: Int): Boolean {
        val account = messages.account ?: return false
        return app.attachmentOutbox.retry(AttachmentScope(account, peerId), id)
    }

    fun cancelAttachment(peerId: Long, id: Int): Boolean {
        val account = messages.account ?: return false
        return app.attachmentOutbox.cancel(AttachmentScope(account, peerId), id)
    }

    /**
     * Hands a completed Voice Studio file to the native recorded-message composer.
     * The composer owns upload, delivery confirmation and retry semantics.
     */
    fun sendRecordedVoice(
        peerId: Long,
        file: File,
        durationMs: Long,
        onComplete: (String) -> Unit
    ) {
        val composer = recordedComposer
        composer.visible(peerId)
        val scope = composer.scope
        if (scope == null) {
            onComplete("Не удалось подготовить отправку голосового сообщения.")
            return
        }
        if (!composer.supports(RecordingKind.MIC, "audio/ogg")) {
            onComplete("Отправка OGG/Opus сейчас недоступна.")
            return
        }
        composer.sendPreview(
            scope,
            RecordingKind.MIC,
            file,
            "audio/ogg",
            durationMs.coerceAtLeast(1L),
            emptyList(),
            null
        ) { delivery ->
            if (delivery == RecordedDelivery.SENT) {
                messages.refreshHistory()
            }
            onComplete(delivery.name)
        }
    }

    fun refreshFeed() = feed.refresh()
    fun loadMoreFeed(automatic: Boolean) = feed.loadMore(automatic)
    fun retryFeed() = feed.retry()
    fun selectFeedSection(section: NewsfeedSection) = feed.selectSection(section)

    fun ensureProfileLoaded() = profile.ensureLoaded()
    fun refreshProfile() = profile.refresh()
    fun retryProfile() = profile.retryProfile()
    fun retryProfileWall() = profile.retryWall()
    fun loadMoreProfile(automatic: Boolean) = profile.loadMore(automatic)

    fun openCommunityMembership(groupId: Long) {
        val account = messages.account ?: return
        communityMembership.open(CommunityScope(account, groupId))
    }

    fun communityMembershipSnapshot(): CommunityMembershipState? = communityMembership.state

    fun submitCommunityAction(action: CommunityAction, confirmed: Boolean): Boolean {
        val offer = runCatching { communityMembership.offer(action) }.getOrNull() ?: return false
        communityMembership.submit(offer, confirmed)
        return true
    }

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
        wallProfiles = communities.wallProfiles,
        wallGroups = communities.wallGroups,
        selected = communities.selected,
        canLoadMore = communities.nextGroups != null,
        wallCanLoadMore = communities.nextWall != null,
        wallLoaded = communities.wallLoaded,
        lostEarlierGroups = communities.lostEarlierGroups,
        lostEarlierPosts = communities.lostEarlierPosts,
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
    val wallProfiles: Map<Long, VkUser>,
    val wallGroups: Map<Long, VkGroup>,
    val selected: VkGroup?,
    val canLoadMore: Boolean,
    val wallCanLoadMore: Boolean,
    val wallLoaded: Boolean,
    val lostEarlierGroups: Boolean,
    val lostEarlierPosts: Boolean,
    val busy: Boolean,
    val loaded: Boolean,
    val failure: ServiceFailure?
)
