package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerSend.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0005¢\u0006\u0004\b\t\u0010\nJ\u0006\u0010\u0012\u001a\u00020\u0013J\b\u0010\u0014\u001a\u00020\u0013H\u0016J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0005HÆ\u0003J;\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\u001fHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000eR\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000e¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/service/ChatStickerSend;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "ownerId", "packId", "stickerId", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JJJJ)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeerId", "()J", "getOwnerId", "getPackId", "getStickerId", "attachmentReference", "", "toString", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatStickerSend {
    private final RealAccountId account;
    private final long ownerId;
    private final long packId;
    private final long peerId;
    private final long stickerId;

    public static /* synthetic */ ChatStickerSend copy$default(ChatStickerSend chatStickerSend, RealAccountId realAccountId, long j, long j2, long j3, long j4, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = chatStickerSend.account;
        }
        if ((i & 2) != 0) {
            j = chatStickerSend.peerId;
        }
        if ((i & 4) != 0) {
            j2 = chatStickerSend.ownerId;
        }
        if ((i & 8) != 0) {
            j3 = chatStickerSend.packId;
        }
        if ((i & 16) != 0) {
            j4 = chatStickerSend.stickerId;
        }
        long j5 = j4;
        long j6 = j3;
        return chatStickerSend.copy(realAccountId, j, j2, j6, j5);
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
    public final long getOwnerId() {
        return this.ownerId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getPackId() {
        return this.packId;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final long getStickerId() {
        return this.stickerId;
    }

    public final ChatStickerSend copy(RealAccountId account, long peerId, long ownerId, long packId, long stickerId) {
        Intrinsics.checkNotNullParameter(account, "account");
        return new ChatStickerSend(account, peerId, ownerId, packId, stickerId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatStickerSend)) {
            return false;
        }
        ChatStickerSend chatStickerSend = (ChatStickerSend) other;
        return Intrinsics.areEqual(this.account, chatStickerSend.account) && this.peerId == chatStickerSend.peerId && this.ownerId == chatStickerSend.ownerId && this.packId == chatStickerSend.packId && this.stickerId == chatStickerSend.stickerId;
    }

    public int hashCode() {
        return (((((((this.account.hashCode() * 31) + Long.hashCode(this.peerId)) * 31) + Long.hashCode(this.ownerId)) * 31) + Long.hashCode(this.packId)) * 31) + Long.hashCode(this.stickerId);
    }

    public ChatStickerSend(RealAccountId account, long j, long j2, long j3, long j4) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        this.peerId = j;
        this.ownerId = j2;
        this.packId = j3;
        this.stickerId = j4;
        if (j <= 2000000000 || j2 != j) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (j3 <= 0 || j4 <= 0) {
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
        return this.ownerId;
    }

    public final long getPackId() {
        return this.packId;
    }

    public final long getStickerId() {
        return this.stickerId;
    }

    public final String attachmentReference() {
        return "ugc_sticker" + this.ownerId + "_" + this.stickerId;
    }

    public String toString() {
        return "ChatStickerSend[redacted]";
    }
}
