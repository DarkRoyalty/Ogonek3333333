.class public final synthetic Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/privacy/AccountSettingsController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/privacy/ProfileSettings;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/domain/privacy/AccountSettingsController;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/domain/privacy/AccountSettingsController;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    check-cast p1, Lapp/vkcat/next/domain/privacy/PublicProfileName;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/VkAccountPage;->$r8$lambda$Dd5-NVnN1w5s2pPHfJ2Hk-jK8Vw(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/PublicProfileName;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
