.class public final synthetic Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/storage/LocalVisualFiles;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$2:Landroid/os/CancellationSignal;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/storage/LocalVisualFiles;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/storage/LocalVisualFiles;

    iput-object p2, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda6;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda6;->f$2:Landroid/os/CancellationSignal;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/storage/LocalVisualFiles;

    iget-object v1, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda6;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda6;->f$2:Landroid/os/CancellationSignal;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/storage/LocalVisualFiles;->$r8$lambda$78NDq0sc0HCYVT-Y9PfvYVvU4V8(Lapp/vkcat/next/storage/LocalVisualFiles;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/CancellationSignal;)V

    return-void
.end method
