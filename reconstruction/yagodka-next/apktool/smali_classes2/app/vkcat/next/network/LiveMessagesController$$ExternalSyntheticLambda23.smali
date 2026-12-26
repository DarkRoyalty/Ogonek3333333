.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$2iCwZT2aQCFySTlykoA-KH5kSK8(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
