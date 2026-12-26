.class public final synthetic Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

.field public final synthetic f$1:Ljava/lang/Integer;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/ServiceResult;

.field public final synthetic f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/ServiceFailure;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Integer;

    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/service/ServiceResult;

    iput-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    iput-object p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Integer;

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/service/ServiceResult;

    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    iget-object v4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/service/ServiceFailure;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->$r8$lambda$Hl1R5tJ85mZMeXayfcvOqbwpzfg(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
