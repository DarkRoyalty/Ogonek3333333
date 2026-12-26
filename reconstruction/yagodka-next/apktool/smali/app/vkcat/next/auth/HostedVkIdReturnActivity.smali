.class public final Lapp/vkcat/next/auth/HostedVkIdReturnActivity;
.super Landroid/app/Activity;
.source "HostedVkIdActivities.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHostedVkIdActivities.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HostedVkIdActivities.kt\napp/vkcat/next/auth/HostedVkIdReturnActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n1#2:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/auth/HostedVkIdReturnActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 73
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdReturnActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdReturnActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 75
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/auth/HostedVkIdReturnActivity;->setIntent(Landroid/content/Intent;)V

    if-eqz p1, :cond_2

    .line 77
    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdActivitiesKt;->access$getFlow(Landroid/app/Activity;)Lapp/vkcat/next/auth/HostedVkIdFlow;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/auth/HostedVkIdFlow;->receive(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 78
    :cond_1
    sget-object v0, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->Companion:Lapp/vkcat/next/auth/HostedVkIdBrowserActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity$Companion;->intent$app_release(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x34000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/auth/HostedVkIdReturnActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdReturnActivity;->finish()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdReturnActivity;->finish()V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdReturnActivity;->finish()V

    return-void
.end method
