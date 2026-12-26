package app.vkcat.next.domain.social;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;

/* JADX INFO: compiled from: PostInteractions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/social/PostRef;", "", "owner", "", TtmlNode.ATTR_ID, "<init>", "(JJ)V", "getOwner", "()J", "getId", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PostRef {
    private final long id;
    private final long owner;

    public static /* synthetic */ PostRef copy$default(PostRef postRef, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = postRef.owner;
        }
        if ((i & 2) != 0) {
            j2 = postRef.id;
        }
        return postRef.copy(j, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    public final PostRef copy(long owner, long id) {
        return new PostRef(owner, id);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PostRef)) {
            return false;
        }
        PostRef postRef = (PostRef) other;
        return this.owner == postRef.owner && this.id == postRef.id;
    }

    public int hashCode() {
        return (Long.hashCode(this.owner) * 31) + Long.hashCode(this.id);
    }

    public String toString() {
        return "PostRef(owner=" + this.owner + ", id=" + this.id + ")";
    }

    public PostRef(long j, long j2) {
        this.owner = j;
        this.id = j2;
        if (j == 0 || j == Long.MIN_VALUE || j2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getId() {
        return this.id;
    }

    public final long getOwner() {
        return this.owner;
    }
}
