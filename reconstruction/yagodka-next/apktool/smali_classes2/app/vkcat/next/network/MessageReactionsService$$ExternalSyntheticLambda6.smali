.class public final synthetic Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/MessageReactionsService;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/ServiceOperation;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/service/ServiceOperation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/network/MessageReactionsService;

    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/domain/service/ServiceOperation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/network/MessageReactionsService;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/domain/service/ServiceOperation;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/MessageReactionsService;->$r8$lambda$CRvugnI2Qgm0TI2AqCXSLkIXLw0(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
