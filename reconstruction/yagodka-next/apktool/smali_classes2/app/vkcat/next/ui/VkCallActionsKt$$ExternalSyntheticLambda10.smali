.class public final synthetic Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic f$0:Ljava/lang/AutoCloseable;

.field public final synthetic f$1:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/AutoCloseable;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/AutoCloseable;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda10;->f$1:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda10;->f$1:Landroid/app/AlertDialog;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/ui/VkCallActionsKt;->$r8$lambda$awfGF317qbxS_15eGVYtVI64y24(Ljava/lang/AutoCloseable;Landroid/app/AlertDialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
