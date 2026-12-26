.class final Lapp/vkcat/next/network/ReceivedHistoryPages$Page;
.super Ljava/lang/Object;
.source "LiveReceivedHistory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ReceivedHistoryPages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Page"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0002\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001f\"\u0004\u0008$\u0010!R\u001a\u0010%\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u0010*\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\'\"\u0004\u0008,\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/network/ReceivedHistoryPages$Page;",
        "",
        "ticket",
        "Lapp/vkcat/next/domain/history/HistoryTicket;",
        "events",
        "",
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
        "current",
        "Lkotlin/Function0;",
        "",
        "completed",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
        "",
        "deadline",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V",
        "getTicket",
        "()Lapp/vkcat/next/domain/history/HistoryTicket;",
        "getEvents",
        "()Ljava/util/List;",
        "getCurrent",
        "()Lkotlin/jvm/functions/Function0;",
        "getCompleted",
        "()Lkotlin/jvm/functions/Function1;",
        "getDeadline",
        "()J",
        "offset",
        "",
        "getOffset",
        "()I",
        "setOffset",
        "(I)V",
        "chunkEnd",
        "getChunkEnd",
        "setChunkEnd",
        "admitted",
        "getAdmitted",
        "()Z",
        "setAdmitted",
        "(Z)V",
        "fenced",
        "getFenced",
        "setFenced",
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
.field private admitted:Z

.field private chunkEnd:I

.field private final completed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final deadline:J

.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/history/ReceivedObservation;",
            ">;"
        }
    .end annotation
.end field

.field private fenced:Z

.field private offset:I

.field private final ticket:Lapp/vkcat/next/domain/history/HistoryTicket;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/HistoryTicket;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/history/ReceivedObservation;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->ticket:Lapp/vkcat/next/domain/history/HistoryTicket;

    iput-object p2, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->events:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->current:Lkotlin/jvm/functions/Function0;

    .line 91
    iput-object p4, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->completed:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->deadline:J

    return-void
.end method


# virtual methods
.method public final getAdmitted()Z
    .locals 1

    .line 94
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->admitted:Z

    return v0
.end method

.method public final getChunkEnd()I
    .locals 1

    .line 93
    iget v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->chunkEnd:I

    return v0
.end method

.method public final getCompleted()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->completed:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCurrent()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->current:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDeadline()J
    .locals 2

    .line 91
    iget-wide v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->deadline:J

    return-wide v0
.end method

.method public final getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/history/ReceivedObservation;",
            ">;"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->events:Ljava/util/List;

    return-object v0
.end method

.method public final getFenced()Z
    .locals 1

    .line 95
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->fenced:Z

    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 92
    iget v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->offset:I

    return v0
.end method

.method public final getTicket()Lapp/vkcat/next/domain/history/HistoryTicket;
    .locals 1

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->ticket:Lapp/vkcat/next/domain/history/HistoryTicket;

    return-object v0
.end method

.method public final setAdmitted(Z)V
    .locals 0

    .line 94
    iput-boolean p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->admitted:Z

    return-void
.end method

.method public final setChunkEnd(I)V
    .locals 0

    .line 93
    iput p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->chunkEnd:I

    return-void
.end method

.method public final setFenced(Z)V
    .locals 0

    .line 95
    iput-boolean p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->fenced:Z

    return-void
.end method

.method public final setOffset(I)V
    .locals 0

    .line 92
    iput p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->offset:I

    return-void
.end method
