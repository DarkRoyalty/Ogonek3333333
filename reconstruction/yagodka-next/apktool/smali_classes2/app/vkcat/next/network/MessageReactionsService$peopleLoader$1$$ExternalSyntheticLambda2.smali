.class public final synthetic Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/MessageReactionsService;

.field public final synthetic f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/MessageReactionsService;

    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object p3, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/MessageReactionsService;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iget-object v2, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->$r8$lambda$pvENeFujeW90q9mVcyDaGrHByro(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
