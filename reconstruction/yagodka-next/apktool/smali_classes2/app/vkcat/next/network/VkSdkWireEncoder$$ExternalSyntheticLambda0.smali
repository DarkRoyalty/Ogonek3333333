.class public final synthetic Lapp/vkcat/next/network/VkSdkWireEncoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/VkSdkWireEncoder;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMethodCall;

.field public final synthetic f$2:[B


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/VkSdkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/VkSdkWireEncoder$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/VkSdkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/network/VkSdkWireEncoder$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/VkMethodCall;

    iput-object p3, p0, Lapp/vkcat/next/network/VkSdkWireEncoder$$ExternalSyntheticLambda0;->f$2:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/VkSdkWireEncoder$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/VkSdkWireEncoder;

    iget-object v1, p0, Lapp/vkcat/next/network/VkSdkWireEncoder$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/VkMethodCall;

    iget-object v2, p0, Lapp/vkcat/next/network/VkSdkWireEncoder$$ExternalSyntheticLambda0;->f$2:[B

    check-cast p1, [B

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/VkSdkWireEncoder;->$r8$lambda$O6ueFQw_w3toHy7xE75CiRPMwbI(Lapp/vkcat/next/network/VkSdkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;[B[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
