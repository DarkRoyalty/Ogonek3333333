.class public final synthetic Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/service/ResponseParser;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/Capability;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/Capability;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/Capability;

    return-void
.end method


# virtual methods
.method public final parse([B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->$r8$lambda$98MEwrdVajT5QvlkbqTqDQz_aWM(Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/Capability;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p1

    return-object p1
.end method
