.class public final Lapp/vkcat/next/ui/UgcStickerPresentation;
.super Ljava/lang/Object;
.source "UgcStickerPresentation.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/UgcStickerPresentation;",
        "",
        "label",
        "",
        "imageUrl",
        "openPack",
        "Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getImageUrl",
        "getOpenPack",
        "()Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;",
        "toString",
        "app_release"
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
.field private final imageUrl:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final openPack:Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/UgcStickerPresentation;->label:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/ui/UgcStickerPresentation;->imageUrl:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/ui/UgcStickerPresentation;->openPack:Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;

    return-void
.end method


# virtual methods
.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/ui/UgcStickerPresentation;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/ui/UgcStickerPresentation;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenPack()Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/ui/UgcStickerPresentation;->openPack:Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 10
    const-string v0, "UgcStickerPresentation[redacted]"

    return-object v0
.end method
