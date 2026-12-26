.class public final synthetic Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/ServiceOperation;

.field public final synthetic f$1:Ljava/util/concurrent/FutureTask;

.field public final synthetic f$10:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$11:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$12:Z

.field public final synthetic f$13:Z

.field public final synthetic f$14:Z

.field public final synthetic f$15:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RequestCancellation;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:Lapp/vkcat/next/domain/service/ServiceClient;

.field public final synthetic f$6:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$7:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$8:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$9:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ServiceOperation;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/service/ServiceOperation;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$1:Ljava/util/concurrent/FutureTask;

    iput-object p3, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/service/RequestCancellation;

    iput-object p4, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$4:Ljava/lang/Object;

    iput-object p6, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$5:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p7, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$6:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$8:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$9:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$11:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-boolean p13, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$12:Z

    iput-boolean p14, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$13:Z

    iput-boolean p15, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$14:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$15:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/service/ServiceOperation;

    iget-object v2, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$1:Ljava/util/concurrent/FutureTask;

    iget-object v3, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/service/RequestCancellation;

    iget-object v4, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$4:Ljava/lang/Object;

    iget-object v6, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$5:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v7, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$6:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$8:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$9:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$11:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-boolean v13, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$12:Z

    iget-boolean v14, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$13:Z

    iget-boolean v15, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$14:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;->f$15:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v16}, Lapp/vkcat/next/domain/service/ServiceClient;->$r8$lambda$mN4zZk33bkpI-oK_LkHE0MnH0e4(Lapp/vkcat/next/domain/service/ServiceOperation;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
