.class public interface abstract Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;
.super Ljava/lang/Object;
.source "NotificationState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H&\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;",
        "",
        "load",
        "Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "save",
        "",
        "checkpoint",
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
.method public abstract load(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;
.end method

.method public abstract save(Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;)V
.end method
