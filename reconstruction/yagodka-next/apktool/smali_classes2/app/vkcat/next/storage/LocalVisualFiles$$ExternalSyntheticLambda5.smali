.class public final synthetic Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Ljava/util/concurrent/RejectedExecutionException;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda5;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda5;->f$2:Ljava/util/concurrent/RejectedExecutionException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda5;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda5;->f$2:Ljava/util/concurrent/RejectedExecutionException;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/storage/LocalVisualFiles;->$r8$lambda$kWmSMyGHSGbLqzvTMLaeHVdavUU(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/RejectedExecutionException;)V

    return-void
.end method
