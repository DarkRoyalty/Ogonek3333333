.class public final synthetic Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/VkFeedMethods;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/NewsfeedSection;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/VkFeedMethods;ILapp/vkcat/next/domain/service/NewsfeedSection;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/service/VkFeedMethods;

    iput p2, p0, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/NewsfeedSection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/service/VkFeedMethods;

    iget v1, p0, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/NewsfeedSection;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/service/VkFeedMethods;->$r8$lambda$huAHMERfUlqztSgf0e59_1hxsVQ(Lapp/vkcat/next/domain/service/VkFeedMethods;ILapp/vkcat/next/domain/service/NewsfeedSection;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/FeedPage;

    move-result-object p1

    return-object p1
.end method
