package app.vkcat.next.domain.reactions;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u000fH\u0016J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "ownUserId", "", "peerId", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JJ)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getOwnUserId", "()J", "getPeerId", "toString", "", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReactionsScope {
    private final RealAccountId account;
    private final long ownUserId;
    private final long peerId;

    public static /* synthetic */ MessageReactionsScope copy$default(MessageReactionsScope messageReactionsScope, RealAccountId realAccountId, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = messageReactionsScope.account;
        }
        if ((i & 2) != 0) {
            j = messageReactionsScope.ownUserId;
        }
        if ((i & 4) != 0) {
            j2 = messageReactionsScope.peerId;
        }
        return messageReactionsScope.copy(realAccountId, j, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getOwnUserId() {
        return this.ownUserId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    public final MessageReactionsScope copy(RealAccountId account, long ownUserId, long peerId) {
        Intrinsics.checkNotNullParameter(account, "account");
        return new MessageReactionsScope(account, ownUserId, peerId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReactionsScope)) {
            return false;
        }
        MessageReactionsScope messageReactionsScope = (MessageReactionsScope) other;
        return Intrinsics.areEqual(this.account, messageReactionsScope.account) && this.ownUserId == messageReactionsScope.ownUserId && this.peerId == messageReactionsScope.peerId;
    }

    public int hashCode() {
        return (((this.account.hashCode() * 31) + Long.hashCode(this.ownUserId)) * 31) + Long.hashCode(this.peerId);
    }

    public MessageReactionsScope(RealAccountId account, long j, long j2) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        this.ownUserId = j;
        this.peerId = j2;
        if (j <= 0 || j2 == 0 || j2 == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getOwnUserId() {
        return this.ownUserId;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public String toString() {
        return "MessageReactionsScope[redacted]";
    }
}
