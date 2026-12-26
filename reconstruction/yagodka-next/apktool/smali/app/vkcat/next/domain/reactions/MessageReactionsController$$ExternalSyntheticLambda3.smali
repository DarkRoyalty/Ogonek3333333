.class public final synthetic Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

.field public final synthetic f$1:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

.field public final synthetic f$2:Lapp/vkcat/next/domain/reactions/MessageReactionsController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/reactions/MessageReactionsController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->$r8$lambda$q_4NmZQ61NC7l7udXlBEoP9DCYU(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
