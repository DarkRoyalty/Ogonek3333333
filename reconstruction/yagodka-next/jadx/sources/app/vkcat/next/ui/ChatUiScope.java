package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatUiState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u00032\b\u0010\u000f\u001a\u0004\u0018\u00010\u0005¢\u0006\u0002\u0010\u0010J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\u001f\u0010\u0013\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\r2\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/ui/ChatUiScope;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;J)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeer", "()J", "matches", "", "currentAccount", "currentPeer", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;)Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatUiScope {
    private final RealAccountId account;
    private final long peer;

    public static /* synthetic */ ChatUiScope copy$default(ChatUiScope chatUiScope, RealAccountId realAccountId, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = chatUiScope.account;
        }
        if ((i & 2) != 0) {
            j = chatUiScope.peer;
        }
        return chatUiScope.copy(realAccountId, j);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPeer() {
        return this.peer;
    }

    public final ChatUiScope copy(RealAccountId account, long peer) {
        return new ChatUiScope(account, peer);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatUiScope)) {
            return false;
        }
        ChatUiScope chatUiScope = (ChatUiScope) other;
        return Intrinsics.areEqual(this.account, chatUiScope.account) && this.peer == chatUiScope.peer;
    }

    public int hashCode() {
        RealAccountId realAccountId = this.account;
        return ((realAccountId == null ? 0 : realAccountId.hashCode()) * 31) + Long.hashCode(this.peer);
    }

    public String toString() {
        return "ChatUiScope(account=" + this.account + ", peer=" + this.peer + ")";
    }

    public ChatUiScope(RealAccountId realAccountId, long j) {
        this.account = realAccountId;
        this.peer = j;
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getPeer() {
        return this.peer;
    }

    public final boolean matches(RealAccountId currentAccount, Long currentPeer) {
        RealAccountId realAccountId = this.account;
        if (realAccountId == null || !Intrinsics.areEqual(realAccountId, currentAccount)) {
            return false;
        }
        return currentPeer != null && this.peer == currentPeer.longValue();
    }
}
