.class public final Lapp/vkcat/next/domain/stickers/ChatStickerPackList;
.super Ljava/lang/Object;
.source "ChatStickerResponses.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/ChatStickerPackList;",
        "",
        "ownerId",
        "",
        "ids",
        "",
        "permissions",
        "Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;",
        "<init>",
        "(JLjava/util/List;Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;)V",
        "getOwnerId",
        "()J",
        "getIds",
        "()Ljava/util/List;",
        "getPermissions",
        "()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;",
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
.field private final ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final ownerId:J

.field private final permissions:Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;


# direct methods
.method public constructor <init>(JLjava/util/List;Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;",
            ")V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->ownerId:J

    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->ids:Ljava/util/List;

    iput-object p4, p0, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->permissions:Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    return-void
.end method


# virtual methods
.method public final getIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->ids:Ljava/util/List;

    return-object v0
.end method

.method public final getOwnerId()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->ownerId:J

    return-wide v0
.end method

.method public final getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->permissions:Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 24
    const-string v0, "ChatStickerPackList[redacted]"

    return-object v0
.end method
