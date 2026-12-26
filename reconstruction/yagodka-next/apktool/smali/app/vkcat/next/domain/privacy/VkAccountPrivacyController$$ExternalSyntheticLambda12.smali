.class public final synthetic Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;->f$3:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->$r8$lambda$qS7mn94QZwhfY1qVi6jIQ_Nm8Sc(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
