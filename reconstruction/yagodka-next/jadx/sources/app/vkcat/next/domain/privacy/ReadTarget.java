package app.vkcat.next.domain.privacy;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: PrivacySignals.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000fH\u0000¢\u0006\u0002\b\u0011J\b\u0010\u0012\u001a\u00020\u0010H\u0016J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0006HÆ\u0003J'\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00062\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/privacy/ReadTarget;", "", "peer", "", TtmlNode.ATTR_ID, "conversationId", "", "<init>", "(JJZ)V", "getPeer", "()J", "getId", "getConversationId", "()Z", "parameters", "", "", "parameters$domain", "toString", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ReadTarget {
    private final boolean conversationId;
    private final long id;
    private final long peer;

    public static /* synthetic */ ReadTarget copy$default(ReadTarget readTarget, long j, long j2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = readTarget.peer;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = readTarget.id;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            z = readTarget.conversationId;
        }
        return readTarget.copy(j3, j4, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeer() {
        return this.peer;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getConversationId() {
        return this.conversationId;
    }

    public final ReadTarget copy(long peer, long id, boolean conversationId) {
        return new ReadTarget(peer, id, conversationId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ReadTarget)) {
            return false;
        }
        ReadTarget readTarget = (ReadTarget) other;
        return this.peer == readTarget.peer && this.id == readTarget.id && this.conversationId == readTarget.conversationId;
    }

    public int hashCode() {
        return (((Long.hashCode(this.peer) * 31) + Long.hashCode(this.id)) * 31) + Boolean.hashCode(this.conversationId);
    }

    public ReadTarget(long j, long j2, boolean z) {
        this.peer = j;
        this.id = j2;
        this.conversationId = z;
        if (j == 0 || j2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final boolean getConversationId() {
        return this.conversationId;
    }

    public final long getId() {
        return this.id;
    }

    public final long getPeer() {
        return this.peer;
    }

    public final Map<String, String> parameters$domain() {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = TuplesKt.to("peer_id", String.valueOf(this.peer));
        pairArr[1] = TuplesKt.to(this.conversationId ? "up_to_cmid" : "start_message_id", String.valueOf(this.id));
        return MapsKt.mapOf(pairArr);
    }

    public String toString() {
        return "ReadTarget[redacted]";
    }
}
