.class public final Lapp/vkcat/next/network/ConversationHistoryWindow$Request;
.super Ljava/lang/Object;
.source "ConversationHistoryWindow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ConversationHistoryWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/network/ConversationHistoryWindow$Request;",
        "",
        "kind",
        "Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;",
        "cursor",
        "Lapp/vkcat/next/domain/service/HistoryCursor;",
        "<init>",
        "(Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;Lapp/vkcat/next/domain/service/HistoryCursor;)V",
        "getKind",
        "()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;",
        "getCursor",
        "()Lapp/vkcat/next/domain/service/HistoryCursor;",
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
.field private final cursor:Lapp/vkcat/next/domain/service/HistoryCursor;

.field private final kind:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;Lapp/vkcat/next/domain/service/HistoryCursor;)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->kind:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    iput-object p2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->cursor:Lapp/vkcat/next/domain/service/HistoryCursor;

    return-void
.end method


# virtual methods
.method public final getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 1

    .line 121
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->cursor:Lapp/vkcat/next/domain/service/HistoryCursor;

    return-object v0
.end method

.method public final getKind()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;
    .locals 1

    .line 121
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->kind:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    return-object v0
.end method
