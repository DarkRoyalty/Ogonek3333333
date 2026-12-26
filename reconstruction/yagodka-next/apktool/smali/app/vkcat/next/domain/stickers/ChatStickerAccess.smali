.class public interface abstract Lapp/vkcat/next/domain/stickers/ChatStickerAccess;
.super Ljava/lang/Object;
.source "ChatStickerModels.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/stickers/ChatStickerAccess$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH&J\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH&J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&J \u0010\u0010\u001a\u00060\u0011j\u0002`\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0014H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/ChatStickerAccess;",
        "",
        "state",
        "Lapp/vkcat/next/domain/stickers/ChatStickerState;",
        "getState",
        "()Lapp/vkcat/next/domain/stickers/ChatStickerState;",
        "openFromUser",
        "",
        "refresh",
        "",
        "candidate",
        "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;",
        "packId",
        "",
        "stickerId",
        "isCurrent",
        "observe",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "observer",
        "Lkotlin/Function1;",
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


# virtual methods
.method public abstract candidate(JJ)Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;
.end method

.method public abstract getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;
.end method

.method public abstract isCurrent(Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;)Z
.end method

.method public abstract observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/ChatStickerState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation
.end method

.method public abstract openFromUser(Z)V
.end method
