package app.vkcat.next.domain.service;

import app.vkcat.next.domain.profile.ProfileRelationMethod;
import app.vkcat.next.domain.stickers.StickerReadRoute;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: VkMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\bC\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$j\u0002\b%j\u0002\b&j\u0002\b'j\u0002\b(j\u0002\b)j\u0002\b*j\u0002\b+j\u0002\b,j\u0002\b-j\u0002\b.j\u0002\b/j\u0002\b0j\u0002\b1j\u0002\b2j\u0002\b3j\u0002\b4j\u0002\b5j\u0002\b6j\u0002\b7j\u0002\b8j\u0002\b9j\u0002\b:j\u0002\b;j\u0002\b<j\u0002\b=j\u0002\b>j\u0002\b?j\u0002\b@j\u0002\bAj\u0002\bBj\u0002\bCj\u0002\bDj\u0002\bE¨\u0006F"}, d2 = {"Lapp/vkcat/next/domain/service/VkMethod;", "", "wireName", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "getWireName", "()Ljava/lang/String;", "ACCOUNT_PRIVACY_GET", "ACCOUNT_PRIVACY_SET", "ACCOUNT_GET_PROFILE_INFO", "ACCOUNT_SAVE_PROFILE_INFO", "ACCOUNT_GET_INFO", "ACCOUNT_SET_INFO", "ACCOUNT_COUNTERS", "START_CALL_ROOM", "SEND_MESSAGE_EVENT", "USERS_SEARCH", "GROUPS_SEARCH", "USERS_SUBSCRIPTIONS", "FRIENDS_GET", "FRIENDS_SEARCH", "FRIENDS_GET_LISTS", "SET_ONLINE", "SET_ACTIVITY", "MARK_AS_READ", "USERS_GET", "CONVERSATIONS", "HISTORY", "SEND", "AUDIO_GET", "NEWSFEED", "NOTIFICATIONS_GET", "STORIES_GET", "GROUPS_GET", "WALL_GET", "WALL_BY_ID", "CONVERSATION_BY_ID", "PIN_MESSAGE", "UNPIN_MESSAGE", "EDIT_MESSAGE", "DELETE_CONVERSATION", "MESSAGE_READ_PEERS", "STICKER_IMAGE_CONFIGS", "PHOTO_BY_ID", "PHOTO_UPLOAD", "PHOTO_SAVE", "VIDEO_COMMENTS", "VIDEO_COMMENT_CREATE", "LIKE_ADD", "LIKE_REMOVE", "LIKE_PEOPLE", "FAVE_VIDEO_ADD", "FAVE_VIDEO_REMOVE", "DOC_UPLOAD", "DOC_SAVE", "VIDEO_GET", "LONG_POLL", "RESOLVE_NAME", "GROUP_BY_ID", "PHOTO_ALBUMS", "PHOTOS_GET", "CHAT_INVITE_PREVIEW", "CHAT_JOIN_BY_INVITE", "USER_FOLLOWERS", "ACCOUNT_GET_BANNED", "ACCOUNT_BAN", "ACCOUNT_UNBAN", "STATUS_GET", "STATUS_SET", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum VkMethod {
    ACCOUNT_PRIVACY_GET("account.getPrivacySettings"),
    ACCOUNT_PRIVACY_SET("account.setPrivacy"),
    ACCOUNT_GET_PROFILE_INFO("account.getProfileInfo"),
    ACCOUNT_SAVE_PROFILE_INFO("account.saveProfileInfo"),
    ACCOUNT_GET_INFO("account.getInfo"),
    ACCOUNT_SET_INFO("account.setInfo"),
    ACCOUNT_COUNTERS("account.getCounters"),
    START_CALL_ROOM("calls.start"),
    SEND_MESSAGE_EVENT("messages.sendMessageEvent"),
    USERS_SEARCH("users.search"),
    GROUPS_SEARCH("groups.search"),
    USERS_SUBSCRIPTIONS(ProfileRelationMethod.SUBSCRIPTIONS.getWireName()),
    FRIENDS_GET("friends.get"),
    FRIENDS_SEARCH("friends.search"),
    FRIENDS_GET_LISTS("friends.getLists"),
    SET_ONLINE("account.setOnline"),
    SET_ACTIVITY("messages.setActivity"),
    MARK_AS_READ("messages.markAsRead"),
    USERS_GET("users.get"),
    CONVERSATIONS("messages.getConversations"),
    HISTORY("messages.getHistory"),
    SEND("messages.send"),
    AUDIO_GET("audio.get"),
    NEWSFEED("newsfeed.get"),
    NOTIFICATIONS_GET("notifications.get"),
    STORIES_GET("stories.get"),
    GROUPS_GET("groups.get"),
    WALL_GET("wall.get"),
    WALL_BY_ID("wall.getById"),
    CONVERSATION_BY_ID("messages.getConversationsById"),
    PIN_MESSAGE("messages.pin"),
    UNPIN_MESSAGE("messages.unpin"),
    EDIT_MESSAGE("messages.edit"),
    DELETE_CONVERSATION("messages.deleteConversation"),
    MESSAGE_READ_PEERS("messages.getMessageReadPeers"),
    STICKER_IMAGE_CONFIGS(StickerReadRoute.IMAGE_CONFIGS.getMethod()),
    PHOTO_BY_ID("photos.getById"),
    PHOTO_UPLOAD("photos.getMessagesUploadServer"),
    PHOTO_SAVE("photos.saveMessagesPhoto"),
    VIDEO_COMMENTS("video.getComments"),
    VIDEO_COMMENT_CREATE("video.createComment"),
    LIKE_ADD("likes.add"),
    LIKE_REMOVE("likes.delete"),
    LIKE_PEOPLE("likes.getList"),
    FAVE_VIDEO_ADD("fave.addVideo"),
    FAVE_VIDEO_REMOVE("fave.removeVideo"),
    DOC_UPLOAD("docs.getMessagesUploadServer"),
    DOC_SAVE("docs.save"),
    VIDEO_GET("video.get"),
    LONG_POLL("messages.getLongPollServer"),
    RESOLVE_NAME("utils.resolveScreenName"),
    GROUP_BY_ID("groups.getById"),
    PHOTO_ALBUMS("photos.getAlbums"),
    PHOTOS_GET("photos.get"),
    CHAT_INVITE_PREVIEW("messages.getChatPreview"),
    CHAT_JOIN_BY_INVITE("messages.joinChatByInviteLink"),
    USER_FOLLOWERS("users.getFollowers"),
    ACCOUNT_GET_BANNED("account.getBanned"),
    ACCOUNT_BAN("account.ban"),
    ACCOUNT_UNBAN("account.unban"),
    STATUS_GET("status.get"),
    STATUS_SET("status.set");

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String wireName;

    public static EnumEntries<VkMethod> getEntries() {
        return $ENTRIES;
    }

    VkMethod(String str) {
        this.wireName = str;
    }

    public final String getWireName() {
        return this.wireName;
    }
}
