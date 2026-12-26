.class public final Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;
.super Ljava/lang/Object;
.source "NotificationReceivedHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B+\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "generation",
        "",
        "ticket",
        "Lapp/vkcat/next/domain/history/HistoryTicket;",
        "fullText",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/history/HistoryTicket;Z)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getGeneration",
        "()J",
        "getTicket$domain",
        "()Lapp/vkcat/next/domain/history/HistoryTicket;",
        "getFullText",
        "()Z",
        "toString",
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


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final fullText:Z

.field private final generation:J

.field private final ticket:Lapp/vkcat/next/domain/history/HistoryTicket;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/history/HistoryTicket;Z)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p2, p0, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->generation:J

    iput-object p4, p0, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->ticket:Lapp/vkcat/next/domain/history/HistoryTicket;

    iput-boolean p5, p0, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->fullText:Z

    return-void
.end method


# virtual methods
.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getFullText()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->fullText:Z

    return v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->generation:J

    return-wide v0
.end method

.method public final getTicket$domain()Lapp/vkcat/next/domain/history/HistoryTicket;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->ticket:Lapp/vkcat/next/domain/history/HistoryTicket;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 13
    const-string v0, "NotificationHistoryLease[redacted]"

    return-object v0
.end method
