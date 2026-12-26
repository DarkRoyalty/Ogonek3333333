.class public final Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;
.super Landroid/app/Dialog;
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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0014\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1",
        "Landroid/app/Dialog;",
        "onStop",
        "",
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
.field final synthetic $release:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VideoPlaybackActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/VideoPlaybackActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;->$release:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onStop()V
    .locals 2

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;->$release:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;->$release:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x0

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method
