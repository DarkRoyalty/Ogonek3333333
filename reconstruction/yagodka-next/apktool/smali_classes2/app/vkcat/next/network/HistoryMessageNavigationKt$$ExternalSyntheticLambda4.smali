.class public final synthetic Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/HistoryCursor;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/HistoryCursor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/service/HistoryCursor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/service/HistoryCursor;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/HistoryMessageNavigationKt;->$r8$lambda$PCrwtP2SOxlN3XCAKExWepkQeDM(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
