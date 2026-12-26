package app.vkcat.next.domain.attachments;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentSelection.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentScope;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;J)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeer", "()J", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class AttachmentScope {
    private final RealAccountId account;
    private final long peer;

    public static /* synthetic */ AttachmentScope copy$default(AttachmentScope attachmentScope, RealAccountId realAccountId, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = attachmentScope.account;
        }
        if ((i & 2) != 0) {
            j = attachmentScope.peer;
        }
        return attachmentScope.copy(realAccountId, j);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPeer() {
        return this.peer;
    }

    public final AttachmentScope copy(RealAccountId account, long peer) {
        Intrinsics.checkNotNullParameter(account, "account");
        return new AttachmentScope(account, peer);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AttachmentScope)) {
            return false;
        }
        AttachmentScope attachmentScope = (AttachmentScope) other;
        return Intrinsics.areEqual(this.account, attachmentScope.account) && this.peer == attachmentScope.peer;
    }

    public int hashCode() {
        return (this.account.hashCode() * 31) + Long.hashCode(this.peer);
    }

    public String toString() {
        return "AttachmentScope(account=" + this.account + ", peer=" + this.peer + ")";
    }

    public AttachmentScope(RealAccountId account, long j) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        this.peer = j;
        if (j == 0 || j == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getPeer() {
        return this.peer;
    }
}
