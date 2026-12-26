package app.vkcat.next.domain.service;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.domain.video.VkClipLink;
import app.vkcat.next.ui.MenuNavigationKt;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.VKHost;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: VkLink.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000 \u00162\u00020\u0001:\u0013\u0004\u0005\u0006\u0007\b\t\n\u000b\f\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0012\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&'(¨\u0006)"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink;", "", "<init>", "()V", "Profile", "Community", "Chat", "ChatInvite", "Message", "Post", "Comment", "Photo", "PhotoAlbum", "Playlist", "Video", "Videos", "Clip", "Clips", "MiniApp", "Name", "OwnerMusic", "Music", "Companion", "Lapp/vkcat/next/domain/service/VkLink$Chat;", "Lapp/vkcat/next/domain/service/VkLink$ChatInvite;", "Lapp/vkcat/next/domain/service/VkLink$Clip;", "Lapp/vkcat/next/domain/service/VkLink$Clips;", "Lapp/vkcat/next/domain/service/VkLink$Comment;", "Lapp/vkcat/next/domain/service/VkLink$Community;", "Lapp/vkcat/next/domain/service/VkLink$Message;", "Lapp/vkcat/next/domain/service/VkLink$MiniApp;", "Lapp/vkcat/next/domain/service/VkLink$Music;", "Lapp/vkcat/next/domain/service/VkLink$Name;", "Lapp/vkcat/next/domain/service/VkLink$OwnerMusic;", "Lapp/vkcat/next/domain/service/VkLink$Photo;", "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;", "Lapp/vkcat/next/domain/service/VkLink$Playlist;", "Lapp/vkcat/next/domain/service/VkLink$Post;", "Lapp/vkcat/next/domain/service/VkLink$Profile;", "Lapp/vkcat/next/domain/service/VkLink$Video;", "Lapp/vkcat/next/domain/service/VkLink$Videos;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class VkLink {
    private static final long CHAT_BASE = 2000000000;
    private static final String GRANT = "[A-Za-z0-9_-]{1,512}";
    private static final String POSITIVE = "[1-9][0-9]{0,18}";

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Set<String> hosts = SetsKt.setOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "www.vk.com", "m.vk.com", "vk.ru", "www.vk.ru", "m.vk.ru"});
    private static final Set<String> videoHosts = SetsKt.setOf((Object[]) new String[]{"vkvideo.ru", "www.vkvideo.ru", "m.vkvideo.ru"});
    private static final Regex profile = new Regex("id([1-9][0-9]{0,18})");
    private static final Regex group = new Regex("(?:club|public|event)([1-9][0-9]{0,18})");
    private static final Regex media = new Regex("(wall|photo|video)(-?[1-9][0-9]{0,18})_([1-9][0-9]{0,18})");
    private static final Regex albumSource = new Regex("(?:from|utm_source|utm_medium|utm_campaign|utm_content|utm_term|ref)=[A-Za-z0-9._%+-]{1,256}");
    private static final Regex album = new Regex("album(-?[1-9][0-9]{0,18})_([1-9][0-9]{0,18}|-6|-7|-15)");
    private static final Regex albums = new Regex("albums(-?[1-9][0-9]{0,18})");
    private static final Regex playlist = new Regex("(?:music/playlist/|audio_playlist)(-?[1-9][0-9]{0,18})_(-?[1-9][0-9]{0,18})(?:_([A-Za-z0-9_-]{1,512}))?");
    private static final Regex playlistQuery = new Regex("access_key=([A-Za-z0-9_-]{1,512})");
    private static final Regex sharedPlaylist = new Regex("z=(audio_playlist-?[1-9][0-9]{0,18}_-?[1-9][0-9]{0,18})(?:(?:/|%2[fF])([A-Za-z0-9_-]{1,512}))?");
    private static final Regex chatPath = new Regex("(?:im/convo/|write)(-?[1-9][0-9]{0,18})");
    private static final Regex selector = new Regex("(c|-)?([1-9][0-9]{0,18})");
    private static final Regex messageAnchor = new Regex("(msgid|cmid)=([1-9][0-9]{0,18})");
    private static final Regex miniApp = new Regex("app([1-9][0-9]{0,18})");
    private static final Regex audios = new Regex("audios(-?[1-9][0-9]{0,18})");
    private static final Regex alias = new Regex("[A-Za-z][A-Za-z0-9_.]{1,63}");
    private static final Regex objectLike = new Regex("(?:id|club|public|event|app|wall|photo|video|albums?|audio|audios|audio_playlist|doc|topic|market|clip|write)[-0-9_].*", RegexOption.IGNORE_CASE);
    private static final Set<String> reserved = SetsKt.setOf((Object[]) new String[]{"login", "join", "feed", "settings", "away", "oauth", "help", "support", "im", "mail"});
    private static final Regex commentField = new Regex("(reply|thread)=([1-9][0-9]{0,18})");

    public /* synthetic */ VkLink(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Profile;", "Lapp/vkcat/next/domain/service/VkLink;", TtmlNode.ATTR_ID, "", "<init>", "(J)V", "getId", "()J", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Profile extends VkLink {
        private final long id;

        public static /* synthetic */ Profile copy$default(Profile profile, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = profile.id;
            }
            return profile.copy(j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getId() {
            return this.id;
        }

        public final Profile copy(long id) {
            return new Profile(id);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Profile) && this.id == ((Profile) other).id;
        }

        public int hashCode() {
            return Long.hashCode(this.id);
        }

        public String toString() {
            return "Profile(id=" + this.id + ")";
        }

        public Profile(long j) {
            super(null);
            this.id = j;
        }

        public final long getId() {
            return this.id;
        }
    }

    private VkLink() {
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Community;", "Lapp/vkcat/next/domain/service/VkLink;", TtmlNode.ATTR_ID, "", "<init>", "(J)V", "getId", "()J", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Community extends VkLink {
        private final long id;

        public static /* synthetic */ Community copy$default(Community community, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = community.id;
            }
            return community.copy(j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getId() {
            return this.id;
        }

        public final Community copy(long id) {
            return new Community(id);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Community) && this.id == ((Community) other).id;
        }

        public int hashCode() {
            return Long.hashCode(this.id);
        }

        public String toString() {
            return "Community(id=" + this.id + ")";
        }

        public Community(long j) {
            super(null);
            this.id = j;
        }

        public final long getId() {
            return this.id;
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Chat;", "Lapp/vkcat/next/domain/service/VkLink;", "peer", "", "<init>", "(J)V", "getPeer", "()J", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Chat extends VkLink {
        private final long peer;

        public static /* synthetic */ Chat copy$default(Chat chat, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = chat.peer;
            }
            return chat.copy(j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getPeer() {
            return this.peer;
        }

        public final Chat copy(long peer) {
            return new Chat(peer);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Chat) && this.peer == ((Chat) other).peer;
        }

        public int hashCode() {
            return Long.hashCode(this.peer);
        }

        public String toString() {
            return "Chat(peer=" + this.peer + ")";
        }

        public Chat(long j) {
            super(null);
            this.peer = j;
        }

        public final long getPeer() {
            return this.peer;
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\u0003H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$ChatInvite;", "Lapp/vkcat/next/domain/service/VkLink;", "address", "", "<init>", "(Ljava/lang/String;)V", "getAddress$domain", "()Ljava/lang/String;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class ChatInvite extends VkLink {
        private final String address;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChatInvite(String address) {
            super(null);
            Intrinsics.checkNotNullParameter(address, "address");
            this.address = address;
        }

        /* JADX INFO: renamed from: getAddress$domain, reason: from getter */
        public final String getAddress() {
            return this.address;
        }

        public String toString() {
            return "ChatInvite[redacted]";
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Message;", "Lapp/vkcat/next/domain/service/VkLink;", "peer", "", "messageId", "cmid", "<init>", "(JJJ)V", "getPeer", "()J", "getMessageId", "getCmid", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Message extends VkLink {
        private final long cmid;
        private final long messageId;
        private final long peer;

        public static /* synthetic */ Message copy$default(Message message, long j, long j2, long j3, int i, Object obj) {
            if ((i & 1) != 0) {
                j = message.peer;
            }
            long j4 = j;
            if ((i & 2) != 0) {
                j2 = message.messageId;
            }
            long j5 = j2;
            if ((i & 4) != 0) {
                j3 = message.cmid;
            }
            return message.copy(j4, j5, j3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getPeer() {
            return this.peer;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getMessageId() {
            return this.messageId;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getCmid() {
            return this.cmid;
        }

        public final Message copy(long peer, long messageId, long cmid) {
            return new Message(peer, messageId, cmid);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Message)) {
                return false;
            }
            Message message = (Message) other;
            return this.peer == message.peer && this.messageId == message.messageId && this.cmid == message.cmid;
        }

        public int hashCode() {
            return (((Long.hashCode(this.peer) * 31) + Long.hashCode(this.messageId)) * 31) + Long.hashCode(this.cmid);
        }

        public String toString() {
            return "Message(peer=" + this.peer + ", messageId=" + this.messageId + ", cmid=" + this.cmid + ")";
        }

        public Message(long j, long j2, long j3) {
            super(null);
            this.peer = j;
            this.messageId = j2;
            this.cmid = j3;
        }

        public final long getCmid() {
            return this.cmid;
        }

        public final long getMessageId() {
            return this.messageId;
        }

        public final long getPeer() {
            return this.peer;
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Post;", "Lapp/vkcat/next/domain/service/VkLink;", "owner", "", TtmlNode.ATTR_ID, "<init>", "(JJ)V", "getOwner", "()J", "getId", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Post extends VkLink {
        private final long id;
        private final long owner;

        public static /* synthetic */ Post copy$default(Post post, long j, long j2, int i, Object obj) {
            if ((i & 1) != 0) {
                j = post.owner;
            }
            if ((i & 2) != 0) {
                j2 = post.id;
            }
            return post.copy(j, j2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getOwner() {
            return this.owner;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getId() {
            return this.id;
        }

        public final Post copy(long owner, long id) {
            return new Post(owner, id);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Post)) {
                return false;
            }
            Post post = (Post) other;
            return this.owner == post.owner && this.id == post.id;
        }

        public int hashCode() {
            return (Long.hashCode(this.owner) * 31) + Long.hashCode(this.id);
        }

        public String toString() {
            return "Post(owner=" + this.owner + ", id=" + this.id + ")";
        }

        public Post(long j, long j2) {
            super(null);
            this.owner = j;
            this.id = j2;
        }

        public final long getId() {
            return this.id;
        }

        public final long getOwner() {
            return this.owner;
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000eJ.\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018HÖ\u0003J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\r\u0010\u000e¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Comment;", "Lapp/vkcat/next/domain/service/VkLink;", "post", "Lapp/vkcat/next/domain/service/VkLink$Post;", "reply", "", "thread", "<init>", "(Lapp/vkcat/next/domain/service/VkLink$Post;JLjava/lang/Long;)V", "getPost", "()Lapp/vkcat/next/domain/service/VkLink$Post;", "getReply", "()J", "getThread", "()Ljava/lang/Long;", "Ljava/lang/Long;", "component1", "component2", "component3", "copy", "(Lapp/vkcat/next/domain/service/VkLink$Post;JLjava/lang/Long;)Lapp/vkcat/next/domain/service/VkLink$Comment;", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Comment extends VkLink {
        private final Post post;
        private final long reply;
        private final Long thread;

        public static /* synthetic */ Comment copy$default(Comment comment, Post post, long j, Long l, int i, Object obj) {
            if ((i & 1) != 0) {
                post = comment.post;
            }
            if ((i & 2) != 0) {
                j = comment.reply;
            }
            if ((i & 4) != 0) {
                l = comment.thread;
            }
            return comment.copy(post, j, l);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Post getPost() {
            return this.post;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getReply() {
            return this.reply;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Long getThread() {
            return this.thread;
        }

        public final Comment copy(Post post, long reply, Long thread) {
            Intrinsics.checkNotNullParameter(post, "post");
            return new Comment(post, reply, thread);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Comment)) {
                return false;
            }
            Comment comment = (Comment) other;
            return Intrinsics.areEqual(this.post, comment.post) && this.reply == comment.reply && Intrinsics.areEqual(this.thread, comment.thread);
        }

        public int hashCode() {
            int iHashCode = ((this.post.hashCode() * 31) + Long.hashCode(this.reply)) * 31;
            Long l = this.thread;
            return iHashCode + (l == null ? 0 : l.hashCode());
        }

        public String toString() {
            return "Comment(post=" + this.post + ", reply=" + this.reply + ", thread=" + this.thread + ")";
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Comment(Post post, long j, Long l) {
            super(null);
            Intrinsics.checkNotNullParameter(post, "post");
            this.post = post;
            this.reply = j;
            this.thread = l;
        }

        public final Post getPost() {
            return this.post;
        }

        public final long getReply() {
            return this.reply;
        }

        public final Long getThread() {
            return this.thread;
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Photo;", "Lapp/vkcat/next/domain/service/VkLink;", "owner", "", TtmlNode.ATTR_ID, "<init>", "(JJ)V", "getOwner", "()J", "getId", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Photo extends VkLink {
        private final long id;
        private final long owner;

        public static /* synthetic */ Photo copy$default(Photo photo, long j, long j2, int i, Object obj) {
            if ((i & 1) != 0) {
                j = photo.owner;
            }
            if ((i & 2) != 0) {
                j2 = photo.id;
            }
            return photo.copy(j, j2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getOwner() {
            return this.owner;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getId() {
            return this.id;
        }

        public final Photo copy(long owner, long id) {
            return new Photo(owner, id);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Photo)) {
                return false;
            }
            Photo photo = (Photo) other;
            return this.owner == photo.owner && this.id == photo.id;
        }

        public int hashCode() {
            return (Long.hashCode(this.owner) * 31) + Long.hashCode(this.id);
        }

        public String toString() {
            return "Photo(owner=" + this.owner + ", id=" + this.id + ")";
        }

        public Photo(long j, long j2) {
            super(null);
            this.owner = j;
            this.id = j2;
        }

        public final long getId() {
            return this.id;
        }

        public final long getOwner() {
            return this.owner;
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ$\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001J\t\u0010\u001a\u001a\u00020\rHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\t\u0010\nR\u0011\u0010\f\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;", "Lapp/vkcat/next/domain/service/VkLink;", "owner", "", TtmlNode.ATTR_ID, "<init>", "(JLjava/lang/Long;)V", "getOwner", "()J", "getId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "url", "", "getUrl", "()Ljava/lang/String;", "component1", "component2", "copy", "(JLjava/lang/Long;)Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;", "equals", "", "other", "", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class PhotoAlbum extends VkLink {
        private final Long id;
        private final long owner;

        public static /* synthetic */ PhotoAlbum copy$default(PhotoAlbum photoAlbum, long j, Long l, int i, Object obj) {
            if ((i & 1) != 0) {
                j = photoAlbum.owner;
            }
            if ((i & 2) != 0) {
                l = photoAlbum.id;
            }
            return photoAlbum.copy(j, l);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getOwner() {
            return this.owner;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Long getId() {
            return this.id;
        }

        public final PhotoAlbum copy(long owner, Long id) {
            return new PhotoAlbum(owner, id);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof PhotoAlbum)) {
                return false;
            }
            PhotoAlbum photoAlbum = (PhotoAlbum) other;
            return this.owner == photoAlbum.owner && Intrinsics.areEqual(this.id, photoAlbum.id);
        }

        public int hashCode() {
            int iHashCode = Long.hashCode(this.owner) * 31;
            Long l = this.id;
            return iHashCode + (l == null ? 0 : l.hashCode());
        }

        public String toString() {
            return "PhotoAlbum(owner=" + this.owner + ", id=" + this.id + ")";
        }

        public PhotoAlbum(long j, Long l) {
            super(null);
            this.owner = j;
            this.id = l;
            if (j == 0 || j == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (l == null || l.longValue() > 0) {
                return;
            }
            if (l != null && l.longValue() == -6) {
                return;
            }
            if (l != null && l.longValue() == -7) {
                return;
            }
            if (l == null || l.longValue() != -15) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public /* synthetic */ PhotoAlbum(long j, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(j, (i & 2) != 0 ? null : l);
        }

        public final Long getId() {
            return this.id;
        }

        public final long getOwner() {
            return this.owner;
        }

        public final String getUrl() {
            StringBuilder sbAppend;
            Long l = this.id;
            if (l == null) {
                sbAppend = new StringBuilder("https://vk.com/albums").append(this.owner);
            } else {
                sbAppend = new StringBuilder("https://vk.com/album").append(this.owner).append("_").append(l);
            }
            return sbAppend.toString();
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u0006H\u0016J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0006HÆ\u0003J)\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0016HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Playlist;", "Lapp/vkcat/next/domain/service/VkLink;", "owner", "", TtmlNode.ATTR_ID, "accessKey", "", "<init>", "(JJLjava/lang/String;)V", "getOwner", "()J", "getId", "getAccessKey", "()Ljava/lang/String;", "toString", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Playlist extends VkLink {
        private final String accessKey;
        private final long id;
        private final long owner;

        public static /* synthetic */ Playlist copy$default(Playlist playlist, long j, long j2, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                j = playlist.owner;
            }
            long j3 = j;
            if ((i & 2) != 0) {
                j2 = playlist.id;
            }
            long j4 = j2;
            if ((i & 4) != 0) {
                str = playlist.accessKey;
            }
            return playlist.copy(j3, j4, str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getOwner() {
            return this.owner;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getAccessKey() {
            return this.accessKey;
        }

        public final Playlist copy(long owner, long id, String accessKey) {
            return new Playlist(owner, id, accessKey);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Playlist)) {
                return false;
            }
            Playlist playlist = (Playlist) other;
            return this.owner == playlist.owner && this.id == playlist.id && Intrinsics.areEqual(this.accessKey, playlist.accessKey);
        }

        public int hashCode() {
            int iHashCode = ((Long.hashCode(this.owner) * 31) + Long.hashCode(this.id)) * 31;
            String str = this.accessKey;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public Playlist(long j, long j2, String str) {
            super(null);
            this.owner = j;
            this.id = j2;
            this.accessKey = str;
        }

        public /* synthetic */ Playlist(long j, long j2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(j, j2, (i & 4) != 0 ? null : str);
        }

        public final String getAccessKey() {
            return this.accessKey;
        }

        public final long getId() {
            return this.id;
        }

        public final long getOwner() {
            return this.owner;
        }

        public String toString() {
            return "Playlist[redacted]";
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\u0003H\u0016J\t\u0010\t\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\n\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000eHÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Video;", "Lapp/vkcat/next/domain/service/VkLink;", "reference", "", "<init>", "(Ljava/lang/String;)V", "getReference", "()Ljava/lang/String;", "toString", "component1", "copy", "equals", "", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Video extends VkLink {
        private final String reference;

        public static /* synthetic */ Video copy$default(Video video, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = video.reference;
            }
            return video.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getReference() {
            return this.reference;
        }

        public final Video copy(String reference) {
            Intrinsics.checkNotNullParameter(reference, "reference");
            return new Video(reference);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Video) && Intrinsics.areEqual(this.reference, ((Video) other).reference);
        }

        public int hashCode() {
            return this.reference.hashCode();
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Video(String reference) {
            super(null);
            Intrinsics.checkNotNullParameter(reference, "reference");
            this.reference = reference;
        }

        public final String getReference() {
            return this.reference;
        }

        public String toString() {
            return "Video[redacted]";
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Videos;", "Lapp/vkcat/next/domain/service/VkLink;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Videos extends VkLink {
        public static final Videos INSTANCE = new Videos();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Videos)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -244758187;
        }

        public String toString() {
            return "Videos";
        }

        private Videos() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Clip;", "Lapp/vkcat/next/domain/service/VkLink;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "<init>", "(Lapp/vkcat/next/domain/video/VideoIdentity;)V", "getIdentity", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Clip extends VkLink {
        private final VideoIdentity identity;

        public static /* synthetic */ Clip copy$default(Clip clip, VideoIdentity videoIdentity, int i, Object obj) {
            if ((i & 1) != 0) {
                videoIdentity = clip.identity;
            }
            return clip.copy(videoIdentity);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final VideoIdentity getIdentity() {
            return this.identity;
        }

        public final Clip copy(VideoIdentity identity) {
            Intrinsics.checkNotNullParameter(identity, "identity");
            return new Clip(identity);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Clip) && Intrinsics.areEqual(this.identity, ((Clip) other).identity);
        }

        public int hashCode() {
            return this.identity.hashCode();
        }

        public String toString() {
            return "Clip(identity=" + this.identity + ")";
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Clip(VideoIdentity identity) {
            super(null);
            Intrinsics.checkNotNullParameter(identity, "identity");
            this.identity = identity;
        }

        public final VideoIdentity getIdentity() {
            return this.identity;
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Clips;", "Lapp/vkcat/next/domain/service/VkLink;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Clips extends VkLink {
        public static final Clips INSTANCE = new Clips();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Clips)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -995179130;
        }

        public String toString() {
            return "Clips";
        }

        private Clips() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$MiniApp;", "Lapp/vkcat/next/domain/service/VkLink;", "url", "", "<init>", "(Ljava/lang/String;)V", "getUrl", "()Ljava/lang/String;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class MiniApp extends VkLink {
        private final String url;

        public static /* synthetic */ MiniApp copy$default(MiniApp miniApp, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = miniApp.url;
            }
            return miniApp.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getUrl() {
            return this.url;
        }

        public final MiniApp copy(String url) {
            Intrinsics.checkNotNullParameter(url, "url");
            return new MiniApp(url);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof MiniApp) && Intrinsics.areEqual(this.url, ((MiniApp) other).url);
        }

        public int hashCode() {
            return this.url.hashCode();
        }

        public String toString() {
            return "MiniApp(url=" + this.url + ")";
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MiniApp(String url) {
            super(null);
            Intrinsics.checkNotNullParameter(url, "url");
            this.url = url;
        }

        public final String getUrl() {
            return this.url;
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Name;", "Lapp/vkcat/next/domain/service/VkLink;", "name", "", "<init>", "(Ljava/lang/String;)V", "getName", "()Ljava/lang/String;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Name extends VkLink {
        private final String name;

        public static /* synthetic */ Name copy$default(Name name, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = name.name;
            }
            return name.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getName() {
            return this.name;
        }

        public final Name copy(String name) {
            Intrinsics.checkNotNullParameter(name, "name");
            return new Name(name);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Name) && Intrinsics.areEqual(this.name, ((Name) other).name);
        }

        public int hashCode() {
            return this.name.hashCode();
        }

        public String toString() {
            return "Name(name=" + this.name + ")";
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Name(String name) {
            super(null);
            Intrinsics.checkNotNullParameter(name, "name");
            this.name = name;
        }

        public final String getName() {
            return this.name;
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$OwnerMusic;", "Lapp/vkcat/next/domain/service/VkLink;", "owner", "", "<init>", "(J)V", "getOwner", "()J", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class OwnerMusic extends VkLink {
        private final long owner;

        public static /* synthetic */ OwnerMusic copy$default(OwnerMusic ownerMusic, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = ownerMusic.owner;
            }
            return ownerMusic.copy(j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getOwner() {
            return this.owner;
        }

        public final OwnerMusic copy(long owner) {
            return new OwnerMusic(owner);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof OwnerMusic) && this.owner == ((OwnerMusic) other).owner;
        }

        public int hashCode() {
            return Long.hashCode(this.owner);
        }

        public String toString() {
            return "OwnerMusic(owner=" + this.owner + ")";
        }

        public OwnerMusic(long j) {
            super(null);
            this.owner = j;
        }

        public final long getOwner() {
            return this.owner;
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Music;", "Lapp/vkcat/next/domain/service/VkLink;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Music extends VkLink {
        public static final Music INSTANCE = new Music();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Music)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -985666424;
        }

        public String toString() {
            return "Music";
        }

        private Music() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VkLink.kt */
    @Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u0006H\u0002J\u000e\u0010#\u001a\u00020$2\u0006\u0010\"\u001a\u00020\u0006J\u0010\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010\"\u001a\u00020\u0006J\u0012\u0010'\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020*H\u0002J\u001c\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010)\u001a\u00020*2\b\u0010-\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u0010.\u001a\u0004\u0018\u00010/2\u0006\u00100\u001a\u00020\f2\u0006\u00101\u001a\u00020\u0006H\u0002J\u001a\u00103\u001a\u0004\u0018\u0001042\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u0006H\u0002R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u00068"}, d2 = {"Lapp/vkcat/next/domain/service/VkLink$Companion;", "", "<init>", "()V", "hosts", "", "", "getHosts", "()Ljava/util/Set;", "videoHosts", "POSITIVE", "CHAT_BASE", "", "profile", "Lkotlin/text/Regex;", "group", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "albumSource", "album", "albums", "GRANT", "playlist", "playlistQuery", "sharedPlaylist", "chatPath", "selector", "messageAnchor", "miniApp", "audios", "alias", "objectLike", "reserved", "publicUri", "Ljava/net/URI;", "raw", "isPublicVkUrl", "", "parse", "Lapp/vkcat/next/domain/service/VkLink;", "photoAlbum", "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;", "match", "Lkotlin/text/MatchResult;", "playlistLink", "Lapp/vkcat/next/domain/service/VkLink$Playlist;", "queryKey", "message", "Lapp/vkcat/next/domain/service/VkLink$Message;", "peer", "anchor", "commentField", "comment", "Lapp/vkcat/next/domain/service/VkLink$Comment;", "post", "Lapp/vkcat/next/domain/service/VkLink$Post;", "query", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Set<String> getHosts() {
            return VkLink.hosts;
        }

        private final URI publicUri(String raw) {
            Object objM1685constructorimpl;
            String lowerCase;
            try {
                Result.Companion companion = Result.INSTANCE;
                Companion companion2 = this;
                int length = raw.length();
                if (1 > length || length >= 2049) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                URI uri = new URI(raw);
                String host = uri.getHost();
                if (host != null) {
                    lowerCase = host.toLowerCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                } else {
                    lowerCase = null;
                }
                if (Intrinsics.areEqual(uri.getScheme(), "https") && (CollectionsKt.contains(getHosts(), lowerCase) || CollectionsKt.contains(VkLink.videoHosts, lowerCase) || Intrinsics.areEqual(lowerCase, "vk.me"))) {
                    Set of = SetsKt.setOf((Object[]) new String[]{lowerCase, lowerCase + ":443"});
                    String rawAuthority = uri.getRawAuthority();
                    Intrinsics.checkNotNullExpressionValue(rawAuthority, "getRawAuthority(...)");
                    String lowerCase2 = rawAuthority.toLowerCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                    if (of.contains(lowerCase2)) {
                        objM1685constructorimpl = Result.m1685constructorimpl(uri);
                        return (URI) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
                    }
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        }

        public final boolean isPublicVkUrl(String raw) {
            Intrinsics.checkNotNullParameter(raw, "raw");
            URI uriPublicUri = publicUri(raw);
            if (uriPublicUri != null) {
                return !StringsKt.equals(uriPublicUri.getHost(), "vk.me", true) || (VkLink.INSTANCE.parse(raw) instanceof ChatInvite);
            }
            return false;
        }

        /* JADX WARN: Code duplicated, block: B:266:0x0503  */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        public final VkLink parse(String raw) {
            String strRemovePrefix;
            Long longOrNull;
            Long lValueOf;
            ArrayList arrayListEmptyList;
            List<String> groupValues;
            String str;
            List<String> groupValues2;
            String str2;
            MatchResult matchResultMatchEntire;
            MatchResult matchResultMatchEntire2;
            MatchResult matchResultMatchEntire3;
            List listSplit$default;
            VideoIdentity videoIdentityIdentity;
            Intrinsics.checkNotNullParameter(raw, "raw");
            URI uriPublicUri = publicUri(raw);
            OwnerMusic ownerMusic = null;
            photoAlbum = null;
            PhotoAlbum photoAlbum = null;
            Video video = null;
            String str3 = null;
            ownerMusic = null;
            if (uriPublicUri == null || uriPublicUri.getRawFragment() != null) {
                return null;
            }
            if (!StringsKt.equals(uriPublicUri.getHost(), "vk.me", true)) {
                String rawPath = uriPublicUri.getRawPath();
                Intrinsics.checkNotNullExpressionValue(rawPath, "getRawPath(...)");
                if (!StringsKt.startsWith$default(rawPath, "/join/", false, 2, (Object) null)) {
                    String rawPath2 = uriPublicUri.getRawPath();
                    Intrinsics.checkNotNullExpressionValue(rawPath2, "getRawPath(...)");
                    String strRemoveSuffix = StringsKt.removeSuffix(StringsKt.removePrefix(rawPath2, (CharSequence) "/"), (CharSequence) "/");
                    String rawQuery = uriPublicUri.getRawQuery();
                    Set set = VkLink.videoHosts;
                    String host = uriPublicUri.getHost();
                    Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
                    String lowerCase = host.toLowerCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    if (set.contains(lowerCase)) {
                        if (rawQuery == null && (strRemoveSuffix.length() == 0 || Intrinsics.areEqual(strRemoveSuffix, MimeTypes.BASE_TYPE_VIDEO))) {
                            return Videos.INSTANCE;
                        }
                        if (!StringsKt.startsWith$default(strRemoveSuffix, MimeTypes.BASE_TYPE_VIDEO, false, 2, (Object) null) || VkLink.media.matchEntire(strRemoveSuffix) == null) {
                            return null;
                        }
                    }
                    if (Intrinsics.areEqual(strRemoveSuffix, MimeTypes.BASE_TYPE_VIDEO) && rawQuery == null) {
                        return Videos.INSTANCE;
                    }
                    if (StringsKt.startsWith$default(strRemoveSuffix, "clip", false, 2, (Object) null) && ((rawQuery == null || (StringsKt.startsWith$default(rawQuery, "access_key=", false, 2, (Object) null) && !StringsKt.contains$default((CharSequence) rawQuery, Typography.amp, false, 2, (Object) null))) && (videoIdentityIdentity = VkClipLink.INSTANCE.identity(raw)) != null)) {
                        return new Clip(videoIdentityIdentity);
                    }
                    if (Intrinsics.areEqual(strRemoveSuffix, "im") || Intrinsics.areEqual(strRemoveSuffix, "mail")) {
                        if (rawQuery == null) {
                            return null;
                        }
                        if (StringsKt.startsWith$default(rawQuery, "sel=", false, 2, (Object) null)) {
                            strRemovePrefix = StringsKt.removePrefix(rawQuery, (CharSequence) "sel=");
                        } else {
                            if (Intrinsics.areEqual(strRemoveSuffix, "mail") && StringsKt.startsWith$default(rawQuery, "act=show&peer=", false, 2, (Object) null)) {
                                strRemovePrefix = StringsKt.removePrefix(rawQuery, (CharSequence) "act=show&peer=");
                            }
                            return null;
                        }
                        MatchResult matchResultMatchEntire4 = VkLink.selector.matchEntire(StringsKt.substringBefore$default(strRemovePrefix, Typography.amp, (String) null, 2, (Object) null));
                        if (matchResultMatchEntire4 != null && (longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire4.getGroupValues().get(2))) != null) {
                            long jLongValue = longOrNull.longValue();
                            String str4 = matchResultMatchEntire4.getGroupValues().get(1);
                            if (Intrinsics.areEqual(str4, "c")) {
                                Long lValueOf2 = Long.valueOf(jLongValue);
                                if (lValueOf2.longValue() > 2147483647L) {
                                    lValueOf2 = null;
                                }
                                if (lValueOf2 != null) {
                                    lValueOf = Long.valueOf(lValueOf2.longValue() + 2000000000);
                                } else {
                                    lValueOf = null;
                                }
                            } else if (Intrinsics.areEqual(str4, "-")) {
                                lValueOf = Long.valueOf(-jLongValue);
                            } else {
                                lValueOf = Long.valueOf(jLongValue);
                                if (lValueOf.longValue() == 2000000000) {
                                    lValueOf = null;
                                }
                            }
                            if (lValueOf != null) {
                                long jLongValue2 = lValueOf.longValue();
                                return StringsKt.contains$default((CharSequence) strRemovePrefix, Typography.amp, false, 2, (Object) null) ? message(jLongValue2, StringsKt.substringAfter$default(strRemovePrefix, Typography.amp, (String) null, 2, (Object) null)) : new Chat(jLongValue2);
                            }
                        }
                        return null;
                    }
                    if (rawQuery == null || (listSplit$default = StringsKt.split$default((CharSequence) rawQuery, new char[]{Typography.amp}, false, 0, 6, (Object) null)) == null) {
                        arrayListEmptyList = null;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listSplit$default) {
                            if (!VkLink.albumSource.matches((String) obj)) {
                                arrayList.add(obj);
                            }
                        }
                        arrayListEmptyList = arrayList;
                    }
                    if (arrayListEmptyList == null) {
                        arrayListEmptyList = CollectionsKt.emptyList();
                    }
                    if (arrayListEmptyList.isEmpty() && (matchResultMatchEntire3 = VkLink.album.matchEntire(strRemoveSuffix)) != null) {
                        return VkLink.INSTANCE.photoAlbum(matchResultMatchEntire3);
                    }
                    String str5 = strRemoveSuffix;
                    MatchResult matchResultMatchEntire5 = VkLink.albums.matchEntire(str5);
                    if (matchResultMatchEntire5 == null) {
                        MatchResult matchResultMatchEntire6 = VkLink.media.matchEntire(str5);
                        if (matchResultMatchEntire6 != null) {
                            Long longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire6.getGroupValues().get(2));
                            if (longOrNull2 == null) {
                                return null;
                            }
                            if (longOrNull2.longValue() == Long.MIN_VALUE) {
                                longOrNull2 = null;
                            }
                            if (longOrNull2 == null) {
                                return null;
                            }
                            long jLongValue3 = longOrNull2.longValue();
                            Long longOrNull3 = StringsKt.toLongOrNull(matchResultMatchEntire6.getGroupValues().get(3));
                            if (longOrNull3 == null) {
                                return null;
                            }
                            long jLongValue4 = longOrNull3.longValue();
                            String str6 = matchResultMatchEntire6.getGroupValues().get(1);
                            if (Intrinsics.areEqual(str6, "wall")) {
                                Post post = new Post(jLongValue3, jLongValue4);
                                return rawQuery == null ? post : VkLink.INSTANCE.comment(post, rawQuery);
                            }
                            if (Intrinsics.areEqual(str6, "photo")) {
                                return rawQuery == null ? new Photo(jLongValue3, jLongValue4) : null;
                            }
                            if (rawQuery != null) {
                                MatchResult matchResultMatchEntire7 = VkLink.playlistQuery.matchEntire(rawQuery);
                                if (matchResultMatchEntire7 != null) {
                                    video = new Video(strRemoveSuffix + "_" + ((Object) matchResultMatchEntire7.getGroupValues().get(1)));
                                }
                            } else {
                                video = new Video(strRemoveSuffix);
                            }
                            return video;
                        }
                        if (!Intrinsics.areEqual(strRemoveSuffix, MimeTypes.BASE_TYPE_AUDIO) || rawQuery == null) {
                            MatchResult matchResultMatchEntire8 = VkLink.playlist.matchEntire(str5);
                            if (matchResultMatchEntire8 == null) {
                                MatchResult matchResultMatchEntire9 = VkLink.chatPath.matchEntire(str5);
                                if (matchResultMatchEntire9 != null) {
                                    Long longOrNull4 = StringsKt.toLongOrNull(matchResultMatchEntire9.getGroupValues().get(1));
                                    if (longOrNull4 != null) {
                                        long jLongValue5 = longOrNull4.longValue();
                                        if (jLongValue5 == 2000000000 || jLongValue5 == Long.MIN_VALUE) {
                                            longOrNull4 = null;
                                        }
                                        if (longOrNull4 != null) {
                                            long jLongValue6 = longOrNull4.longValue();
                                            if (rawQuery == null) {
                                                return new Chat(jLongValue6);
                                            }
                                            if (StringsKt.startsWith$default(strRemoveSuffix, "im/convo/", false, 2, (Object) null)) {
                                                return VkLink.INSTANCE.message(jLongValue6, rawQuery);
                                            }
                                        }
                                    }
                                    return null;
                                }
                                if (rawQuery != null) {
                                    return null;
                                }
                                MatchResult matchResultMatchEntire10 = VkLink.profile.matchEntire(str5);
                                if (matchResultMatchEntire10 != null) {
                                    Long longOrNull5 = StringsKt.toLongOrNull(matchResultMatchEntire10.getGroupValues().get(1));
                                    return longOrNull5 != null ? new Profile(longOrNull5.longValue()) : null;
                                }
                                MatchResult matchResultMatchEntire11 = VkLink.group.matchEntire(str5);
                                if (matchResultMatchEntire11 != null) {
                                    Long longOrNull6 = StringsKt.toLongOrNull(matchResultMatchEntire11.getGroupValues().get(1));
                                    return longOrNull6 != null ? new Community(longOrNull6.longValue()) : null;
                                }
                                if (Intrinsics.areEqual(strRemoveSuffix, MenuNavigationKt.CLIPS_ROUTE)) {
                                    return Clips.INSTANCE;
                                }
                                if (!Intrinsics.areEqual(strRemoveSuffix, MimeTypes.BASE_TYPE_AUDIO) && !Intrinsics.areEqual(strRemoveSuffix, "music")) {
                                    if (VkLink.audios.matches(str5)) {
                                        Long longOrNull7 = StringsKt.toLongOrNull(StringsKt.removePrefix(strRemoveSuffix, (CharSequence) "audios"));
                                        if (longOrNull7 != null) {
                                            if (longOrNull7.longValue() == Long.MIN_VALUE) {
                                                longOrNull7 = null;
                                            }
                                            if (longOrNull7 != null) {
                                                ownerMusic = new OwnerMusic(longOrNull7.longValue());
                                            }
                                        }
                                        return ownerMusic;
                                    }
                                    if (!Intrinsics.areEqual(strRemoveSuffix, "apps")) {
                                        MatchResult matchResultMatchEntire12 = VkLink.miniApp.matchEntire(str5);
                                        if (((matchResultMatchEntire12 == null || (groupValues = matchResultMatchEntire12.getGroupValues()) == null || (str = groupValues.get(1)) == null) ? null : StringsKt.toLongOrNull(str)) == null) {
                                            if (VkLink.alias.matches(str5)) {
                                                Set set2 = VkLink.reserved;
                                                String lowerCase2 = strRemoveSuffix.toLowerCase(Locale.ROOT);
                                                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                                                if (!set2.contains(lowerCase2) && !VkLink.objectLike.matches(str5)) {
                                                    return new Name(strRemoveSuffix);
                                                }
                                            }
                                            return null;
                                        }
                                    }
                                    return new MiniApp("https://vk.com/" + strRemoveSuffix);
                                }
                                return Music.INSTANCE;
                            }
                            if (rawQuery != null) {
                                MatchResult matchResultMatchEntire13 = VkLink.playlistQuery.matchEntire(rawQuery);
                                if (matchResultMatchEntire13 == null || (groupValues2 = matchResultMatchEntire13.getGroupValues()) == null || (str2 = groupValues2.get(1)) == null) {
                                    return null;
                                }
                                str3 = str2;
                            }
                            return VkLink.INSTANCE.playlistLink(matchResultMatchEntire8, str3);
                        }
                        MatchResult matchResultMatchEntire14 = VkLink.sharedPlaylist.matchEntire(rawQuery);
                        if (matchResultMatchEntire14 == null || (matchResultMatchEntire = VkLink.playlist.matchEntire(matchResultMatchEntire14.getGroupValues().get(1))) == null) {
                            return null;
                        }
                        MatchGroup matchGroup = matchResultMatchEntire14.getGroups().get(2);
                        return playlistLink(matchResultMatchEntire, matchGroup != null ? matchGroup.getValue() : null);
                    }
                    Long longOrNull8 = StringsKt.toLongOrNull(matchResultMatchEntire5.getGroupValues().get(1));
                    if (longOrNull8 == null) {
                        return null;
                    }
                    if (longOrNull8.longValue() == Long.MIN_VALUE) {
                        longOrNull8 = null;
                    }
                    if (longOrNull8 == null) {
                        return null;
                    }
                    long jLongValue7 = longOrNull8.longValue();
                    if (arrayListEmptyList.isEmpty()) {
                        return new PhotoAlbum(jLongValue7, null, 2, null);
                    }
                    String str7 = (String) CollectionsKt.singleOrNull(arrayListEmptyList);
                    if (str7 == null) {
                        return null;
                    }
                    if (!StringsKt.startsWith$default(str7, "z=", false, 2, (Object) null)) {
                        str7 = null;
                    }
                    if (str7 == null || (matchResultMatchEntire2 = VkLink.album.matchEntire(StringsKt.removePrefix(str7, (CharSequence) "z="))) == null) {
                        return null;
                    }
                    PhotoAlbum photoAlbum2 = VkLink.INSTANCE.photoAlbum(matchResultMatchEntire2);
                    if (photoAlbum2 != null && photoAlbum2.getOwner() == jLongValue7) {
                        photoAlbum = photoAlbum2;
                    }
                    return photoAlbum;
                }
            }
            Set set3 = VkLink.videoHosts;
            String host2 = uriPublicUri.getHost();
            Intrinsics.checkNotNullExpressionValue(host2, "getHost(...)");
            String lowerCase3 = host2.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
            if (!set3.contains(lowerCase3) && uriPublicUri.getRawQuery() == null) {
                String rawPath3 = uriPublicUri.getRawPath();
                Intrinsics.checkNotNullExpressionValue(rawPath3, "getRawPath(...)");
                if (StringsKt.startsWith$default(rawPath3, "/join/", false, 2, (Object) null)) {
                    String path = uriPublicUri.getPath();
                    Intrinsics.checkNotNullExpressionValue(path, "getPath(...)");
                    String strRemovePrefix2 = StringsKt.removePrefix(path, (CharSequence) "/join/");
                    for (int i = 0; i < strRemovePrefix2.length(); i++) {
                        char cCharAt = strRemovePrefix2.charAt(i);
                        if (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || ('0' <= cCharAt && cCharAt < ':'))) {
                            for (int i2 = 0; i2 < strRemovePrefix2.length(); i2++) {
                                char cCharAt2 = strRemovePrefix2.charAt(i2);
                                if (('a' > cCharAt2 || cCharAt2 >= '{') && (('A' > cCharAt2 || cCharAt2 >= '[') && (('0' > cCharAt2 || cCharAt2 >= ':') && !StringsKt.contains$default((CharSequence) "_+/=-", cCharAt2, false, 2, (Object) null)))) {
                                    break;
                                }
                            }
                            return new ChatInvite(raw);
                        }
                    }
                }
            }
            return null;
        }

        private final PhotoAlbum photoAlbum(MatchResult match) {
            Long longOrNull = StringsKt.toLongOrNull(match.getGroupValues().get(1));
            if (longOrNull != null) {
                if (longOrNull.longValue() == Long.MIN_VALUE) {
                    longOrNull = null;
                }
                if (longOrNull != null) {
                    long jLongValue = longOrNull.longValue();
                    Long longOrNull2 = StringsKt.toLongOrNull(match.getGroupValues().get(2));
                    if (longOrNull2 != null) {
                        return new PhotoAlbum(jLongValue, Long.valueOf(longOrNull2.longValue()));
                    }
                }
            }
            return null;
        }

        private final Playlist playlistLink(MatchResult match, String queryKey) {
            Long longOrNull = StringsKt.toLongOrNull(match.getGroupValues().get(1));
            if (longOrNull != null) {
                if (longOrNull.longValue() == Long.MIN_VALUE) {
                    longOrNull = null;
                }
                if (longOrNull != null) {
                    long jLongValue = longOrNull.longValue();
                    Long longOrNull2 = StringsKt.toLongOrNull(match.getGroupValues().get(2));
                    if (longOrNull2 != null) {
                        if (longOrNull2.longValue() == Long.MIN_VALUE) {
                            longOrNull2 = null;
                        }
                        if (longOrNull2 != null) {
                            long jLongValue2 = longOrNull2.longValue();
                            MatchGroup matchGroup = match.getGroups().get(3);
                            String value = matchGroup != null ? matchGroup.getValue() : null;
                            if (value == null || queryKey == null) {
                                return new Playlist(jLongValue, jLongValue2, value == null ? queryKey : value);
                            }
                            return null;
                        }
                    }
                }
            }
            return null;
        }

        private final Message message(long peer, String anchor) {
            Long longOrNull;
            MatchResult matchResultMatchEntire = VkLink.messageAnchor.matchEntire(anchor);
            if (matchResultMatchEntire == null || (longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2))) == null) {
                return null;
            }
            long jLongValue = longOrNull.longValue();
            return Intrinsics.areEqual(matchResultMatchEntire.getGroupValues().get(1), "cmid") ? new Message(peer, 0L, jLongValue) : new Message(peer, jLongValue, 0L);
        }

        private final Comment comment(Post post, String query) {
            Long longOrNull;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = StringsKt.split$default((CharSequence) query, new char[]{Typography.amp}, false, 0, 6, (Object) null).iterator();
            while (it.hasNext()) {
                MatchResult matchResultMatchEntire = VkLink.commentField.matchEntire((String) it.next());
                if (matchResultMatchEntire == null || (longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2))) == null || linkedHashMap.put(matchResultMatchEntire.getGroupValues().get(1), Long.valueOf(longOrNull.longValue())) != null) {
                    return null;
                }
            }
            Long l = (Long) linkedHashMap.get("reply");
            if (l != null) {
                return new Comment(post, l.longValue(), (Long) linkedHashMap.get("thread"));
            }
            return null;
        }
    }
}
