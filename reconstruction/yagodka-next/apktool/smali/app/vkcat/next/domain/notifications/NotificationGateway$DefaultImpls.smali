.class public final Lapp/vkcat/next/domain/notifications/NotificationGateway$DefaultImpls;
.super Ljava/lang/Object;
.source "NotificationSync.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/notifications/NotificationGateway;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static history(Lapp/vkcat/next/domain/notifications/NotificationGateway;Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;
    .locals 0

    .line 27
    invoke-interface {p0, p1, p2, p3}, Lapp/vkcat/next/domain/notifications/NotificationGateway;->history(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/NotificationHistory;

    move-result-object p0

    return-object p0
.end method
