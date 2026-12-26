.class public interface abstract Lapp/vkcat/next/domain/notifications/NotificationGateway;
.super Ljava/lang/Object;
.source "NotificationSync.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/notifications/NotificationGateway$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0003H&J\u001f\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0002\u0010\u000bJ\'\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a2\u0006\u0002\u0010\u000eJ:\u0010\u000f\u001a&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u00110\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0015H&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationGateway;",
        "",
        "server",
        "Lapp/vkcat/next/domain/notifications/NotificationServer;",
        "poll",
        "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
        "history",
        "Lapp/vkcat/next/domain/notifications/NotificationHistory;",
        "pts",
        "",
        "maxMessageId",
        "(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/NotificationHistory;",
        "fullText",
        "",
        "(Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;",
        "peers",
        "Lkotlin/Pair;",
        "",
        "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
        "",
        "ids",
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


# virtual methods
.method public abstract history(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/NotificationHistory;
.end method

.method public abstract history(Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;
.end method

.method public abstract peers(Ljava/util/List;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract poll(Lapp/vkcat/next/domain/notifications/NotificationServer;)Lapp/vkcat/next/domain/notifications/NotificationPoll;
.end method

.method public abstract server()Lapp/vkcat/next/domain/notifications/NotificationServer;
.end method
