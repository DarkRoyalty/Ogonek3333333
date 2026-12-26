.class public final Lapp/vkcat/next/network/SuggestedStickerDraft;
.super Ljava/lang/Object;
.source "SuggestedStickerDraft.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/network/SuggestedStickerDraft;",
        "",
        "intent",
        "Lapp/vkcat/next/domain/service/PendingTextSend;",
        "text",
        "",
        "revision",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/PendingTextSend;Ljava/lang/String;J)V",
        "canClear",
        "",
        "completed",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "currentRevision",
        "currentText",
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
.field private final intent:Lapp/vkcat/next/domain/service/PendingTextSend;

.field private final revision:J

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/PendingTextSend;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lapp/vkcat/next/network/SuggestedStickerDraft;->intent:Lapp/vkcat/next/domain/service/PendingTextSend;

    .line 9
    iput-object p2, p0, Lapp/vkcat/next/network/SuggestedStickerDraft;->text:Ljava/lang/String;

    .line 10
    iput-wide p3, p0, Lapp/vkcat/next/network/SuggestedStickerDraft;->revision:J

    return-void
.end method


# virtual methods
.method public final canClear(Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;)Z
    .locals 1

    const-string v0, "completed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/network/SuggestedStickerDraft;->intent:Lapp/vkcat/next/domain/service/PendingTextSend;

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/PendingTextSend;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/PendingTextSend;->getStickerId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    iget-wide p1, p0, Lapp/vkcat/next/network/SuggestedStickerDraft;->revision:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/SuggestedStickerDraft;->text:Ljava/lang/String;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
