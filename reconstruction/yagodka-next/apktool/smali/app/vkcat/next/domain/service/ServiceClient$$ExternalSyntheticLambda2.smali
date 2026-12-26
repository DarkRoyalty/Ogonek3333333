.class public final synthetic Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/ServiceClient;

.field public final synthetic f$10:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$11:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$12:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$13:Z

.field public final synthetic f$14:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/ServiceOperation;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lapp/vkcat/next/domain/service/RequestCancellation;

.field public final synthetic f$7:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$8:Ljava/lang/Object;

.field public final synthetic f$9:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p3, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/service/ServiceOperation;

    iput-boolean p5, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$4:Z

    iput-boolean p6, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$5:Z

    iput-object p7, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$6:Lapp/vkcat/next/domain/service/RequestCancellation;

    iput-object p8, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$7:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p9, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$8:Ljava/lang/Object;

    iput-object p10, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$10:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p12, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$11:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p13, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$12:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p14, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$13:Z

    iput-object p15, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$14:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/service/ServiceOperation;

    iget-boolean v4, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$4:Z

    iget-boolean v5, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$5:Z

    iget-object v6, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$6:Lapp/vkcat/next/domain/service/RequestCancellation;

    iget-object v7, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$7:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$8:Ljava/lang/Object;

    iget-object v9, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$10:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$11:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$12:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v13, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$13:Z

    iget-object v14, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;->f$14:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v14}, Lapp/vkcat/next/domain/service/ServiceClient;->$r8$lambda$8IQmDujRMSeXs5Tx7t7s8FP9s7M(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
