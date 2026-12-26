package app.vkcat.next.domain.chats;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupMediaModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupMediaScope;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;J)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeerId", "()J", "toString", "", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GroupMediaScope {
    private final RealAccountId account;
    private final long peerId;

    public static /* synthetic */ GroupMediaScope copy$default(GroupMediaScope groupMediaScope, RealAccountId realAccountId, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = groupMediaScope.account;
        }
        if ((i & 2) != 0) {
            j = groupMediaScope.peerId;
        }
        return groupMediaScope.copy(realAccountId, j);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    public final GroupMediaScope copy(RealAccountId account, long peerId) {
        Intrinsics.checkNotNullParameter(account, "account");
        return new GroupMediaScope(account, peerId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GroupMediaScope)) {
            return false;
        }
        GroupMediaScope groupMediaScope = (GroupMediaScope) other;
        return Intrinsics.areEqual(this.account, groupMediaScope.account) && this.peerId == groupMediaScope.peerId;
    }

    public int hashCode() {
        return (this.account.hashCode() * 31) + Long.hashCode(this.peerId);
    }

    public GroupMediaScope(RealAccountId account, long j) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        this.peerId = j;
        if (j == 0 || j == Long.MIN_VALUE || j == 2000000000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public String toString() {
        return "GroupMediaScope[redacted]";
    }
}
