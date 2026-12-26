.class public final synthetic Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/VkAttachment;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/domain/service/VkAttachment;

    iput-object p2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/ui/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/domain/service/VkAttachment;

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Lapp/vkcat/next/domain/video/NativeVideoSource;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;->$r8$lambda$K5dAIp_ARD1n4HKcQSsJT2JV5IQ(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoMediaResource;

    move-result-object p1

    return-object p1
.end method
