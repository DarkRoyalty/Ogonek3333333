package app.vkcat.next.domain.social;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: WallPoll.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000fJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0006HÆ\u0003J'\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0015\u001a\u00020\u00062\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001J\t\u0010\u0019\u001a\u00020\u0010HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/social/PollId;", "", "owner", "", TtmlNode.ATTR_ID, "board", "", "<init>", "(JJZ)V", "getOwner", "()J", "getId", "getBoard", "()Z", "params", "", "", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PollId {
    private final boolean board;
    private final long id;
    private final long owner;

    public static /* synthetic */ PollId copy$default(PollId pollId, long j, long j2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = pollId.owner;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = pollId.id;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            z = pollId.board;
        }
        return pollId.copy(j3, j4, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getBoard() {
        return this.board;
    }

    public final PollId copy(long owner, long id, boolean board) {
        return new PollId(owner, id, board);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PollId)) {
            return false;
        }
        PollId pollId = (PollId) other;
        return this.owner == pollId.owner && this.id == pollId.id && this.board == pollId.board;
    }

    public int hashCode() {
        return (((Long.hashCode(this.owner) * 31) + Long.hashCode(this.id)) * 31) + Boolean.hashCode(this.board);
    }

    public String toString() {
        return "PollId(owner=" + this.owner + ", id=" + this.id + ", board=" + this.board + ")";
    }

    public PollId(long j, long j2, boolean z) {
        this.owner = j;
        this.id = j2;
        this.board = z;
        if (j == 0 || j == Long.MIN_VALUE || 1 > j2 || j2 >= 2147483648L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ PollId(long j, long j2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, (i & 4) != 0 ? false : z);
    }

    public final boolean getBoard() {
        return this.board;
    }

    public final long getId() {
        return this.id;
    }

    public final long getOwner() {
        return this.owner;
    }

    public final Map<String, String> params() {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = TuplesKt.to("owner_id", String.valueOf(this.owner));
        pairArr[1] = TuplesKt.to("poll_id", String.valueOf(this.id));
        pairArr[2] = TuplesKt.to("is_board", this.board ? IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE : "0");
        return MapsKt.mapOf(pairArr);
    }
}
