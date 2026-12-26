package app.vkcat.next.domain.stickers;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u000e\u001a\u00020\u000fH\u0016J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000b¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerScope;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;J)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeerId", "()J", "ownerId", "getOwnerId", "toString", "", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatStickerScope {
    private final RealAccountId account;
    private final long peerId;

    public static /* synthetic */ ChatStickerScope copy$default(ChatStickerScope chatStickerScope, RealAccountId realAccountId, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = chatStickerScope.account;
        }
        if ((i & 2) != 0) {
            j = chatStickerScope.peerId;
        }
        return chatStickerScope.copy(realAccountId, j);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    public final ChatStickerScope copy(RealAccountId account, long peerId) {
        Intrinsics.checkNotNullParameter(account, "account");
        return new ChatStickerScope(account, peerId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatStickerScope)) {
            return false;
        }
        ChatStickerScope chatStickerScope = (ChatStickerScope) other;
        return Intrinsics.areEqual(this.account, chatStickerScope.account) && this.peerId == chatStickerScope.peerId;
    }

    public int hashCode() {
        return (this.account.hashCode() * 31) + Long.hashCode(this.peerId);
    }

    public ChatStickerScope(RealAccountId account, long j) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        this.peerId = j;
        if (j <= 2000000000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final long getOwnerId() {
        return this.peerId;
    }

    public String toString() {
        return "ChatStickerScope[redacted]";
    }
}
