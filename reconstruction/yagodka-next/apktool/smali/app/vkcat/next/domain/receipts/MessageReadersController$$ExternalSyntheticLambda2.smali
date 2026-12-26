.class public final synthetic Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/receipts/MessageReadersPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/ServiceFailure;

.field public final synthetic f$2:Lapp/vkcat/next/domain/receipts/MessageReadersController;

.field public final synthetic f$3:J

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    iput-object p2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object p3, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/receipts/MessageReadersController;

    iput-wide p4, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$3:J

    iput-object p6, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$4:Ljava/util/List;

    iput-object p7, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$5:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    iget-object v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/receipts/MessageReadersController;

    iget-wide v3, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$3:J

    iget-object v5, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$4:Ljava/util/List;

    iget-object v6, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;->f$5:Ljava/util/List;

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->$r8$lambda$I27IyGCObEXGkU8C4aKvvr8Oj6U(Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
