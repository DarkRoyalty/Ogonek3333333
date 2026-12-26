.class public final Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;
.super Ljava/lang/Object;
.source "NotificationReceivedHistory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;",
        "",
        "<init>",
        "()V",
        "DISABLED",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;",
        "getDISABLED",
        "()Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;",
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
.field static final synthetic $$INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;

.field private static final DISABLED:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;->$$INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;

    .line 22
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion$DISABLED$1;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion$DISABLED$1;-><init>()V

    check-cast v0, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;

    sput-object v0, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;->DISABLED:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDISABLED()Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;
    .locals 1

    .line 22
    sget-object v0, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;->DISABLED:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;

    return-object v0
.end method
