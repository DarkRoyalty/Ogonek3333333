.class public final synthetic Lapp/vkcat/next/domain/service/VkResponses$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/HistoryCursor;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkResponses;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/VkResponses;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkResponses$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/HistoryCursor;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/VkResponses$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/VkResponses;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkResponses$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/HistoryCursor;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkResponses$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/VkResponses;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/service/VkResponses;->$r8$lambda$D4Tyu5UeU7p0s_YLcxJWx3Q-Wt8(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/VkResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryPage;

    move-result-object p1

    return-object p1
.end method
