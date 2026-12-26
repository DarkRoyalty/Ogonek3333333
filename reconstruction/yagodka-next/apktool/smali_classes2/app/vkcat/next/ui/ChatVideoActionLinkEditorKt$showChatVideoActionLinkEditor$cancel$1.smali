.class final synthetic Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$cancel$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ChatVideoActionLinkEditor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt;->showChatVideoActionLinkEditor(Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;

    const-string v5, "dismiss()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "dismiss"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 136
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$cancel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$cancel$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;->dismiss()V

    return-void
.end method
