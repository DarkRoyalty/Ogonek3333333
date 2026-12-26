.class public final Lapp/vkcat/next/CatApplication$onCreate$1;
.super Ljava/lang/Object;
.source "CatApplication.kt"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/CatApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/CatApplication$onCreate$1",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "onActivityStarted",
        "",
        "activity",
        "Landroid/app/Activity;",
        "onActivityStopped",
        "onActivityCreated",
        "state",
        "Landroid/os/Bundle;",
        "onActivityResumed",
        "onActivityPaused",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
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
.field final synthetic $visibleActivities:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lapp/vkcat/next/CatApplication;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/CatApplication;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/CatApplication$onCreate$1;->$visibleActivities:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lapp/vkcat/next/CatApplication$onCreate$1;->this$0:Lapp/vkcat/next/CatApplication;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object p1, p0, Lapp/vkcat/next/CatApplication$onCreate$1;->$visibleActivities:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lapp/vkcat/next/CatApplication$onCreate$1;->$visibleActivities:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 120
    iget-object p1, p0, Lapp/vkcat/next/CatApplication$onCreate$1;->$visibleActivities:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/CatApplication$onCreate$1;->this$0:Lapp/vkcat/next/CatApplication;

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getLiveMessages()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    invoke-virtual {p1, v1}, Lapp/vkcat/next/network/LiveMessagesController;->alertsForeground(Z)V

    .line 121
    :cond_0
    sget-object p1, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    iget-object v0, p0, Lapp/vkcat/next/CatApplication$onCreate$1;->this$0:Lapp/vkcat/next/CatApplication;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->start(Landroid/content/Context;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object p1, p0, Lapp/vkcat/next/CatApplication$onCreate$1;->$visibleActivities:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 125
    iget-object p1, p0, Lapp/vkcat/next/CatApplication$onCreate$1;->$visibleActivities:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/CatApplication$onCreate$1;->this$0:Lapp/vkcat/next/CatApplication;

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getLiveMessages()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    invoke-virtual {p1, v1}, Lapp/vkcat/next/network/LiveMessagesController;->alertsForeground(Z)V

    :cond_0
    return-void
.end method
