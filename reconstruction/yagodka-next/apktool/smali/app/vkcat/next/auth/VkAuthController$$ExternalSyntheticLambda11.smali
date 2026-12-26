.class public final synthetic Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/VkAuthController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/auth/VkAuthController;

    iput-object p2, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/auth/VkAuthController;

    iget-object v1, p0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v0, v1}, Lapp/vkcat/next/auth/VkAuthController;->$r8$lambda$EfwcCF29Qt05XPvwGCi-4otCp3Q(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method
