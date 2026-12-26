package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\b\u0018\u0000 '2\u00020\u0001:\u0001'B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\t\u0010\nJ\u000e\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0000J\b\u0010\u001c\u001a\u00020\u001dH\u0016J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÆ\u0003J\t\u0010 \u001a\u00020\u0005HÆ\u0003J\u0010\u0010!\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0011J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0011JD\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020\u00152\b\u0010\u001b\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010&\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u00158F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u00158F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u0017¨\u0006("}, d2 = {"Lapp/vkcat/next/domain/service/HistoryCursor;", "", "peerId", "", "offset", "", "count", "startMessageId", "startCmid", "<init>", "(JIILjava/lang/Long;Ljava/lang/Long;)V", "getPeerId", "()J", "getOffset", "()I", "getCount", "getStartMessageId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getStartCmid", "newerEdge", "", "getNewerEdge", "()Z", "anchored", "getAnchored", "sameAnchor", "other", "toString", "", "component1", "component2", "component3", "component4", "component5", "copy", "(JIILjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/HistoryCursor;", "equals", "hashCode", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class HistoryCursor {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int count;
    private final int offset;
    private final long peerId;
    private final Long startCmid;
    private final Long startMessageId;

    public static /* synthetic */ HistoryCursor copy$default(HistoryCursor historyCursor, long j, int i, int i2, Long l, Long l2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j = historyCursor.peerId;
        }
        long j2 = j;
        if ((i3 & 2) != 0) {
            i = historyCursor.offset;
        }
        int i4 = i;
        if ((i3 & 4) != 0) {
            i2 = historyCursor.count;
        }
        int i5 = i2;
        if ((i3 & 8) != 0) {
            l = historyCursor.startMessageId;
        }
        Long l3 = l;
        if ((i3 & 16) != 0) {
            l2 = historyCursor.startCmid;
        }
        return historyCursor.copy(j2, i4, i5, l3, l2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getOffset() {
        return this.offset;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getCount() {
        return this.count;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Long getStartMessageId() {
        return this.startMessageId;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Long getStartCmid() {
        return this.startCmid;
    }

    public final HistoryCursor copy(long peerId, int offset, int count, Long startMessageId, Long startCmid) {
        return new HistoryCursor(peerId, offset, count, startMessageId, startCmid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof HistoryCursor)) {
            return false;
        }
        HistoryCursor historyCursor = (HistoryCursor) other;
        return this.peerId == historyCursor.peerId && this.offset == historyCursor.offset && this.count == historyCursor.count && Intrinsics.areEqual(this.startMessageId, historyCursor.startMessageId) && Intrinsics.areEqual(this.startCmid, historyCursor.startCmid);
    }

    public int hashCode() {
        int iHashCode = ((((Long.hashCode(this.peerId) * 31) + Integer.hashCode(this.offset)) * 31) + Integer.hashCode(this.count)) * 31;
        Long l = this.startMessageId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.startCmid;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public HistoryCursor(long j, int i, int i2, Long l, Long l2) {
        this.peerId = j;
        this.offset = i;
        this.count = i2;
        this.startMessageId = l;
        this.startCmid = l2;
        if (j == 0 || 1 > i2 || i2 >= 201) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (l != null && l.longValue() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (l2 != null && l2.longValue() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (i < 0 || i >= 2147483448) {
            if (i >= 0 || i != 1 - i2 || l2 == null || l != null) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
    }

    public /* synthetic */ HistoryCursor(long j, int i, int i2, Long l, Long l2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 40 : i2, (i3 & 8) != 0 ? null : l, (i3 & 16) != 0 ? null : l2);
    }

    public final int getCount() {
        return this.count;
    }

    public final int getOffset() {
        return this.offset;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final Long getStartMessageId() {
        return this.startMessageId;
    }

    public final Long getStartCmid() {
        return this.startCmid;
    }

    public final boolean getNewerEdge() {
        return this.offset < 0;
    }

    public final boolean getAnchored() {
        return (this.startCmid == null && this.startMessageId == null) ? false : true;
    }

    public final boolean sameAnchor(HistoryCursor other) {
        Intrinsics.checkNotNullParameter(other, "other");
        return this.peerId == other.peerId && Intrinsics.areEqual(this.startMessageId, other.startMessageId) && Intrinsics.areEqual(this.startCmid, other.startCmid);
    }

    /* JADX INFO: compiled from: VkModels.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/service/HistoryCursor$Companion;", "", "<init>", "()V", "newerThan", "Lapp/vkcat/next/domain/service/HistoryCursor;", "peerId", "", "edgeCmid", "pageSize", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ HistoryCursor newerThan$default(Companion companion, long j, long j2, int i, int i2, Object obj) {
            if ((i2 & 4) != 0) {
                i = 40;
            }
            return companion.newerThan(j, j2, i);
        }

        public final HistoryCursor newerThan(long peerId, long edgeCmid, int pageSize) {
            if (1 > pageSize || pageSize >= 201) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            int iCoerceAtMost = RangesKt.coerceAtMost(pageSize, 199);
            return new HistoryCursor(peerId, -iCoerceAtMost, iCoerceAtMost + 1, null, Long.valueOf(edgeCmid), 8, null);
        }
    }

    public String toString() {
        return "HistoryCursor[redacted]";
    }
}
