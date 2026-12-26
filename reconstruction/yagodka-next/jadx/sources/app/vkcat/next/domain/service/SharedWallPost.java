package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.social.PostSummary;
import com.caverock.androidsvg.SVGParser;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SharedWallPost.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b1\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u0000 G2\u00020\u0001:\u0001GB\u0099\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00000\t\u0012\b\b\u0002\u0010\f\u001a\u00020\r\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0014\b\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u0016\u0010\u0017J\b\u00104\u001a\u00020\u0006H\u0016J\t\u00105\u001a\u00020\u0003HÆ\u0003J\t\u00106\u001a\u00020\u0003HÆ\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\t\u00108\u001a\u00020\u0006HÆ\u0003J\u000f\u00109\u001a\b\u0012\u0004\u0012\u00020\n0\tHÆ\u0003J\u000f\u0010:\u001a\b\u0012\u0004\u0012\u00020\u00000\tHÆ\u0003J\t\u0010;\u001a\u00020\rHÆ\u0003J\t\u0010<\u001a\u00020\u0003HÆ\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u000b\u0010>\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u0015\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0013HÆ\u0003J\u0010\u0010@\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0002\u0010,J¦\u0001\u0010A\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00000\t2\b\b\u0002\u0010\f\u001a\u00020\r2\b\b\u0002\u0010\u000e\u001a\u00020\u00032\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0014\b\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u00132\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\rHÆ\u0001¢\u0006\u0002\u0010BJ\u0013\u0010C\u001a\u00020\r2\b\u0010D\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010E\u001a\u00020FHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0019R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001cR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00000\t¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001fR\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0011\u0010\u000e\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u0019R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b$\u0010%R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u001d\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0013¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\r¢\u0006\n\n\u0002\u0010-\u001a\u0004\b+\u0010,R\u0011\u0010.\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b/\u0010\"R\u0011\u00100\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b1\u0010\u001cR\u0011\u00102\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b3\u0010\u001c¨\u0006H"}, d2 = {"Lapp/vkcat/next/domain/service/SharedWallPost;", "", "owner", "", TtmlNode.ATTR_ID, "accessKey", "", "text", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "", "Lapp/vkcat/next/domain/service/VkAttachment;", "copies", "unavailable", "", "author", "dateSeconds", "summary", "Lapp/vkcat/next/domain/social/PostSummary;", "photoSizes", "", "Lapp/vkcat/next/domain/service/FeedPhotoSize;", "canRepost", "<init>", "(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;)V", "getOwner", "()J", "getId", "getAccessKey", "()Ljava/lang/String;", "getText", "getMedia", "()Ljava/util/List;", "getCopies", "getUnavailable", "()Z", "getAuthor", "getDateSeconds", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getSummary", "()Lapp/vkcat/next/domain/social/PostSummary;", "getPhotoSizes", "()Ljava/util/Map;", "getCanRepost", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "hasBody", "getHasBody", "publicUrl", "getPublicUrl", "apiRef", "getApiRef", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "copy", "(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/SharedWallPost;", "equals", "other", "hashCode", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class SharedWallPost {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String accessKey;
    private final long author;
    private final Boolean canRepost;
    private final List<SharedWallPost> copies;
    private final Long dateSeconds;
    private final long id;
    private final List<VkAttachment> media;
    private final long owner;
    private final Map<String, FeedPhotoSize> photoSizes;
    private final PostSummary summary;
    private final String text;
    private final boolean unavailable;

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final PostSummary getSummary() {
        return this.summary;
    }

    public final Map<String, FeedPhotoSize> component11() {
        return this.photoSizes;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Boolean getCanRepost() {
        return this.canRepost;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getAccessKey() {
        return this.accessKey;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final List<VkAttachment> component5() {
        return this.media;
    }

    public final List<SharedWallPost> component6() {
        return this.copies;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getUnavailable() {
        return this.unavailable;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final long getAuthor() {
        return this.author;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Long getDateSeconds() {
        return this.dateSeconds;
    }

    public final SharedWallPost copy(long owner, long id, String accessKey, String text, List<VkAttachment> media, List<SharedWallPost> copies, boolean unavailable, long author, Long dateSeconds, PostSummary summary, Map<String, FeedPhotoSize> photoSizes, Boolean canRepost) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(media, "media");
        Intrinsics.checkNotNullParameter(copies, "copies");
        Intrinsics.checkNotNullParameter(photoSizes, "photoSizes");
        return new SharedWallPost(owner, id, accessKey, text, media, copies, unavailable, author, dateSeconds, summary, photoSizes, canRepost);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SharedWallPost)) {
            return false;
        }
        SharedWallPost sharedWallPost = (SharedWallPost) other;
        return this.owner == sharedWallPost.owner && this.id == sharedWallPost.id && Intrinsics.areEqual(this.accessKey, sharedWallPost.accessKey) && Intrinsics.areEqual(this.text, sharedWallPost.text) && Intrinsics.areEqual(this.media, sharedWallPost.media) && Intrinsics.areEqual(this.copies, sharedWallPost.copies) && this.unavailable == sharedWallPost.unavailable && this.author == sharedWallPost.author && Intrinsics.areEqual(this.dateSeconds, sharedWallPost.dateSeconds) && Intrinsics.areEqual(this.summary, sharedWallPost.summary) && Intrinsics.areEqual(this.photoSizes, sharedWallPost.photoSizes) && Intrinsics.areEqual(this.canRepost, sharedWallPost.canRepost);
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.owner) * 31) + Long.hashCode(this.id)) * 31;
        String str = this.accessKey;
        int iHashCode2 = (((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.text.hashCode()) * 31) + this.media.hashCode()) * 31) + this.copies.hashCode()) * 31) + Boolean.hashCode(this.unavailable)) * 31) + Long.hashCode(this.author)) * 31;
        Long l = this.dateSeconds;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        PostSummary postSummary = this.summary;
        int iHashCode4 = (((iHashCode3 + (postSummary == null ? 0 : postSummary.hashCode())) * 31) + this.photoSizes.hashCode()) * 31;
        Boolean bool = this.canRepost;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public SharedWallPost(long j, long j2, String str, String text, List<VkAttachment> media, List<SharedWallPost> copies, boolean z, long j3, Long l, PostSummary postSummary, Map<String, FeedPhotoSize> photoSizes, Boolean bool) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(media, "media");
        Intrinsics.checkNotNullParameter(copies, "copies");
        Intrinsics.checkNotNullParameter(photoSizes, "photoSizes");
        this.owner = j;
        this.id = j2;
        this.accessKey = str;
        this.text = text;
        this.media = media;
        this.copies = copies;
        this.unavailable = z;
        this.author = j3;
        this.dateSeconds = l;
        this.summary = postSummary;
        this.photoSizes = photoSizes;
        this.canRepost = bool;
        if (j == 0 || j == Long.MIN_VALUE || j2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ SharedWallPost(long j, long j2, String str, String str2, List list, List list2, boolean z, long j3, Long l, PostSummary postSummary, Map map, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, str, (i & 8) != 0 ? "" : str2, (i & 16) != 0 ? CollectionsKt.emptyList() : list, (i & 32) != 0 ? CollectionsKt.emptyList() : list2, (i & 64) != 0 ? false : z, (i & 128) != 0 ? j : j3, (i & 256) != 0 ? null : l, (i & 512) != 0 ? null : postSummary, (i & 1024) != 0 ? MapsKt.emptyMap() : map, (i & 2048) != 0 ? null : bool);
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

    public final String getText() {
        return this.text;
    }

    public final List<SharedWallPost> getCopies() {
        return this.copies;
    }

    public final List<VkAttachment> getMedia() {
        return this.media;
    }

    public final long getAuthor() {
        return this.author;
    }

    public final Long getDateSeconds() {
        return this.dateSeconds;
    }

    public final boolean getUnavailable() {
        return this.unavailable;
    }

    public final Map<String, FeedPhotoSize> getPhotoSizes() {
        return this.photoSizes;
    }

    public final PostSummary getSummary() {
        return this.summary;
    }

    public final Boolean getCanRepost() {
        return this.canRepost;
    }

    public final boolean getHasBody() {
        return (StringsKt.isBlank(this.text) && this.media.isEmpty() && this.copies.isEmpty()) ? false : true;
    }

    public final String getPublicUrl() {
        return "https://vk.com/wall" + this.owner + "_" + this.id;
    }

    public final String getApiRef() {
        String str;
        long j = this.owner;
        long j2 = this.id;
        String str2 = this.accessKey;
        if (str2 == null || (str = "_" + str2) == null) {
            str = "";
        }
        return j + "_" + j2 + str;
    }

    /* JADX INFO: compiled from: SharedWallPost.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/service/SharedWallPost$Companion;", "", "<init>", "()V", "fromLink", "Lapp/vkcat/next/domain/service/SharedWallPost;", "raw", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final SharedWallPost fromLink(String raw) {
            Intrinsics.checkNotNullParameter(raw, "raw");
            VkLink vkLink = VkLink.INSTANCE.parse(raw);
            VkLink.Post post = vkLink instanceof VkLink.Post ? (VkLink.Post) vkLink : null;
            if (post != null) {
                return new SharedWallPost(post.getOwner(), post.getId(), null, null, null, null, false, 0L, null, null, null, null, 4088, null);
            }
            return null;
        }
    }

    public String toString() {
        return "SharedWallPost[redacted]";
    }
}
