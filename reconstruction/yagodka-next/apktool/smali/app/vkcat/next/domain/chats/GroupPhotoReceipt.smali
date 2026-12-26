.class public final Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;
.super Ljava/lang/Object;
.source "GroupPhotoModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;",
        "",
        "peerId",
        "",
        "messageId",
        "<init>",
        "(JLjava/lang/Long;)V",
        "getPeerId",
        "()J",
        "getMessageId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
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
.field private final messageId:Ljava/lang/Long;

.field private final peerId:J


# direct methods
.method public constructor <init>(JLjava/lang/Long;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;->peerId:J

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;->messageId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getMessageId()Ljava/lang/Long;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;->messageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;->peerId:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, "GroupPhotoReceipt[redacted]"

    return-object v0
.end method
