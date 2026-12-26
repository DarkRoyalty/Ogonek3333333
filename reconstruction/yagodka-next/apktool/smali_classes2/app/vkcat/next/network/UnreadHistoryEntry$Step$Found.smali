.class public final Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;
.super Ljava/lang/Object;
.source "UnreadHistoryEntry.kt"

# interfaces
.implements Lapp/vkcat/next/network/UnreadHistoryEntry$Step;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/UnreadHistoryEntry$Step;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Found"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;",
        "Lapp/vkcat/next/network/UnreadHistoryEntry$Step;",
        "cursor",
        "Lapp/vkcat/next/domain/service/HistoryCursor;",
        "page",
        "Lapp/vkcat/next/domain/service/HistoryPage;",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/HistoryPage;Lapp/vkcat/next/domain/service/VkMessage;)V",
        "getCursor",
        "()Lapp/vkcat/next/domain/service/HistoryCursor;",
        "getPage",
        "()Lapp/vkcat/next/domain/service/HistoryPage;",
        "getMessage",
        "()Lapp/vkcat/next/domain/service/VkMessage;",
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

.field private final message:Lapp/vkcat/next/domain/service/VkMessage;

.field private final page:Lapp/vkcat/next/domain/service/HistoryPage;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/HistoryPage;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 1

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;->cursor:Lapp/vkcat/next/domain/service/HistoryCursor;

    iput-object p2, p0, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;->page:Lapp/vkcat/next/domain/service/HistoryPage;

    iput-object p3, p0, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;->message:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method


# virtual methods
.method public final getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;->cursor:Lapp/vkcat/next/domain/service/HistoryCursor;

    return-object v0
.end method

.method public final getMessage()Lapp/vkcat/next/domain/service/VkMessage;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;->message:Lapp/vkcat/next/domain/service/VkMessage;

    return-object v0
.end method

.method public final getPage()Lapp/vkcat/next/domain/service/HistoryPage;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;->page:Lapp/vkcat/next/domain/service/HistoryPage;

    return-object v0
.end method
