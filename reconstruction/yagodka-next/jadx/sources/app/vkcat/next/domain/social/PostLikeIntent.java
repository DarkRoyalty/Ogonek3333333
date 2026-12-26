package app.vkcat.next.domain.social;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: PostLikeIntent.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00052\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\r\u0010\t¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/social/PostLikeIntent;", "", TtmlNode.ANNOTATION_POSITION_BEFORE, "Lapp/vkcat/next/domain/social/PostReaction;", "liked", "", "<init>", "(Lapp/vkcat/next/domain/social/PostReaction;Z)V", "getBefore", "()Lapp/vkcat/next/domain/social/PostReaction;", "getLiked", "()Z", "preview", "getPreview", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PostLikeIntent {
    private final PostReaction before;
    private final boolean liked;

    public static /* synthetic */ PostLikeIntent copy$default(PostLikeIntent postLikeIntent, PostReaction postReaction, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            postReaction = postLikeIntent.before;
        }
        if ((i & 2) != 0) {
            z = postLikeIntent.liked;
        }
        return postLikeIntent.copy(postReaction, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final PostReaction getBefore() {
        return this.before;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getLiked() {
        return this.liked;
    }

    public final PostLikeIntent copy(PostReaction before, boolean liked) {
        Intrinsics.checkNotNullParameter(before, "before");
        return new PostLikeIntent(before, liked);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PostLikeIntent)) {
            return false;
        }
        PostLikeIntent postLikeIntent = (PostLikeIntent) other;
        return Intrinsics.areEqual(this.before, postLikeIntent.before) && this.liked == postLikeIntent.liked;
    }

    public int hashCode() {
        return (this.before.hashCode() * 31) + Boolean.hashCode(this.liked);
    }

    public String toString() {
        return "PostLikeIntent(before=" + this.before + ", liked=" + this.liked + ")";
    }

    public PostLikeIntent(PostReaction before, boolean z) {
        Intrinsics.checkNotNullParameter(before, "before");
        this.before = before;
        this.liked = z;
    }

    public /* synthetic */ PostLikeIntent(PostReaction postReaction, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(postReaction, (i & 2) != 0 ? !postReaction.getLiked() : z);
    }

    public final PostReaction getBefore() {
        return this.before;
    }

    public final boolean getLiked() {
        return this.liked;
    }

    public final PostReaction getPreview() {
        int i;
        PostReaction postReaction = this.before;
        boolean z = this.liked;
        long count = postReaction.getCount();
        if (this.liked == this.before.getLiked()) {
            i = 0;
        } else {
            i = this.liked ? 1 : -1;
        }
        return PostReaction.copy$default(postReaction, (int) RangesKt.coerceIn(count + ((long) i), 0L, 2147483647L), z, false, 4, null);
    }
}
