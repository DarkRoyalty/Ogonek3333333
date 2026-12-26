.class public final synthetic Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Landroidx/lifecycle/LifecycleEventObserver;

.field public final synthetic f$2:Ljava/lang/AutoCloseable;

.field public final synthetic f$3:Lapp/vkcat/next/network/LivePostInteractions;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Ljava/lang/AutoCloseable;Lapp/vkcat/next/network/LivePostInteractions;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda5;->f$1:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p3, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/AutoCloseable;

    iput-object p4, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda5;->f$3:Lapp/vkcat/next/network/LivePostInteractions;

    iput-object p5, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda5;->f$1:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v2, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/AutoCloseable;

    iget-object v3, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda5;->f$3:Lapp/vkcat/next/network/LivePostInteractions;

    iget-object v4, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LinkedMediaScreensKt;->$r8$lambda$qscUOXqDZIIdrMFdvybzkJ-CSdE(Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Ljava/lang/AutoCloseable;Lapp/vkcat/next/network/LivePostInteractions;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    return-void
.end method
