.class public final synthetic Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->$r8$lambda$hgCJ28pWwEIau18XnriEuFVCoPI(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Landroid/content/DialogInterface;I)V

    return-void
.end method
