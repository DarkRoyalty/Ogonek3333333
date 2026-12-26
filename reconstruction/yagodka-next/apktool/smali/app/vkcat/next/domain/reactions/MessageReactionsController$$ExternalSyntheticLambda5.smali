.class public final synthetic Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->$r8$lambda$wKw7KMAlOUUz0wpoDvW-IZ87fa8(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
