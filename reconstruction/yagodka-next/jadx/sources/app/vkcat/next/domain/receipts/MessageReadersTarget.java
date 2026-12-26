package app.vkcat.next.domain.receipts;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReadReceipts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u000fH\u0016J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/receipts/MessageReadersTarget;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "cmid", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JJ)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeerId", "()J", "getCmid", "toString", "", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReadersTarget {
    private final RealAccountId account;
    private final long cmid;
    private final long peerId;

    public static /* synthetic */ MessageReadersTarget copy$default(MessageReadersTarget messageReadersTarget, RealAccountId realAccountId, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = messageReadersTarget.account;
        }
        if ((i & 2) != 0) {
            j = messageReadersTarget.peerId;
        }
        if ((i & 4) != 0) {
            j2 = messageReadersTarget.cmid;
        }
        return messageReadersTarget.copy(realAccountId, j, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getCmid() {
        return this.cmid;
    }

    public final MessageReadersTarget copy(RealAccountId account, long peerId, long cmid) {
        Intrinsics.checkNotNullParameter(account, "account");
        return new MessageReadersTarget(account, peerId, cmid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReadersTarget)) {
            return false;
        }
        MessageReadersTarget messageReadersTarget = (MessageReadersTarget) other;
        return Intrinsics.areEqual(this.account, messageReadersTarget.account) && this.peerId == messageReadersTarget.peerId && this.cmid == messageReadersTarget.cmid;
    }

    public int hashCode() {
        return (((this.account.hashCode() * 31) + Long.hashCode(this.peerId)) * 31) + Long.hashCode(this.cmid);
    }

    public MessageReadersTarget(RealAccountId account, long j, long j2) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        this.peerId = j;
        this.cmid = j2;
        if (j == 0 || j == Long.MIN_VALUE || j2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getCmid() {
        return this.cmid;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public String toString() {
        return "MessageReadersTarget[redacted]";
    }
}
