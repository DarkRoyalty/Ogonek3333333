.class public final synthetic Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ForwardedMessageView;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMessage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ForwardedMessageView;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/ForwardedMessageView;

    iput-object p2, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/ForwardedMessageView;

    iget-object v1, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ForwardedMessageView;->$r8$lambda$GZFqB1n63L-Xo_XN0eqEwbG8Y7g(Lapp/vkcat/next/ui/ForwardedMessageView;Lapp/vkcat/next/domain/service/VkMessage;Landroid/view/View;)V

    return-void
.end method
