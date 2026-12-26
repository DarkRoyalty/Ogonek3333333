package app.vkcat.next.domain.reactions;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: ChatAlertSnapshot.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u0010\u001a\u00020\u0011H\u0016J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J1\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\nR\u0014\u0010\u000e\u001a\u00020\u00038@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\n¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/reactions/ChatAlertIds;", "", TtmlNode.ATTR_ID, "", "cmid", "originId", "originCmid", "<init>", "(JJJJ)V", "getId", "()J", "getCmid", "getOriginId", "getOriginCmid", "key", "getKey$domain", "toString", "", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatAlertIds {
    private final long cmid;
    private final long id;
    private final long originCmid;
    private final long originId;

    public static /* synthetic */ ChatAlertIds copy$default(ChatAlertIds chatAlertIds, long j, long j2, long j3, long j4, int i, Object obj) {
        if ((i & 1) != 0) {
            j = chatAlertIds.id;
        }
        long j5 = j;
        if ((i & 2) != 0) {
            j2 = chatAlertIds.cmid;
        }
        long j6 = j2;
        if ((i & 4) != 0) {
            j3 = chatAlertIds.originId;
        }
        return chatAlertIds.copy(j5, j6, j3, (i & 8) != 0 ? chatAlertIds.originCmid : j4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getCmid() {
        return this.cmid;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getOriginId() {
        return this.originId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getOriginCmid() {
        return this.originCmid;
    }

    public final ChatAlertIds copy(long id, long cmid, long originId, long originCmid) {
        return new ChatAlertIds(id, cmid, originId, originCmid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatAlertIds)) {
            return false;
        }
        ChatAlertIds chatAlertIds = (ChatAlertIds) other;
        return this.id == chatAlertIds.id && this.cmid == chatAlertIds.cmid && this.originId == chatAlertIds.originId && this.originCmid == chatAlertIds.originCmid;
    }

    public int hashCode() {
        return (((((Long.hashCode(this.id) * 31) + Long.hashCode(this.cmid)) * 31) + Long.hashCode(this.originId)) * 31) + Long.hashCode(this.originCmid);
    }

    public ChatAlertIds(long j, long j2, long j3, long j4) {
        this.id = j;
        this.cmid = j2;
        this.originId = j3;
        this.originCmid = j4;
        if (j < 0 || j2 < 0 || (j <= 0 && j2 <= 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (j3 >= 0 && j4 >= 0) {
            if ((j3 == 0) == (j4 == 0)) {
                return;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public /* synthetic */ ChatAlertIds(long j, long j2, long j3, long j4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, (i & 4) != 0 ? 0L : j3, (i & 8) != 0 ? 0L : j4);
    }

    public final long getCmid() {
        return this.cmid;
    }

    public final long getId() {
        return this.id;
    }

    public final long getOriginCmid() {
        return this.originCmid;
    }

    public final long getOriginId() {
        return this.originId;
    }

    public final long getKey$domain() {
        long j = this.cmid;
        return j > 0 ? j : -this.id;
    }

    public String toString() {
        return "ChatAlertIds[redacted]";
    }
}
