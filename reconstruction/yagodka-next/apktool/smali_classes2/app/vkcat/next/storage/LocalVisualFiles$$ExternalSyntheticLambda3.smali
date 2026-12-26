.class public final synthetic Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Lapp/vkcat/next/storage/LocalVisualFiles;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$4:Landroid/os/CancellationSignal;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/storage/LocalVisualFiles;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/storage/LocalVisualFiles;

    iput-object p3, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda3;->f$4:Landroid/os/CancellationSignal;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/storage/LocalVisualFiles;

    iget-object v2, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda3;->f$4:Landroid/os/CancellationSignal;

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/storage/LocalVisualFiles;->$r8$lambda$PW7T9wAZ7guk_OE1vHw_aVNd3pU(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/storage/LocalVisualFiles;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/CancellationSignal;)V

    return-void
.end method
