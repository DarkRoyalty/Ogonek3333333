package app.vkcat.next.domain.social;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkAttachment;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostInteractions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b)\b\u0086\b\u0018\u00002\u00020\u0001B\u007f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\t\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0010\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u0014\u0010\u0015J\b\u0010+\u001a\u00020\u0007H\u0016J\t\u0010,\u001a\u00020\u0003HÆ\u0003J\t\u0010-\u001a\u00020\u0003HÆ\u0003J\t\u0010.\u001a\u00020\u0003HÆ\u0003J\t\u0010/\u001a\u00020\u0007HÆ\u0003J\u000f\u00100\u001a\b\u0012\u0004\u0012\u00020\n0\tHÆ\u0003J\t\u00101\u001a\u00020\fHÆ\u0003J\u0010\u00102\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010!J\u000f\u00103\u001a\b\u0012\u0004\u0012\u00020\u00030\tHÆ\u0003J\t\u00104\u001a\u00020\u0010HÆ\u0003J\u0010\u00105\u001a\u0004\u0018\u00010\fHÆ\u0003¢\u0006\u0002\u0010'J\u000b\u00106\u001a\u0004\u0018\u00010\u0013HÆ\u0003J\u008e\u0001\u00107\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\b\b\u0002\u0010\u000b\u001a\u00020\f2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\t2\b\b\u0002\u0010\u000f\u001a\u00020\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\f2\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÆ\u0001¢\u0006\u0002\u00108J\u0013\u00109\u001a\u00020\f2\b\u0010:\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010;\u001a\u00020\u0010HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0015\u0010\r\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\"\u001a\u0004\b \u0010!R\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\t¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u001dR\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\f¢\u0006\n\n\u0002\u0010(\u001a\u0004\b&\u0010'R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*¨\u0006<"}, d2 = {"Lapp/vkcat/next/domain/social/PostComment;", "", TtmlNode.ATTR_ID, "", "author", "date", "text", "", "attachments", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "deleted", "", "replyTo", "parents", "replies", "", "canReply", "reaction", "Lapp/vkcat/next/domain/social/PostReaction;", "<init>", "(JJJLjava/lang/String;Ljava/util/List;ZLjava/lang/Long;Ljava/util/List;ILjava/lang/Boolean;Lapp/vkcat/next/domain/social/PostReaction;)V", "getId", "()J", "getAuthor", "getDate", "getText", "()Ljava/lang/String;", "getAttachments", "()Ljava/util/List;", "getDeleted", "()Z", "getReplyTo", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getParents", "getReplies", "()I", "getCanReply", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getReaction", "()Lapp/vkcat/next/domain/social/PostReaction;", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "copy", "(JJJLjava/lang/String;Ljava/util/List;ZLjava/lang/Long;Ljava/util/List;ILjava/lang/Boolean;Lapp/vkcat/next/domain/social/PostReaction;)Lapp/vkcat/next/domain/social/PostComment;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PostComment {
    private final List<VkAttachment> attachments;
    private final long author;
    private final Boolean canReply;
    private final long date;
    private final boolean deleted;
    private final long id;
    private final List<Long> parents;
    private final PostReaction reaction;
    private final int replies;
    private final Long replyTo;
    private final String text;

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Boolean getCanReply() {
        return this.canReply;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final PostReaction getReaction() {
        return this.reaction;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getAuthor() {
        return this.author;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getDate() {
        return this.date;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final List<VkAttachment> component5() {
        return this.attachments;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getDeleted() {
        return this.deleted;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Long getReplyTo() {
        return this.replyTo;
    }

    public final List<Long> component8() {
        return this.parents;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final int getReplies() {
        return this.replies;
    }

    public final PostComment copy(long id, long author, long date, String text, List<VkAttachment> attachments, boolean deleted, Long replyTo, List<Long> parents, int replies, Boolean canReply, PostReaction reaction) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        Intrinsics.checkNotNullParameter(parents, "parents");
        return new PostComment(id, author, date, text, attachments, deleted, replyTo, parents, replies, canReply, reaction);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PostComment)) {
            return false;
        }
        PostComment postComment = (PostComment) other;
        return this.id == postComment.id && this.author == postComment.author && this.date == postComment.date && Intrinsics.areEqual(this.text, postComment.text) && Intrinsics.areEqual(this.attachments, postComment.attachments) && this.deleted == postComment.deleted && Intrinsics.areEqual(this.replyTo, postComment.replyTo) && Intrinsics.areEqual(this.parents, postComment.parents) && this.replies == postComment.replies && Intrinsics.areEqual(this.canReply, postComment.canReply) && Intrinsics.areEqual(this.reaction, postComment.reaction);
    }

    public int hashCode() {
        int iHashCode = ((((((((((Long.hashCode(this.id) * 31) + Long.hashCode(this.author)) * 31) + Long.hashCode(this.date)) * 31) + this.text.hashCode()) * 31) + this.attachments.hashCode()) * 31) + Boolean.hashCode(this.deleted)) * 31;
        Long l = this.replyTo;
        int iHashCode2 = (((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.parents.hashCode()) * 31) + Integer.hashCode(this.replies)) * 31;
        Boolean bool = this.canReply;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        PostReaction postReaction = this.reaction;
        return iHashCode3 + (postReaction != null ? postReaction.hashCode() : 0);
    }

    public PostComment(long j, long j2, long j3, String text, List<VkAttachment> attachments, boolean z, Long l, List<Long> parents, int i, Boolean bool, PostReaction postReaction) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        Intrinsics.checkNotNullParameter(parents, "parents");
        this.id = j;
        this.author = j2;
        this.date = j3;
        this.text = text;
        this.attachments = attachments;
        this.deleted = z;
        this.replyTo = l;
        this.parents = parents;
        this.replies = i;
        this.canReply = bool;
        this.reaction = postReaction;
    }

    public final long getAuthor() {
        return this.author;
    }

    public final long getDate() {
        return this.date;
    }

    public final long getId() {
        return this.id;
    }

    public final String getText() {
        return this.text;
    }

    public /* synthetic */ PostComment(long j, long j2, long j3, String str, List list, boolean z, Long l, List list2, int i, Boolean bool, PostReaction postReaction, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, j3, str, (i2 & 16) != 0 ? CollectionsKt.emptyList() : list, (i2 & 32) != 0 ? false : z, (i2 & 64) != 0 ? null : l, (i2 & 128) != 0 ? CollectionsKt.emptyList() : list2, (i2 & 256) != 0 ? 0 : i, (i2 & 512) != 0 ? null : bool, (i2 & 1024) != 0 ? null : postReaction);
    }

    public final List<VkAttachment> getAttachments() {
        return this.attachments;
    }

    public final boolean getDeleted() {
        return this.deleted;
    }

    public final List<Long> getParents() {
        return this.parents;
    }

    public final int getReplies() {
        return this.replies;
    }

    public final Long getReplyTo() {
        return this.replyTo;
    }

    public final Boolean getCanReply() {
        return this.canReply;
    }

    public final PostReaction getReaction() {
        return this.reaction;
    }

    public String toString() {
        return "PostComment[redacted]";
    }
}
