.class final synthetic Lapp/vkcat/next/network/ForegroundMessageUpdates$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ForegroundMessageUpdates.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ForegroundMessageUpdates;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/notifications/IncomingUserEventSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/AutoCloseable;",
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/notifications/IncomingUserEventSource;

    const-string v5, "observe(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "observe"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/network/ForegroundMessageUpdates$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/notifications/IncomingUserEventSource;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->observe(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/ForegroundMessageUpdates$1;->invoke(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method
