.class public final Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Failed;
.super Ljava/lang/Object;
.source "ChatStickerModels.kt"

# interfaces
.implements Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Failed;",
        "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;",
        "failure",
        "Lapp/vkcat/next/domain/stickers/StickerFailure;",
        "<init>",
        "(Lapp/vkcat/next/domain/stickers/StickerFailure;)V",
        "getFailure",
        "()Lapp/vkcat/next/domain/stickers/StickerFailure;",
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
.field private final failure:Lapp/vkcat/next/domain/stickers/StickerFailure;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V
    .locals 1

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Failed;->failure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-void
.end method


# virtual methods
.method public final getFailure()Lapp/vkcat/next/domain/stickers/StickerFailure;
    .locals 1

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Failed;->failure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object v0
.end method
