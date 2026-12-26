package app.vkcat.next.domain.social;

import kotlin.Metadata;

/* JADX INFO: compiled from: PostInteractions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0010\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00052\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/social/PostReaction;", "", "count", "", "liked", "", "canLike", "<init>", "(IZZ)V", "getCount", "()I", "getLiked", "()Z", "getCanLike", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PostReaction {
    private final boolean canLike;
    private final int count;
    private final boolean liked;

    public static /* synthetic */ PostReaction copy$default(PostReaction postReaction, int i, boolean z, boolean z2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = postReaction.count;
        }
        if ((i2 & 2) != 0) {
            z = postReaction.liked;
        }
        if ((i2 & 4) != 0) {
            z2 = postReaction.canLike;
        }
        return postReaction.copy(i, z, z2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getCount() {
        return this.count;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getLiked() {
        return this.liked;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getCanLike() {
        return this.canLike;
    }

    public final PostReaction copy(int count, boolean liked, boolean canLike) {
        return new PostReaction(count, liked, canLike);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PostReaction)) {
            return false;
        }
        PostReaction postReaction = (PostReaction) other;
        return this.count == postReaction.count && this.liked == postReaction.liked && this.canLike == postReaction.canLike;
    }

    public int hashCode() {
        return (((Integer.hashCode(this.count) * 31) + Boolean.hashCode(this.liked)) * 31) + Boolean.hashCode(this.canLike);
    }

    public String toString() {
        return "PostReaction(count=" + this.count + ", liked=" + this.liked + ", canLike=" + this.canLike + ")";
    }

    public PostReaction(int i, boolean z, boolean z2) {
        this.count = i;
        this.liked = z;
        this.canLike = z2;
        if (i < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final boolean getCanLike() {
        return this.canLike;
    }

    public final int getCount() {
        return this.count;
    }

    public final boolean getLiked() {
        return this.liked;
    }
}
