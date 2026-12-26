.class public final Lapp/vkcat/next/ui/ChatHistoryLoadGate;
.super Ljava/lang/Object;
.source "ChatUiState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\rR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatHistoryLoadGate;",
        "",
        "<init>",
        "()V",
        "attempted",
        "Lapp/vkcat/next/domain/service/HistoryCursor;",
        "allow",
        "",
        "cursor",
        "busy",
        "failed",
        "userScroll",
        "retry",
        "",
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
.field private attempted:Lapp/vkcat/next/domain/service/HistoryCursor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final allow(Lapp/vkcat/next/domain/service/HistoryCursor;ZZZ)Z
    .locals 1

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    if-nez p4, :cond_0

    .line 79
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatHistoryLoadGate;->attempted:Lapp/vkcat/next/domain/service/HistoryCursor;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatHistoryLoadGate;->attempted:Lapp/vkcat/next/domain/service/HistoryCursor;

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final retry()V
    .locals 1

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatHistoryLoadGate;->attempted:Lapp/vkcat/next/domain/service/HistoryCursor;

    return-void
.end method
