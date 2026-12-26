.class public final synthetic Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda11;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda11;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    check-cast p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->$r8$lambda$WbW_l2isXwal4irJPHOsdTgqr1w(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
