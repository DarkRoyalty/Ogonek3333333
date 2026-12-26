.class public final synthetic Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/VkAuthController;

.field public final synthetic f$1:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

.field public final synthetic f$2:Lapp/vkcat/next/auth/NativeConfirmationInput;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/auth/VkAuthController;

    iput-object p2, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    iput-object p3, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/auth/NativeConfirmationInput;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/auth/VkAuthController;

    iget-object v1, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    iget-object v2, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/auth/NativeConfirmationInput;

    check-cast p1, Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/auth/VkAuthController;->$r8$lambda$GEWaCGYS4K_9ADuaJfjEpP8CcTI(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p1

    return-object p1
.end method
