package app.vkcat.next.domain.service;

import kotlin.Metadata;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u000fH\u0016J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0006HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0006HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/service/SendReceipt;", "", "peerId", "", "messageId", "randomId", "", "<init>", "(JJI)V", "getPeerId", "()J", "getMessageId", "getRandomId", "()I", "toString", "", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class SendReceipt {
    private final long messageId;
    private final long peerId;
    private final int randomId;

    public static /* synthetic */ SendReceipt copy$default(SendReceipt sendReceipt, long j, long j2, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = sendReceipt.peerId;
        }
        long j3 = j;
        if ((i2 & 2) != 0) {
            j2 = sendReceipt.messageId;
        }
        long j4 = j2;
        if ((i2 & 4) != 0) {
            i = sendReceipt.randomId;
        }
        return sendReceipt.copy(j3, j4, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getMessageId() {
        return this.messageId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getRandomId() {
        return this.randomId;
    }

    public final SendReceipt copy(long peerId, long messageId, int randomId) {
        return new SendReceipt(peerId, messageId, randomId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SendReceipt)) {
            return false;
        }
        SendReceipt sendReceipt = (SendReceipt) other;
        return this.peerId == sendReceipt.peerId && this.messageId == sendReceipt.messageId && this.randomId == sendReceipt.randomId;
    }

    public int hashCode() {
        return (((Long.hashCode(this.peerId) * 31) + Long.hashCode(this.messageId)) * 31) + Integer.hashCode(this.randomId);
    }

    public SendReceipt(long j, long j2, int i) {
        this.peerId = j;
        this.messageId = j2;
        this.randomId = i;
    }

    public final long getMessageId() {
        return this.messageId;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final int getRandomId() {
        return this.randomId;
    }

    public String toString() {
        return "SendReceipt[redacted]";
    }
}
