.class public final synthetic Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

.field public final synthetic f$2:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda9;->f$0:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda9;->f$0:Ljava/util/List;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->$r8$lambda$p76oQC7VIrPF_zR6b9DTAyqWa58(Ljava/util/List;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
