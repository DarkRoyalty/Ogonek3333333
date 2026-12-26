.class public final Lapp/vkcat/next/domain/history/MessageHistoryAccess;
.super Ljava/lang/Object;
.source "MessageHistoryAccess.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/MessageHistoryAccess;",
        "",
        "generation",
        "",
        "deleted",
        "",
        "<init>",
        "(JZ)V",
        "getDeleted",
        "()Z",
        "isCurrent",
        "state",
        "Lapp/vkcat/next/domain/history/HistoryCacheState;",
        "visible",
        "Lapp/vkcat/next/domain/history/MessageHistory;",
        "history",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;


# instance fields
.field private final deleted:Z

.field private final generation:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->Companion:Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;

    return-void
.end method

.method private constructor <init>(JZ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->generation:J

    iput-boolean p3, p0, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->deleted:Z

    return-void
.end method

.method public synthetic constructor <init>(JZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/history/MessageHistoryAccess;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public final getDeleted()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->deleted:Z

    return v0
.end method

.method public final isCurrent(Lapp/vkcat/next/domain/history/HistoryCacheState;)Z
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->generation:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->Companion:Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->deleted:Z

    invoke-static {v0, p1, v1}, Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;->access$allowed(Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;Lapp/vkcat/next/domain/history/HistoryCacheState;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final visible(Lapp/vkcat/next/domain/history/MessageHistory;Lapp/vkcat/next/domain/history/HistoryCacheState;)Lapp/vkcat/next/domain/history/MessageHistory;
    .locals 8

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->isCurrent(Lapp/vkcat/next/domain/history/HistoryCacheState;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeleted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const/16 v6, 0x1b

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/domain/history/MessageHistory;->copy$default(Lapp/vkcat/next/domain/history/MessageHistory;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
