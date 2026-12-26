.class public final synthetic Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatVideoShareMemory;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority;

.field public final synthetic f$2:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lapp/vkcat/next/ui/VideoPlaybackActivity;

.field public final synthetic f$5:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$6:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$7:Lapp/vkcat/next/CatApplication;

.field public final synthetic f$8:Lapp/vkcat/next/ui/ChatVideoShareChoices;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/ui/ChatVideoShareChoices;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/ChatVideoShareMemory;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$2:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$4:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    iput-object p6, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$5:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p7, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$6:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p8, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$7:Lapp/vkcat/next/CatApplication;

    iput-object p9, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$8:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/ChatVideoShareMemory;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$2:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$4:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$5:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$6:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v7, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$7:Lapp/vkcat/next/CatApplication;

    iget-object v8, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$$ExternalSyntheticLambda7;->f$8:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    move-object v9, p1

    check-cast v9, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/ui/ChatVideoShareSheetKt;->$r8$lambda$M6xYidCO5sFgHega9Hy8P4DCHag(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
