.class public final synthetic Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

.field public final synthetic f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    iput-object p3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda7;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    iget-object v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda7;->f$2:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->$r8$lambda$n8kC81aihuLvoGwHJ9_wDmFkLfA(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
