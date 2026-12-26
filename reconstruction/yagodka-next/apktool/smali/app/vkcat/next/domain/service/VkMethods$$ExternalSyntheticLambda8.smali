.class public final synthetic Lapp/vkcat/next/domain/service/VkMethods$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/PendingTextSend;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMethods;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/VkMethodCall;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/domain/service/VkMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkMethods$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/domain/service/PendingTextSend;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/VkMethods$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/service/VkMethods;

    iput-object p3, p0, Lapp/vkcat/next/domain/service/VkMethods$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/service/VkMethodCall;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMethods$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/domain/service/PendingTextSend;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMethods$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/service/VkMethods;

    iget-object v2, p0, Lapp/vkcat/next/domain/service/VkMethods$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/service/VkMethodCall;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/service/VkMethods;->$r8$lambda$ZLUN2-WxjK4CPsTl8O27ALSg7iM(Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/domain/service/VkMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
