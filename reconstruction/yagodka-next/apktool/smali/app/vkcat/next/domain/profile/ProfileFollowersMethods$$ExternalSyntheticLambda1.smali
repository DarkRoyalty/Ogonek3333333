.class public final synthetic Lapp/vkcat/next/domain/profile/ProfileFollowersMethods$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/VkResponses;


# direct methods
.method public synthetic constructor <init>(IILapp/vkcat/next/domain/service/VkResponses;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/profile/ProfileFollowersMethods$$ExternalSyntheticLambda1;->f$0:I

    iput p2, p0, Lapp/vkcat/next/domain/profile/ProfileFollowersMethods$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lapp/vkcat/next/domain/profile/ProfileFollowersMethods$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/service/VkResponses;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, Lapp/vkcat/next/domain/profile/ProfileFollowersMethods$$ExternalSyntheticLambda1;->f$0:I

    iget v1, p0, Lapp/vkcat/next/domain/profile/ProfileFollowersMethods$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lapp/vkcat/next/domain/profile/ProfileFollowersMethods$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/service/VkResponses;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/profile/ProfileFollowersMethods;->$r8$lambda$FMuRNO7bZ8yiByVE4TaO9irec6c(IILapp/vkcat/next/domain/service/VkResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfilePeoplePage;

    move-result-object p1

    return-object p1
.end method
