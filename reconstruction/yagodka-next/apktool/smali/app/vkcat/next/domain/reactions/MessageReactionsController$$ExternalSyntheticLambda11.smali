.class public final synthetic Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;JLjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    iput-wide p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;->f$2:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;->f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;

    iput-object p6, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    iget-wide v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;->f$2:Ljava/lang/String;

    iget-object v4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;->f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;

    iget-object v5, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->$r8$lambda$S8oe2P2TwCG3sD7Dc1VzCeV5iY0(Lapp/vkcat/next/domain/reactions/MessageReactionsController;JLjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
