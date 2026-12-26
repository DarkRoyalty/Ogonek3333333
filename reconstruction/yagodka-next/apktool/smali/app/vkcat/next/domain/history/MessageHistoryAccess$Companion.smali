.class public final Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;
.super Ljava/lang/Object;
.source "MessageHistoryAccess.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/history/MessageHistoryAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;",
        "",
        "<init>",
        "()V",
        "capture",
        "Lapp/vkcat/next/domain/history/MessageHistoryAccess;",
        "state",
        "Lapp/vkcat/next/domain/history/HistoryCacheState;",
        "deleted",
        "",
        "allowed",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$allowed(Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;Lapp/vkcat/next/domain/history/HistoryCacheState;Z)Z
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;->allowed(Lapp/vkcat/next/domain/history/HistoryCacheState;Z)Z

    move-result p0

    return p0
.end method

.method private final allowed(Lapp/vkcat/next/domain/history/HistoryCacheState;Z)Z
    .locals 1

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getAccountActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getStorageFailed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic capture$default(Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;Lapp/vkcat/next/domain/history/HistoryCacheState;ZILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistoryAccess;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;->capture(Lapp/vkcat/next/domain/history/HistoryCacheState;Z)Lapp/vkcat/next/domain/history/MessageHistoryAccess;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final capture(Lapp/vkcat/next/domain/history/HistoryCacheState;Z)Lapp/vkcat/next/domain/history/MessageHistoryAccess;
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;->allowed(Lapp/vkcat/next/domain/history/HistoryCacheState;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/history/MessageHistoryAccess;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v2

    invoke-direct {v0, v2, v3, p2, v1}, Lapp/vkcat/next/domain/history/MessageHistoryAccess;-><init>(JZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    return-object v1
.end method
