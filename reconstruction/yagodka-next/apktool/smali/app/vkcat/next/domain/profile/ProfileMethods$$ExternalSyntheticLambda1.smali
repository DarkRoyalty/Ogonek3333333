.class public final synthetic Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/profile/ProfileMethods;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMethodCall;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/profile/ProfileMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/profile/ProfileMethods;

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/VkMethodCall;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/profile/ProfileMethods;

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/VkMethodCall;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->$r8$lambda$tNiyrd34ih9cjqaxfWiV2Xagf1Q(Lapp/vkcat/next/domain/profile/ProfileMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
