.class public final Lapp/vkcat/next/network/ReceivedHistoryPageRequest;
.super Ljava/lang/Object;
.source "LiveReceivedHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u001b\u0008\u0000\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0016R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/network/ReceivedHistoryPageRequest;",
        "",
        "ticket",
        "Lapp/vkcat/next/domain/history/HistoryTicket;",
        "peerId",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/history/HistoryTicket;J)V",
        "getTicket$app_release",
        "()Lapp/vkcat/next/domain/history/HistoryTicket;",
        "getPeerId$app_release",
        "()J",
        "toString",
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
.field private final peerId:J

.field private final ticket:Lapp/vkcat/next/domain/history/HistoryTicket;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/history/HistoryTicket;J)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPageRequest;->ticket:Lapp/vkcat/next/domain/history/HistoryTicket;

    iput-wide p2, p0, Lapp/vkcat/next/network/ReceivedHistoryPageRequest;->peerId:J

    return-void
.end method


# virtual methods
.method public final getPeerId$app_release()J
    .locals 2

    .line 77
    iget-wide v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPageRequest;->peerId:J

    return-wide v0
.end method

.method public final getTicket$app_release()Lapp/vkcat/next/domain/history/HistoryTicket;
    .locals 1

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPageRequest;->ticket:Lapp/vkcat/next/domain/history/HistoryTicket;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 78
    const-string v0, "ReceivedHistoryPageRequest[local]"

    return-object v0
.end method
