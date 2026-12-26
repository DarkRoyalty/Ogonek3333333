package app.vkcat.next.domain.social;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostInteractions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005HÆ\u0003J#\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/social/CommentReceipt;", "", TtmlNode.ATTR_ID, "", "parents", "", "<init>", "(JLjava/util/List;)V", "getId", "()J", "getParents", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommentReceipt {
    private final long id;
    private final List<Long> parents;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CommentReceipt copy$default(CommentReceipt commentReceipt, long j, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            j = commentReceipt.id;
        }
        if ((i & 2) != 0) {
            list = commentReceipt.parents;
        }
        return commentReceipt.copy(j, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    public final List<Long> component2() {
        return this.parents;
    }

    public final CommentReceipt copy(long id, List<Long> parents) {
        Intrinsics.checkNotNullParameter(parents, "parents");
        return new CommentReceipt(id, parents);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommentReceipt)) {
            return false;
        }
        CommentReceipt commentReceipt = (CommentReceipt) other;
        return this.id == commentReceipt.id && Intrinsics.areEqual(this.parents, commentReceipt.parents);
    }

    public int hashCode() {
        return (Long.hashCode(this.id) * 31) + this.parents.hashCode();
    }

    public String toString() {
        return "CommentReceipt(id=" + this.id + ", parents=" + this.parents + ")";
    }

    public CommentReceipt(long j, List<Long> parents) {
        Intrinsics.checkNotNullParameter(parents, "parents");
        this.id = j;
        this.parents = parents;
    }

    public final long getId() {
        return this.id;
    }

    public final List<Long> getParents() {
        return this.parents;
    }
}
