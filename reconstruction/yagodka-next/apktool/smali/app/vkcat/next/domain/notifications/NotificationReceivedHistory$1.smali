.class final synthetic Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "NotificationReceivedHistory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;-><init>(Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$1;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$1;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$1;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$1;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Ljava/lang/System;

    const-string v4, "nanoTime()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "nanoTime"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 50
    invoke-virtual {p0}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$1;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
