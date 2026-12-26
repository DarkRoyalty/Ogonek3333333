package app.vkcat.next.domain.photo;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoActions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\f\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0006HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0006HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\u000f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u000b0\nHÆ\u0003JM\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00062\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nHÆ\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010!\u001a\u00020\"HÖ\u0001J\t\u0010#\u001a\u00020\u0006HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/photo/PhotoComment;", "", TtmlNode.ATTR_ID, "", "from", "text", "", "authorName", "avatar", "attachments", "", "Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;", "<init>", "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "getId", "()J", "getFrom", "getText", "()Ljava/lang/String;", "getAuthorName", "getAvatar", "getAttachments", "()Ljava/util/List;", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PhotoComment {
    private final List<PhotoCommentAttachment> attachments;
    private final String authorName;
    private final String avatar;
    private final long from;
    private final long id;
    private final String text;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PhotoComment copy$default(PhotoComment photoComment, long j, long j2, String str, String str2, String str3, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            j = photoComment.id;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = photoComment.from;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            str = photoComment.text;
        }
        String str4 = str;
        if ((i & 8) != 0) {
            str2 = photoComment.authorName;
        }
        return photoComment.copy(j3, j4, str4, str2, (i & 16) != 0 ? photoComment.avatar : str3, (i & 32) != 0 ? photoComment.attachments : list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getFrom() {
        return this.from;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getAuthorName() {
        return this.authorName;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getAvatar() {
        return this.avatar;
    }

    public final List<PhotoCommentAttachment> component6() {
        return this.attachments;
    }

    public final PhotoComment copy(long id, long from, String text, String authorName, String avatar, List<PhotoCommentAttachment> attachments) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(authorName, "authorName");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        return new PhotoComment(id, from, text, authorName, avatar, attachments);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PhotoComment)) {
            return false;
        }
        PhotoComment photoComment = (PhotoComment) other;
        return this.id == photoComment.id && this.from == photoComment.from && Intrinsics.areEqual(this.text, photoComment.text) && Intrinsics.areEqual(this.authorName, photoComment.authorName) && Intrinsics.areEqual(this.avatar, photoComment.avatar) && Intrinsics.areEqual(this.attachments, photoComment.attachments);
    }

    public int hashCode() {
        int iHashCode = ((((((Long.hashCode(this.id) * 31) + Long.hashCode(this.from)) * 31) + this.text.hashCode()) * 31) + this.authorName.hashCode()) * 31;
        String str = this.avatar;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.attachments.hashCode();
    }

    public String toString() {
        return "PhotoComment(id=" + this.id + ", from=" + this.from + ", text=" + this.text + ", authorName=" + this.authorName + ", avatar=" + this.avatar + ", attachments=" + this.attachments + ")";
    }

    public PhotoComment(long j, long j2, String text, String authorName, String str, List<PhotoCommentAttachment> attachments) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(authorName, "authorName");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        this.id = j;
        this.from = j2;
        this.text = text;
        this.authorName = authorName;
        this.avatar = str;
        this.attachments = attachments;
    }

    public final String getAuthorName() {
        return this.authorName;
    }

    public final long getFrom() {
        return this.from;
    }

    public final long getId() {
        return this.id;
    }

    public final String getText() {
        return this.text;
    }

    public final List<PhotoCommentAttachment> getAttachments() {
        return this.attachments;
    }

    public final String getAvatar() {
        return this.avatar;
    }
}
