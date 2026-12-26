.class public final synthetic Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkAttachment;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/service/VkAttachment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/service/VkAttachment;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;->$r8$lambda$JFawS1eL9ib2WvtO_pn9Jn6nrFw(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoEngine;

    move-result-object p1

    return-object p1
.end method
