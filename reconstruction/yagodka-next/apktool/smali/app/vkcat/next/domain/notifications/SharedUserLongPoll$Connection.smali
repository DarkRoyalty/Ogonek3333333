.class public interface abstract Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;
.super Ljava/lang/Object;
.source "SharedUserLongPoll.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Connection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "server",
        "Lapp/vkcat/next/domain/notifications/NotificationServer;",
        "poll",
        "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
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
.method public abstract poll(Lapp/vkcat/next/domain/notifications/NotificationServer;)Lapp/vkcat/next/domain/notifications/NotificationPoll;
.end method

.method public abstract server()Lapp/vkcat/next/domain/notifications/NotificationServer;
.end method
