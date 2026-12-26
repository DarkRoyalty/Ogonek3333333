.class public final synthetic Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

.field public final synthetic f$2:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

.field public final synthetic f$3:Lapp/vkcat/next/domain/chats/ChatManagementController;

.field public final synthetic f$4:Lapp/vkcat/next/ui/ChatManagementStatusView;

.field public final synthetic f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$6:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/ui/ChatManagementStatusView;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$2:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$3:Lapp/vkcat/next/domain/chats/ChatManagementController;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$4:Lapp/vkcat/next/ui/ChatManagementStatusView;

    iput-object p6, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$6:Lapp/vkcat/next/ui/MainActivity;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$2:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$3:Lapp/vkcat/next/domain/chats/ChatManagementController;

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$4:Lapp/vkcat/next/ui/ChatManagementStatusView;

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;->f$6:Lapp/vkcat/next/ui/MainActivity;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ChatManagementUiKt;->$r8$lambda$AgRlWfqZLghDp_ICDLhK_HG3CBs(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/ui/ChatManagementStatusView;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
