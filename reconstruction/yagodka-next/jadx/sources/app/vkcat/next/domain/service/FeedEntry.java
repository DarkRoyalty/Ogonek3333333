package app.vkcat.next.domain.service;

import com.caverock.androidsvg.SVGParser;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkFeedMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b>\b\u0086\b\u0018\u00002\u00020\u0001BÕ\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00000\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00030\u000b\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u0012\u0010\b\u0002\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u000b\u0012\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0014\u0012\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b\u001c\u0010\u001dJ\b\u0010=\u001a\u00020\u0003H\u0016J\t\u0010>\u001a\u00020\u0003HÆ\u0003J\t\u0010?\u001a\u00020\u0003HÆ\u0003J\t\u0010@\u001a\u00020\u0006HÆ\u0003J\t\u0010A\u001a\u00020\u0006HÆ\u0003J\t\u0010B\u001a\u00020\u0006HÆ\u0003J\t\u0010C\u001a\u00020\u0003HÆ\u0003J\u000f\u0010D\u001a\b\u0012\u0004\u0012\u00020\f0\u000bHÆ\u0003J\u000f\u0010E\u001a\b\u0012\u0004\u0012\u00020\u00000\u000bHÆ\u0003J\t\u0010F\u001a\u00020\u000fHÆ\u0003J\t\u0010G\u001a\u00020\u000fHÆ\u0003J\t\u0010H\u001a\u00020\u000fHÆ\u0003J\u000f\u0010I\u001a\b\u0012\u0004\u0012\u00020\u00030\u000bHÆ\u0003J\u0010\u0010J\u001a\u0004\u0018\u00010\u0014HÆ\u0003¢\u0006\u0002\u0010/J\u0010\u0010K\u001a\u0004\u0018\u00010\u0014HÆ\u0003¢\u0006\u0002\u0010/J\u0010\u0010L\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u00103J\u0011\u0010M\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u000bHÆ\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u000fHÆ\u0003¢\u0006\u0002\u00107J\u0010\u0010O\u001a\u0004\u0018\u00010\u0014HÆ\u0003¢\u0006\u0002\u0010/J\u0010\u0010P\u001a\u0004\u0018\u00010\u0014HÆ\u0003¢\u0006\u0002\u0010/Jò\u0001\u0010Q\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\u00032\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00000\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0011\u001a\u00020\u000f2\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00030\u000b2\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0010\b\u0002\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u000b2\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00142\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0014HÆ\u0001¢\u0006\u0002\u0010RJ\u0013\u0010S\u001a\u00020\u00142\b\u0010T\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010U\u001a\u00020\u000fHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\"R\u0011\u0010\b\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\"R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u001fR\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00000\u000b¢\u0006\b\n\u0000\u001a\u0004\b(\u0010'R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u0011\u0010\u0010\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b+\u0010*R\u0011\u0010\u0011\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b,\u0010*R\u0017\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00030\u000b¢\u0006\b\n\u0000\u001a\u0004\b-\u0010'R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\n\n\u0002\u00100\u001a\u0004\b.\u0010/R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u0014¢\u0006\n\n\u0002\u00100\u001a\u0004\b1\u0010/R\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u00104\u001a\u0004\b2\u00103R\u0019\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u000b¢\u0006\b\n\u0000\u001a\u0004\b5\u0010'R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u00108\u001a\u0004\b6\u00107R\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u0014¢\u0006\n\n\u0002\u00100\u001a\u0004\b9\u0010/R\u0015\u0010\u001b\u001a\u0004\u0018\u00010\u0014¢\u0006\n\n\u0002\u00100\u001a\u0004\b:\u0010/R\u0013\u0010;\u001a\u0004\u0018\u00010\u00038F¢\u0006\u0006\u001a\u0004\b<\u0010\u001f¨\u0006V"}, d2 = {"Lapp/vkcat/next/domain/service/FeedEntry;", "", "key", "", SVGParser.XML_STYLESHEET_ATTR_TYPE, "sourceId", "", "postId", "dateSeconds", "text", "attachments", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "copies", "likes", "", "comments", "reposts", "notices", "userLikes", "", "canLike", "views", "photoSizes", "Lapp/vkcat/next/domain/service/FeedPhotoSize;", "photoTotal", "canRepost", "userReposted", "<init>", "(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V", "getKey", "()Ljava/lang/String;", "getType", "getSourceId", "()J", "getPostId", "getDateSeconds", "getText", "getAttachments", "()Ljava/util/List;", "getCopies", "getLikes", "()I", "getComments", "getReposts", "getNotices", "getUserLikes", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getCanLike", "getViews", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getPhotoSizes", "getPhotoTotal", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getCanRepost", "getUserReposted", "postUrl", "getPostUrl", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "copy", "(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/FeedEntry;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FeedEntry {
    private final List<VkAttachment> attachments;
    private final Boolean canLike;
    private final Boolean canRepost;
    private final int comments;
    private final List<FeedEntry> copies;
    private final long dateSeconds;
    private final String key;
    private final int likes;
    private final List<String> notices;
    private final List<FeedPhotoSize> photoSizes;
    private final Integer photoTotal;
    private final long postId;
    private final int reposts;
    private final long sourceId;
    private final String text;
    private final String type;
    private final Boolean userLikes;
    private final Boolean userReposted;
    private final Long views;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FeedEntry copy$default(FeedEntry feedEntry, String str, String str2, long j, long j2, long j3, String str3, List list, List list2, int i, int i2, int i3, List list3, Boolean bool, Boolean bool2, Long l, List list4, Integer num, Boolean bool3, Boolean bool4, int i4, Object obj) {
        Boolean bool5;
        Boolean bool6;
        String str4 = (i4 & 1) != 0 ? feedEntry.key : str;
        String str5 = (i4 & 2) != 0 ? feedEntry.type : str2;
        long j4 = (i4 & 4) != 0 ? feedEntry.sourceId : j;
        long j5 = (i4 & 8) != 0 ? feedEntry.postId : j2;
        long j6 = (i4 & 16) != 0 ? feedEntry.dateSeconds : j3;
        String str6 = (i4 & 32) != 0 ? feedEntry.text : str3;
        List list5 = (i4 & 64) != 0 ? feedEntry.attachments : list;
        List list6 = (i4 & 128) != 0 ? feedEntry.copies : list2;
        int i5 = (i4 & 256) != 0 ? feedEntry.likes : i;
        int i6 = (i4 & 512) != 0 ? feedEntry.comments : i2;
        int i7 = (i4 & 1024) != 0 ? feedEntry.reposts : i3;
        String str7 = str4;
        List list7 = (i4 & 2048) != 0 ? feedEntry.notices : list3;
        Boolean bool7 = (i4 & 4096) != 0 ? feedEntry.userLikes : bool;
        Boolean bool8 = (i4 & 8192) != 0 ? feedEntry.canLike : bool2;
        Long l2 = (i4 & 16384) != 0 ? feedEntry.views : l;
        List list8 = (i4 & 32768) != 0 ? feedEntry.photoSizes : list4;
        Integer num2 = (i4 & 65536) != 0 ? feedEntry.photoTotal : num;
        Boolean bool9 = (i4 & 131072) != 0 ? feedEntry.canRepost : bool3;
        if ((i4 & 262144) != 0) {
            bool6 = bool9;
            bool5 = feedEntry.userReposted;
        } else {
            bool5 = bool4;
            bool6 = bool9;
        }
        return feedEntry.copy(str7, str5, j4, j5, j6, str6, list5, list6, i5, i6, i7, list7, bool7, bool8, l2, list8, num2, bool6, bool5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final int getComments() {
        return this.comments;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final int getReposts() {
        return this.reposts;
    }

    public final List<String> component12() {
        return this.notices;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final Boolean getUserLikes() {
        return this.userLikes;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final Boolean getCanLike() {
        return this.canLike;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final Long getViews() {
        return this.views;
    }

    public final List<FeedPhotoSize> component16() {
        return this.photoSizes;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final Integer getPhotoTotal() {
        return this.photoTotal;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final Boolean getCanRepost() {
        return this.canRepost;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final Boolean getUserReposted() {
        return this.userReposted;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getSourceId() {
        return this.sourceId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getPostId() {
        return this.postId;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final long getDateSeconds() {
        return this.dateSeconds;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final List<VkAttachment> component7() {
        return this.attachments;
    }

    public final List<FeedEntry> component8() {
        return this.copies;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final int getLikes() {
        return this.likes;
    }

    public final FeedEntry copy(String key, String type, long sourceId, long postId, long dateSeconds, String text, List<VkAttachment> attachments, List<FeedEntry> copies, int likes, int comments, int reposts, List<String> notices, Boolean userLikes, Boolean canLike, Long views, List<FeedPhotoSize> photoSizes, Integer photoTotal, Boolean canRepost, Boolean userReposted) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        Intrinsics.checkNotNullParameter(copies, "copies");
        Intrinsics.checkNotNullParameter(notices, "notices");
        Intrinsics.checkNotNullParameter(photoSizes, "photoSizes");
        return new FeedEntry(key, type, sourceId, postId, dateSeconds, text, attachments, copies, likes, comments, reposts, notices, userLikes, canLike, views, photoSizes, photoTotal, canRepost, userReposted);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FeedEntry)) {
            return false;
        }
        FeedEntry feedEntry = (FeedEntry) other;
        return Intrinsics.areEqual(this.key, feedEntry.key) && Intrinsics.areEqual(this.type, feedEntry.type) && this.sourceId == feedEntry.sourceId && this.postId == feedEntry.postId && this.dateSeconds == feedEntry.dateSeconds && Intrinsics.areEqual(this.text, feedEntry.text) && Intrinsics.areEqual(this.attachments, feedEntry.attachments) && Intrinsics.areEqual(this.copies, feedEntry.copies) && this.likes == feedEntry.likes && this.comments == feedEntry.comments && this.reposts == feedEntry.reposts && Intrinsics.areEqual(this.notices, feedEntry.notices) && Intrinsics.areEqual(this.userLikes, feedEntry.userLikes) && Intrinsics.areEqual(this.canLike, feedEntry.canLike) && Intrinsics.areEqual(this.views, feedEntry.views) && Intrinsics.areEqual(this.photoSizes, feedEntry.photoSizes) && Intrinsics.areEqual(this.photoTotal, feedEntry.photoTotal) && Intrinsics.areEqual(this.canRepost, feedEntry.canRepost) && Intrinsics.areEqual(this.userReposted, feedEntry.userReposted);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((((((((this.key.hashCode() * 31) + this.type.hashCode()) * 31) + Long.hashCode(this.sourceId)) * 31) + Long.hashCode(this.postId)) * 31) + Long.hashCode(this.dateSeconds)) * 31) + this.text.hashCode()) * 31) + this.attachments.hashCode()) * 31) + this.copies.hashCode()) * 31) + Integer.hashCode(this.likes)) * 31) + Integer.hashCode(this.comments)) * 31) + Integer.hashCode(this.reposts)) * 31) + this.notices.hashCode()) * 31;
        Boolean bool = this.userLikes;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.canLike;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l = this.views;
        int iHashCode4 = (((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31) + this.photoSizes.hashCode()) * 31;
        Integer num = this.photoTotal;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool3 = this.canRepost;
        int iHashCode6 = (iHashCode5 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.userReposted;
        return iHashCode6 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public FeedEntry(String key, String type, long j, long j2, long j3, String text, List<VkAttachment> attachments, List<FeedEntry> copies, int i, int i2, int i3, List<String> notices, Boolean bool, Boolean bool2, Long l, List<FeedPhotoSize> photoSizes, Integer num, Boolean bool3, Boolean bool4) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        Intrinsics.checkNotNullParameter(copies, "copies");
        Intrinsics.checkNotNullParameter(notices, "notices");
        Intrinsics.checkNotNullParameter(photoSizes, "photoSizes");
        this.key = key;
        this.type = type;
        this.sourceId = j;
        this.postId = j2;
        this.dateSeconds = j3;
        this.text = text;
        this.attachments = attachments;
        this.copies = copies;
        this.likes = i;
        this.comments = i2;
        this.reposts = i3;
        this.notices = notices;
        this.userLikes = bool;
        this.canLike = bool2;
        this.views = l;
        this.photoSizes = photoSizes;
        this.photoTotal = num;
        this.canRepost = bool3;
        this.userReposted = bool4;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getType() {
        return this.type;
    }

    public final long getSourceId() {
        return this.sourceId;
    }

    public final long getPostId() {
        return this.postId;
    }

    public final long getDateSeconds() {
        return this.dateSeconds;
    }

    public final String getText() {
        return this.text;
    }

    public final List<VkAttachment> getAttachments() {
        return this.attachments;
    }

    public final List<FeedEntry> getCopies() {
        return this.copies;
    }

    public final int getLikes() {
        return this.likes;
    }

    public final int getComments() {
        return this.comments;
    }

    public final int getReposts() {
        return this.reposts;
    }

    public /* synthetic */ FeedEntry(String str, String str2, long j, long j2, long j3, String str3, List list, List list2, int i, int i2, int i3, List list3, Boolean bool, Boolean bool2, Long l, List list4, Integer num, Boolean bool3, Boolean bool4, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, j, j2, j3, str3, list, list2, i, i2, i3, (i4 & 2048) != 0 ? CollectionsKt.emptyList() : list3, (i4 & 4096) != 0 ? null : bool, (i4 & 8192) != 0 ? null : bool2, (i4 & 16384) != 0 ? null : l, (32768 & i4) != 0 ? CollectionsKt.emptyList() : list4, (65536 & i4) != 0 ? null : num, (131072 & i4) != 0 ? null : bool3, (i4 & 262144) != 0 ? null : bool4);
    }

    public final List<String> getNotices() {
        return this.notices;
    }

    public final Boolean getUserLikes() {
        return this.userLikes;
    }

    public final Boolean getCanLike() {
        return this.canLike;
    }

    public final Long getViews() {
        return this.views;
    }

    public final List<FeedPhotoSize> getPhotoSizes() {
        return this.photoSizes;
    }

    public final Integer getPhotoTotal() {
        return this.photoTotal;
    }

    public final Boolean getCanRepost() {
        return this.canRepost;
    }

    public final Boolean getUserReposted() {
        return this.userReposted;
    }

    public final String getPostUrl() {
        if (this.postId <= 0 || this.sourceId == 0 || !Intrinsics.areEqual(this.type, "post")) {
            return null;
        }
        return "https://vk.com/wall" + this.sourceId + "_" + this.postId;
    }

    public String toString() {
        return "FeedEntry[redacted]";
    }
}
