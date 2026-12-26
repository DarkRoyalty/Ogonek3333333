.class public final synthetic Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatReplyGesture;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroid/view/View;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$4:F


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatReplyGesture;Landroid/view/View;Landroid/view/View;Lapp/vkcat/next/domain/service/VkMessage;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ChatReplyGesture;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;->f$2:Landroid/view/View;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/VkMessage;

    iput p5, p0, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;->f$4:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ChatReplyGesture;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;->f$2:Landroid/view/View;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/VkMessage;

    iget v4, p0, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;->f$4:F

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/ChatReplyGesture;->$r8$lambda$KYz8AxYLwZrATuKh73HFAGIzQ74(Lapp/vkcat/next/ui/ChatReplyGesture;Landroid/view/View;Landroid/view/View;Lapp/vkcat/next/domain/service/VkMessage;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
