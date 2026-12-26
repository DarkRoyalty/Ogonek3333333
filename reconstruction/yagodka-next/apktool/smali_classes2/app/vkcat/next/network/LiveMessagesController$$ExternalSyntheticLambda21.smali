.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/HistoryCursor;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda21;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda21;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda21;->f$2:Lapp/vkcat/next/domain/service/HistoryCursor;

    iput-object p4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda21;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda21;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda21;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda21;->f$2:Lapp/vkcat/next/domain/service/HistoryCursor;

    iget-object v3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda21;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$yV5wI-X10EPQZAvJ7q2uXrdHE8U(Lapp/vkcat/next/network/LiveMessagesController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
