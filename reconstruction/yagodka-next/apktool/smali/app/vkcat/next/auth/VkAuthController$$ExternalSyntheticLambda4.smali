.class public final synthetic Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

.field public final synthetic f$1:Lapp/vkcat/next/auth/NativeConfirmationInput;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    iput-object p2, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/auth/NativeConfirmationInput;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    iget-object v1, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/auth/NativeConfirmationInput;

    invoke-static {v0, v1}, Lapp/vkcat/next/auth/VkAuthController;->$r8$lambda$SUO0CymczNo-jJItcuEfkcZGk5o(Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;)V

    return-void
.end method
