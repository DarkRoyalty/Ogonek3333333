.class public final Lapp/vkcat/next/ui/LiveChatRowAvatar$1;
.super Ljava/lang/Object;
.source "LiveChatRowBinding.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveChatRowAvatar;-><init>(Lapp/vkcat/next/ui/UiKit;ILkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/LiveChatRowAvatar$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewDetachedFromWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewAttachedToWindow",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveChatRowAvatar;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$1;->this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$1;->this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveChatRowAvatar;->access$getUrl$p(Lapp/vkcat/next/ui/LiveChatRowAvatar;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$1;->this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveChatRowAvatar;->access$getPhoto$p(Lapp/vkcat/next/ui/LiveChatRowAvatar;)Lapp/vkcat/next/ui/ChatAvatarPhoto;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatAvatarPhoto;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$1;->this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveChatRowAvatar;->access$getPhoto$p(Lapp/vkcat/next/ui/LiveChatRowAvatar;)Lapp/vkcat/next/ui/ChatAvatarPhoto;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatAvatarPhoto;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$1;->this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveChatRowAvatar;->access$getLoadImage$p(Lapp/vkcat/next/ui/LiveChatRowAvatar;)Lkotlin/jvm/functions/Function3;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$1;->this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatRowAvatar;->access$getPhoto$p(Lapp/vkcat/next/ui/LiveChatRowAvatar;)Lapp/vkcat/next/ui/ChatAvatarPhoto;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$1;->this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveChatRowAvatar;->access$getUrl$p(Lapp/vkcat/next/ui/LiveChatRowAvatar;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$1;->this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    invoke-static {v2}, Lapp/vkcat/next/ui/LiveChatRowAvatar;->access$getSide$p(Lapp/vkcat/next/ui/LiveChatRowAvatar;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
