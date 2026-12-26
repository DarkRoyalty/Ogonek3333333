.class public final synthetic Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

.field public final synthetic f$2:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda5;->f$2:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda5;->f$2:Landroid/app/AlertDialog;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->$r8$lambda$eLEl3Je64XExERGovXnQwLT88eg(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
