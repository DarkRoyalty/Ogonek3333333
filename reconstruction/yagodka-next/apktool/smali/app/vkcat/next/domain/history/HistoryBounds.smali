.class public final Lapp/vkcat/next/domain/history/HistoryBounds;
.super Ljava/lang/Object;
.source "ReceivedHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/HistoryBounds;",
        "",
        "<init>",
        "()V",
        "MESSAGES",
        "",
        "PREVIOUS_VERSIONS",
        "TEXT_CHARS",
        "TEXT_BYTES",
        "FILE_BYTES",
        "BATCH",
        "QUEUED_BATCHES",
        "PRUNE_INTERVAL_MILLIS",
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


# static fields
.field public static final BATCH:I = 0x40

.field public static final FILE_BYTES:I = 0x400000

.field public static final INSTANCE:Lapp/vkcat/next/domain/history/HistoryBounds;

.field public static final MESSAGES:I = 0x800

.field public static final PREVIOUS_VERSIONS:I = 0x8

.field public static final PRUNE_INTERVAL_MILLIS:J = 0x1499700L

.field public static final QUEUED_BATCHES:I = 0x4

.field public static final TEXT_BYTES:I = 0x200000

.field public static final TEXT_CHARS:I = 0x1000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/history/HistoryBounds;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryBounds;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/history/HistoryBounds;->INSTANCE:Lapp/vkcat/next/domain/history/HistoryBounds;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
