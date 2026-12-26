.class public final synthetic Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    iput-boolean p3, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda7;->f$2:Z

    iput-object p4, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    iget-boolean v2, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda7;->f$2:Z

    iget-object v3, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->$r8$lambda$aX5hGfIXeadbkM09VEGQyBRO4os(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
