.class public final synthetic Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/vk/api/sdk/internal/ApiCommand;

.field public final synthetic f$1:Lcom/vk/api/sdk/VKApiCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda2;->f$0:Lcom/vk/api/sdk/internal/ApiCommand;

    iput-object p2, p0, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda2;->f$1:Lcom/vk/api/sdk/VKApiCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda2;->f$0:Lcom/vk/api/sdk/internal/ApiCommand;

    iget-object v1, p0, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda2;->f$1:Lcom/vk/api/sdk/VKApiCallback;

    invoke-static {v0, v1}, Lcom/vk/api/sdk/VK;->$r8$lambda$LMJ9-eKVt3qJiiGYqvgkUpDbygo(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;)V

    return-void
.end method
