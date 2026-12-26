package app.vkcat.next.domain.social;

import app.vkcat.next.domain.service.JsonFields;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: WallFeedback.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/social/RepostReceipt;", "", "postId", "", "reposts", "", "likes", "<init>", "(JII)V", "getPostId", "()J", "getReposts", "()I", "getLikes", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class RepostReceipt {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int likes;
    private final long postId;
    private final int reposts;

    public static /* synthetic */ RepostReceipt copy$default(RepostReceipt repostReceipt, long j, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j = repostReceipt.postId;
        }
        if ((i3 & 2) != 0) {
            i = repostReceipt.reposts;
        }
        if ((i3 & 4) != 0) {
            i2 = repostReceipt.likes;
        }
        return repostReceipt.copy(j, i, i2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPostId() {
        return this.postId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getReposts() {
        return this.reposts;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getLikes() {
        return this.likes;
    }

    public final RepostReceipt copy(long postId, int reposts, int likes) {
        return new RepostReceipt(postId, reposts, likes);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RepostReceipt)) {
            return false;
        }
        RepostReceipt repostReceipt = (RepostReceipt) other;
        return this.postId == repostReceipt.postId && this.reposts == repostReceipt.reposts && this.likes == repostReceipt.likes;
    }

    public int hashCode() {
        return (((Long.hashCode(this.postId) * 31) + Integer.hashCode(this.reposts)) * 31) + Integer.hashCode(this.likes);
    }

    public String toString() {
        return "RepostReceipt(postId=" + this.postId + ", reposts=" + this.reposts + ", likes=" + this.likes + ")";
    }

    public RepostReceipt(long j, int i, int i2) {
        this.postId = j;
        this.reposts = i;
        this.likes = i2;
        if (j <= 0 || i <= 0 || i2 < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final int getLikes() {
        return this.likes;
    }

    public final long getPostId() {
        return this.postId;
    }

    public final int getReposts() {
        return this.reposts;
    }

    /* JADX INFO: compiled from: WallFeedback.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0001¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/social/RepostReceipt$Companion;", "", "<init>", "()V", "read", "Lapp/vkcat/next/domain/social/RepostReceipt;", "raw", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final RepostReceipt read(Object raw) {
            Intrinsics.checkNotNullParameter(raw, "raw");
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
            if (!JsonFields.messageFlag$default(jsonFieldsObjectValue, "success", false, 2, null)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return new RepostReceipt(jsonFieldsObjectValue.m441long("post_id", 1L), read$count(jsonFieldsObjectValue, "reposts_count"), read$count(jsonFieldsObjectValue, "likes_count"));
        }

        private static final int read$count(JsonFields jsonFields, String str) {
            long jM441long = jsonFields.m441long(str, 0L);
            if (jM441long <= 2147483647L) {
                return (int) jM441long;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }
}
