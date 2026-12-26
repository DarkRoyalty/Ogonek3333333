.class public final synthetic Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->$r8$lambda$e5bXTPCmkt6lXJIZIQvYxs8Lvis(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
