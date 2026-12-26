.class public final synthetic Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/AutoCloseable;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$2:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/AutoCloseable;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iput-object p3, p0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda1;->f$2:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda1;->f$2:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/VkCallActionsKt;->$r8$lambda$mwlWHhZnzfCax7JCAcRaoRTRwuk(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Landroid/content/DialogInterface;)V

    return-void
.end method
