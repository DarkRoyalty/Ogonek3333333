package app.vkcat.next.domain.stickers;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B9\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0016\u001a\u00020\u0017H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0010R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0010R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "ownerId", "packId", "stickerId", "authorization", "Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JJJJLapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeerId", "()J", "getOwnerId", "getPackId", "getStickerId", "getAuthorization", "()Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerCandidate {
    private final RealAccountId account;
    private final ChatStickerSelectionAuthorization authorization;
    private final long ownerId;
    private final long packId;
    private final long peerId;
    private final long stickerId;

    public ChatStickerCandidate(RealAccountId account, long j, long j2, long j3, long j4, ChatStickerSelectionAuthorization authorization) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(authorization, "authorization");
        this.account = account;
        this.peerId = j;
        this.ownerId = j2;
        this.packId = j3;
        this.stickerId = j4;
        this.authorization = authorization;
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

    public final ChatStickerSelectionAuthorization getAuthorization() {
        return this.authorization;
    }

    public String toString() {
        return "ChatStickerCandidate[redacted]";
    }
}
