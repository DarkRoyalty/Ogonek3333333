package app.vkcat.next.domain.video;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b-\u0018\u00002\u00020\u0001B\u0097\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\f\u001a\u00020\r\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\u0014\u001a\u00020\r\u0012\u000e\b\u0002\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u000f\u0012\b\b\u0002\u0010\u001c\u001a\u00020\r\u0012\b\b\u0002\u0010\u001d\u001a\u00020\r\u0012\u000e\b\u0002\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\b0\u0016\u0012\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\r\u0012\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\r\u0012\n\b\u0002\u0010!\u001a\u0004\u0018\u00010\"¢\u0006\u0004\b#\u0010$J\b\u0010N\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b)\u0010(R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\bX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b.\u0010+R\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b/\u00100R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u00103\u001a\u0004\b1\u00102R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u00103\u001a\u0004\b4\u00102R\u0011\u0010\u0011\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b5\u0010(R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b6\u0010+R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b7\u0010+R\u0011\u0010\u0014\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b8\u00100R\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016¢\u0006\b\n\u0000\u001a\u0004\b9\u0010:R\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u00103\u001a\u0004\b;\u00102R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u00103\u001a\u0004\b<\u00102R\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u00103\u001a\u0004\b=\u00102R\u0015\u0010\u001b\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u00103\u001a\u0004\b>\u00102R\u0011\u0010\u001c\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b?\u00100R\u0011\u0010\u001d\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b@\u00100R\u0017\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\b0\u0016¢\u0006\b\n\u0000\u001a\u0004\bA\u0010:R\u0015\u0010\u001f\u001a\u0004\u0018\u00010\r¢\u0006\n\n\u0002\u0010D\u001a\u0004\bB\u0010CR\u0015\u0010 \u001a\u0004\u0018\u00010\r¢\u0006\n\n\u0002\u0010D\u001a\u0004\bE\u0010CR\u0013\u0010!\u001a\u0004\u0018\u00010\"¢\u0006\b\n\u0000\u001a\u0004\bF\u0010GR\u0013\u0010H\u001a\u0004\u0018\u00010\u00058F¢\u0006\u0006\u001a\u0004\bI\u0010(R\u0014\u0010J\u001a\u00020\u00058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bK\u0010(R\u0011\u0010L\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\bM\u00100¨\u0006O"}, d2 = {"Lapp/vkcat/next/domain/video/VideoCard;", "Lapp/vkcat/next/domain/video/VideoCatalogRow;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "title", "", "ownerName", "thumbnail", "Lapp/vkcat/next/domain/video/VideoUrl;", "duration", "", "ownerPhoto", "verified", "", "views", "", "date", "description", "native", "external", "processing", "episodes", "", "Lapp/vkcat/next/domain/video/VideoEpisode;", "subscribers", "likes", "comments", "reposts", "canShare", "restricted", "clipAlternates", "liked", "canLike", "subscription", "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;", "<init>", "(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ILapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;)V", "getIdentity", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "getTitle", "()Ljava/lang/String;", "getOwnerName", "getThumbnail", "()Lapp/vkcat/next/domain/video/VideoUrl;", "getDuration", "()I", "getOwnerPhoto", "getVerified", "()Z", "getViews", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getDate", "getDescription", "getNative", "getExternal", "getProcessing", "getEpisodes", "()Ljava/util/List;", "getSubscribers", "getLikes", "getComments", "getReposts", "getCanShare", "getRestricted", "getClipAlternates", "getLiked", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getCanLike", "getSubscription", "()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;", "shareUrl", "getShareUrl", "key", "getKey", "waitingForFiles", "getWaitingForFiles", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoCard implements VideoCatalogRow {
    private final Boolean canLike;
    private final boolean canShare;
    private final List<VideoUrl> clipAlternates;
    private final Long comments;
    private final Long date;
    private final String description;
    private final int duration;
    private final List<VideoEpisode> episodes;
    private final VideoUrl external;
    private final VideoIdentity identity;
    private final Boolean liked;
    private final Long likes;
    private final VideoUrl native;
    private final String ownerName;
    private final VideoUrl ownerPhoto;
    private final boolean processing;
    private final Long reposts;
    private final boolean restricted;
    private final Long subscribers;
    private final CatalogVideoSubscription subscription;
    private final VideoUrl thumbnail;
    private final String title;
    private final boolean verified;
    private final Long views;

    public VideoCard(VideoIdentity identity, String title, String ownerName, VideoUrl videoUrl, int i, VideoUrl videoUrl2, boolean z, Long l, Long l2, String description, VideoUrl videoUrl3, VideoUrl videoUrl4, boolean z2, List<VideoEpisode> episodes, Long l3, Long l4, Long l5, Long l6, boolean z3, boolean z4, List<VideoUrl> clipAlternates, Boolean bool, Boolean bool2, CatalogVideoSubscription catalogVideoSubscription) {
        Intrinsics.checkNotNullParameter(identity, "identity");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(ownerName, "ownerName");
        Intrinsics.checkNotNullParameter(description, "description");
        Intrinsics.checkNotNullParameter(episodes, "episodes");
        Intrinsics.checkNotNullParameter(clipAlternates, "clipAlternates");
        this.identity = identity;
        this.title = title;
        this.ownerName = ownerName;
        this.thumbnail = videoUrl;
        this.duration = i;
        this.ownerPhoto = videoUrl2;
        this.verified = z;
        this.views = l;
        this.date = l2;
        this.description = description;
        this.native = videoUrl3;
        this.external = videoUrl4;
        this.processing = z2;
        this.episodes = episodes;
        this.subscribers = l3;
        this.likes = l4;
        this.comments = l5;
        this.reposts = l6;
        this.canShare = z3;
        this.restricted = z4;
        this.clipAlternates = clipAlternates;
        this.liked = bool;
        this.canLike = bool2;
        this.subscription = catalogVideoSubscription;
    }

    public final VideoIdentity getIdentity() {
        return this.identity;
    }

    public final String getOwnerName() {
        return this.ownerName;
    }

    @Override // app.vkcat.next.domain.video.VideoCatalogRow
    public String getTitle() {
        return this.title;
    }

    public final int getDuration() {
        return this.duration;
    }

    public final VideoUrl getOwnerPhoto() {
        return this.ownerPhoto;
    }

    @Override // app.vkcat.next.domain.video.VideoCatalogRow
    public VideoUrl getThumbnail() {
        return this.thumbnail;
    }

    public final Long getDate() {
        return this.date;
    }

    public final boolean getVerified() {
        return this.verified;
    }

    public final Long getViews() {
        return this.views;
    }

    public /* synthetic */ VideoCard(VideoIdentity videoIdentity, String str, String str2, VideoUrl videoUrl, int i, VideoUrl videoUrl2, boolean z, Long l, Long l2, String str3, VideoUrl videoUrl3, VideoUrl videoUrl4, boolean z2, List list, Long l3, Long l4, Long l5, Long l6, boolean z3, boolean z4, List list2, Boolean bool, Boolean bool2, CatalogVideoSubscription catalogVideoSubscription, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(videoIdentity, str, str2, (i2 & 8) != 0 ? null : videoUrl, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? null : videoUrl2, (i2 & 64) != 0 ? false : z, (i2 & 128) != 0 ? null : l, (i2 & 256) != 0 ? null : l2, (i2 & 512) != 0 ? "" : str3, (i2 & 1024) != 0 ? null : videoUrl3, (i2 & 2048) != 0 ? null : videoUrl4, (i2 & 4096) != 0 ? false : z2, (i2 & 8192) != 0 ? CollectionsKt.emptyList() : list, (i2 & 16384) != 0 ? null : l3, (32768 & i2) != 0 ? null : l4, (65536 & i2) != 0 ? null : l5, (131072 & i2) != 0 ? null : l6, (262144 & i2) != 0 ? false : z3, (524288 & i2) != 0 ? false : z4, (1048576 & i2) != 0 ? CollectionsKt.emptyList() : list2, (2097152 & i2) != 0 ? null : bool, (4194304 & i2) != 0 ? null : bool2, (i2 & 8388608) != 0 ? null : catalogVideoSubscription);
    }

    public final String getDescription() {
        return this.description;
    }

    public final VideoUrl getExternal() {
        return this.external;
    }

    public final VideoUrl getNative() {
        return this.native;
    }

    public final boolean getProcessing() {
        return this.processing;
    }

    public final List<VideoEpisode> getEpisodes() {
        return this.episodes;
    }

    public final Long getSubscribers() {
        return this.subscribers;
    }

    public final Long getComments() {
        return this.comments;
    }

    public final Long getLikes() {
        return this.likes;
    }

    public final Long getReposts() {
        return this.reposts;
    }

    public final boolean getCanShare() {
        return this.canShare;
    }

    public final boolean getRestricted() {
        return this.restricted;
    }

    public final List<VideoUrl> getClipAlternates() {
        return this.clipAlternates;
    }

    public final Boolean getCanLike() {
        return this.canLike;
    }

    public final Boolean getLiked() {
        return this.liked;
    }

    public final CatalogVideoSubscription getSubscription() {
        return this.subscription;
    }

    public final String getShareUrl() {
        if (!this.canShare) {
            return null;
        }
        return "https://vk.com/" + this.identity.getPublicPath();
    }

    @Override // app.vkcat.next.domain.video.VideoCatalogRow
    public String getKey() {
        return "video:" + this.identity.getKey();
    }

    public final boolean getWaitingForFiles() {
        return this.processing && this.native == null;
    }

    public String toString() {
        return "VideoCard[redacted]";
    }
}
