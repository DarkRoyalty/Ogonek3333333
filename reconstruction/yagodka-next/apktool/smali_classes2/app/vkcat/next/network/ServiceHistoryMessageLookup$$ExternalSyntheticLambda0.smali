.class public final synthetic Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->$r8$lambda$1nVPlWgu93vwdfW1rndCzeGNmWk(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
