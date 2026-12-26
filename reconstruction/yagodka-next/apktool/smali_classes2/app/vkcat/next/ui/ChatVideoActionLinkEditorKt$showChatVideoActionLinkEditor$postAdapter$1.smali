.class public final Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1;
.super Landroid/widget/BaseAdapter;
.source "ChatVideoActionLinkEditor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt;->showChatVideoActionLinkEditor(Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;",
        "index",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "recycled",
        "parent",
        "Landroid/view/ViewGroup;",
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
.field final synthetic $flow:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $kit:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/UiKit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;",
            ">;",
            "Lapp/vkcat/next/ui/UiKit;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1;->$flow:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    .line 103
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1;->$flow:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "flow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1;->$flow:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->getPosts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;
    .locals 1

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1;->$flow:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "flow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1;->$flow:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->getPosts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 103
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1;->getItem(I)Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1;->getItem(I)Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    const/16 p3, 0x30

    .line 109
    invoke-virtual {p2, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 110
    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    check-cast p1, Landroid/view/View;

    return-object p1
.end method
