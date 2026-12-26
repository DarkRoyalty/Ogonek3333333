.class public final synthetic Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/HistoryCursor;

.field public final synthetic f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/service/HistoryCursor;

    iput-object p2, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

    iput-object p3, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$6:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/service/HistoryCursor;

    iget-object v1, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

    iget-object v2, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lapp/vkcat/next/network/HistoryMessageNavigationKt$$ExternalSyntheticLambda5;->f$6:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/network/HistoryMessageNavigationKt;->$r8$lambda$V6nuoO7llnRJ7mZ9qVkCTU3ljN0(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
