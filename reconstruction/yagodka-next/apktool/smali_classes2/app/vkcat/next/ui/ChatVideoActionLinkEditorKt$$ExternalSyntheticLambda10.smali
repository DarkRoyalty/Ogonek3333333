.class public final synthetic Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lapp/vkcat/next/ui/VideoPlaybackActivity;

.field public final synthetic f$3:Lapp/vkcat/next/domain/video/VideoIdentity;

.field public final synthetic f$4:Lapp/vkcat/next/CatApplication;

.field public final synthetic f$5:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$6:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$2:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$3:Lapp/vkcat/next/domain/video/VideoIdentity;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$4:Lapp/vkcat/next/CatApplication;

    iput-object p6, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$5:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p7, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$6:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$2:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$3:Lapp/vkcat/next/domain/video/VideoIdentity;

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$4:Lapp/vkcat/next/CatApplication;

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$5:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10;->f$6:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt;->$r8$lambda$yCTiwc5oHw5T5NbEzQoRP3HHF3E(Lapp/vkcat/next/ui/ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
