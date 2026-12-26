.class public final Lapp/vkcat/next/notifications/NotificationStartGate;
.super Ljava/lang/Object;
.source "NotificationStartGate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationStartGate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationStartGate.kt\napp/vkcat/next/notifications/NotificationStartGate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rJ\u0006\u0010\u000e\u001a\u00020\u0006J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\nJ\u0006\u0010\u0011\u001a\u00020\u0006J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0001J\u000e\u0010\u0005\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0001J\u0006\u0010\u0015\u001a\u00020\u0013J\u0006\u0010\u0016\u001a\u00020\u0013J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0001R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/notifications/NotificationStartGate;",
        "",
        "<init>",
        "()V",
        "owner",
        "stopping",
        "",
        "launching",
        "restart",
        "recovery",
        "Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;",
        "beginRecovery",
        "scopeCurrent",
        "Lkotlin/Function0;",
        "recovering",
        "finishRecovery",
        "ticket",
        "requestStart",
        "created",
        "",
        "instance",
        "cancelStart",
        "launchFailed",
        "destroyed",
        "Recovery",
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
.field private launching:Z

.field private owner:Ljava/lang/Object;

.field private recovery:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

.field private restart:Z

.field private stopping:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final beginRecovery(Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;"
        }
    .end annotation

    const-string v0, "scopeCurrent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->recovery:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;->cancel$app_release()V

    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->restart:Z

    .line 20
    new-instance v0, Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    invoke-direct {v0, p1}, Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->recovery:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    return-object v0
.end method

.method public final cancelStart()V
    .locals 1

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->restart:Z

    iput-boolean v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->launching:Z

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->recovery:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;->cancel$app_release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->recovery:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    return-void
.end method

.method public final created(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->owner:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->stopping:Z

    iput-boolean p1, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->launching:Z

    return-void
.end method

.method public final destroyed(Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->owner:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->owner:Ljava/lang/Object;

    iput-boolean v1, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->stopping:Z

    iput-boolean v1, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->launching:Z

    .line 53
    iget-boolean p1, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->restart:Z

    .line 54
    iput-boolean v1, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->restart:Z

    if-eqz p1, :cond_1

    .line 55
    invoke-virtual {p0}, Lapp/vkcat/next/notifications/NotificationStartGate;->recovering()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final finishRecovery(Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)Z
    .locals 1

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->recovery:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 31
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;->current()Z

    move-result v0

    .line 32
    invoke-virtual {p1}, Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;->cancel$app_release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->recovery:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    return v0
.end method

.method public final launchFailed()V
    .locals 1

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->launching:Z

    return-void
.end method

.method public final recovering()Z
    .locals 3

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->recovery:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 24
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;->current()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;->cancel$app_release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->recovery:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    return v1
.end method

.method public final requestStart()Z
    .locals 3

    .line 37
    invoke-virtual {p0}, Lapp/vkcat/next/notifications/NotificationStartGate;->recovering()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 38
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->owner:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->stopping:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->restart:Z

    :cond_1
    return v1

    .line 39
    :cond_2
    iget-boolean v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->launching:Z

    if-eqz v0, :cond_3

    return v1

    .line 40
    :cond_3
    iput-boolean v2, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->launching:Z

    return v2
.end method

.method public final stopping(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->owner:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/notifications/NotificationStartGate;->stopping:Z

    :cond_0
    return-void
.end method
