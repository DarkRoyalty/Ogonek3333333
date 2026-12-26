package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCommunityMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u001a\n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0086\b\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\b\b\u0002\u0010\u0012\u001a\u00020\r\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u0015\u0010\u0016J\u0006\u0010*\u001a\u00020+J\b\u0010,\u001a\u00020\bH\u0016J\t\u0010-\u001a\u00020\u0003HÆ\u0003J\t\u0010.\u001a\u00020\u0003HÆ\u0003J\t\u0010/\u001a\u00020\u0003HÆ\u0003J\t\u00100\u001a\u00020\u0003HÆ\u0003J\t\u00101\u001a\u00020\bHÆ\u0003J\u000f\u00102\u001a\b\u0012\u0004\u0012\u00020\u000b0\nHÆ\u0003J\t\u00103\u001a\u00020\rHÆ\u0003J\t\u00104\u001a\u00020\rHÆ\u0003J\u0010\u00105\u001a\u0004\u0018\u00010\u0010HÆ\u0003¢\u0006\u0002\u0010$J\u0010\u00106\u001a\u0004\u0018\u00010\u0010HÆ\u0003¢\u0006\u0002\u0010$J\t\u00107\u001a\u00020\rHÆ\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u0010HÆ\u0003¢\u0006\u0002\u0010$J\u0010\u00109\u001a\u0004\u0018\u00010\u0010HÆ\u0003¢\u0006\u0002\u0010$J\u009e\u0001\u0010:\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\b\b\u0002\u0010\f\u001a\u00020\r2\b\b\u0002\u0010\u000e\u001a\u00020\r2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0012\u001a\u00020\r2\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0010HÆ\u0001¢\u0006\u0002\u0010;J\u0013\u0010<\u001a\u00020\u00102\b\u0010=\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010>\u001a\u00020\rHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\u000e\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010!R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\n\n\u0002\u0010%\u001a\u0004\b#\u0010$R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0010¢\u0006\n\n\u0002\u0010%\u001a\u0004\b&\u0010$R\u0011\u0010\u0012\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b'\u0010!R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0010¢\u0006\n\n\u0002\u0010%\u001a\u0004\b(\u0010$R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0010¢\u0006\n\n\u0002\u0010%\u001a\u0004\b)\u0010$¨\u0006?"}, d2 = {"Lapp/vkcat/next/domain/service/VkPost;", "", TtmlNode.ATTR_ID, "", "owner", "from", "date", "text", "", "attachments", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "likes", "", "comments", "userLikes", "", "canLike", "reposts", "canRepost", "userReposted", "<init>", "(JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;)V", "getId", "()J", "getOwner", "getFrom", "getDate", "getText", "()Ljava/lang/String;", "getAttachments", "()Ljava/util/List;", "getLikes", "()I", "getComments", "getUserLikes", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getCanLike", "getReposts", "getCanRepost", "getUserReposted", "asFeedEntry", "Lapp/vkcat/next/domain/service/FeedEntry;", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "copy", "(JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/VkPost;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkPost {
    private final List<VkAttachment> attachments;
    private final Boolean canLike;
    private final Boolean canRepost;
    private final int comments;
    private final long date;
    private final long from;
    private final long id;
    private final int likes;
    private final long owner;
    private final int reposts;
    private final String text;
    private final Boolean userLikes;
    private final Boolean userReposted;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VkPost copy$default(VkPost vkPost, long j, long j2, long j3, long j4, String str, List list, int i, int i2, Boolean bool, Boolean bool2, int i3, Boolean bool3, Boolean bool4, int i4, Object obj) {
        long j5 = (i4 & 1) != 0 ? vkPost.id : j;
        return vkPost.copy(j5, (i4 & 2) != 0 ? vkPost.owner : j2, (i4 & 4) != 0 ? vkPost.from : j3, (i4 & 8) != 0 ? vkPost.date : j4, (i4 & 16) != 0 ? vkPost.text : str, (i4 & 32) != 0 ? vkPost.attachments : list, (i4 & 64) != 0 ? vkPost.likes : i, (i4 & 128) != 0 ? vkPost.comments : i2, (i4 & 256) != 0 ? vkPost.userLikes : bool, (i4 & 512) != 0 ? vkPost.canLike : bool2, (i4 & 1024) != 0 ? vkPost.reposts : i3, (i4 & 2048) != 0 ? vkPost.canRepost : bool3, (i4 & 4096) != 0 ? vkPost.userReposted : bool4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Boolean getCanLike() {
        return this.canLike;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final int getReposts() {
        return this.reposts;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Boolean getCanRepost() {
        return this.canRepost;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final Boolean getUserReposted() {
        return this.userReposted;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getFrom() {
        return this.from;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getDate() {
        return this.date;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final List<VkAttachment> component6() {
        return this.attachments;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final int getLikes() {
        return this.likes;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final int getComments() {
        return this.comments;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Boolean getUserLikes() {
        return this.userLikes;
    }

    public final VkPost copy(long id, long owner, long from, long date, String text, List<VkAttachment> attachments, int likes, int comments, Boolean userLikes, Boolean canLike, int reposts, Boolean canRepost, Boolean userReposted) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        return new VkPost(id, owner, from, date, text, attachments, likes, comments, userLikes, canLike, reposts, canRepost, userReposted);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkPost)) {
            return false;
        }
        VkPost vkPost = (VkPost) other;
        return this.id == vkPost.id && this.owner == vkPost.owner && this.from == vkPost.from && this.date == vkPost.date && Intrinsics.areEqual(this.text, vkPost.text) && Intrinsics.areEqual(this.attachments, vkPost.attachments) && this.likes == vkPost.likes && this.comments == vkPost.comments && Intrinsics.areEqual(this.userLikes, vkPost.userLikes) && Intrinsics.areEqual(this.canLike, vkPost.canLike) && this.reposts == vkPost.reposts && Intrinsics.areEqual(this.canRepost, vkPost.canRepost) && Intrinsics.areEqual(this.userReposted, vkPost.userReposted);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((Long.hashCode(this.id) * 31) + Long.hashCode(this.owner)) * 31) + Long.hashCode(this.from)) * 31) + Long.hashCode(this.date)) * 31) + this.text.hashCode()) * 31) + this.attachments.hashCode()) * 31) + Integer.hashCode(this.likes)) * 31) + Integer.hashCode(this.comments)) * 31;
        Boolean bool = this.userLikes;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.canLike;
        int iHashCode3 = (((iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31) + Integer.hashCode(this.reposts)) * 31;
        Boolean bool3 = this.canRepost;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.userReposted;
        return iHashCode4 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public VkPost(long j, long j2, long j3, long j4, String text, List<VkAttachment> attachments, int i, int i2, Boolean bool, Boolean bool2, int i3, Boolean bool3, Boolean bool4) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        this.id = j;
        this.owner = j2;
        this.from = j3;
        this.date = j4;
        this.text = text;
        this.attachments = attachments;
        this.likes = i;
        this.comments = i2;
        this.userLikes = bool;
        this.canLike = bool2;
        this.reposts = i3;
        this.canRepost = bool3;
        this.userReposted = bool4;
    }

    public /* synthetic */ VkPost(long j, long j2, long j3, long j4, String str, List list, int i, int i2, Boolean bool, Boolean bool2, int i3, Boolean bool3, Boolean bool4, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, j3, j4, str, list, i, i2, (i4 & 256) != 0 ? null : bool, (i4 & 512) != 0 ? null : bool2, (i4 & 1024) != 0 ? 0 : i3, (i4 & 2048) != 0 ? null : bool3, (i4 & 4096) != 0 ? null : bool4);
    }

    public final long getDate() {
        return this.date;
    }

    public final long getFrom() {
        return this.from;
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

    public final List<VkAttachment> getAttachments() {
        return this.attachments;
    }

    public final int getComments() {
        return this.comments;
    }

    public final int getLikes() {
        return this.likes;
    }

    public final Boolean getCanLike() {
        return this.canLike;
    }

    public final int getReposts() {
        return this.reposts;
    }

    public final Boolean getUserLikes() {
        return this.userLikes;
    }

    public final Boolean getCanRepost() {
        return this.canRepost;
    }

    public final Boolean getUserReposted() {
        return this.userReposted;
    }

    public final FeedEntry asFeedEntry() {
        return new FeedEntry("post:" + this.owner + ":" + this.id, "post", this.owner, this.id, this.date, this.text, this.attachments, CollectionsKt.emptyList(), this.likes, this.comments, this.reposts, null, this.userLikes, this.canLike, null, null, null, this.canRepost, this.userReposted, 116736, null);
    }

    public String toString() {
        return "VkPost[redacted]";
    }
}
