.class public final Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;
.super Ljava/lang/Object;
.source "ChatStickerModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B9\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peerId",
        "",
        "ownerId",
        "packId",
        "stickerId",
        "authorization",
        "Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JJJJLapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getPeerId",
        "()J",
        "getOwnerId",
        "getPackId",
        "getStickerId",
        "getAuthorization",
        "()Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;",
        "toString",
        "",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final authorization:Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;

.field private final ownerId:J

.field private final packId:J

.field private final peerId:J

.field private final stickerId:J


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JJJJLapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorization"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 79
    iput-wide p2, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->peerId:J

    .line 80
    iput-wide p4, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->ownerId:J

    .line 81
    iput-wide p6, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->packId:J

    .line 82
    iput-wide p8, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->stickerId:J

    .line 83
    iput-object p10, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->authorization:Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;

    return-void
.end method


# virtual methods
.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getAuthorization()Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;
    .locals 1

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->authorization:Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;

    return-object v0
.end method

.method public final getOwnerId()J
    .locals 2

    .line 80
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->ownerId:J

    return-wide v0
.end method

.method public final getPackId()J
    .locals 2

    .line 81
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->packId:J

    return-wide v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 79
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->peerId:J

    return-wide v0
.end method

.method public final getStickerId()J
    .locals 2

    .line 82
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->stickerId:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 84
    const-string v0, "ChatStickerCandidate[redacted]"

    return-object v0
.end method
