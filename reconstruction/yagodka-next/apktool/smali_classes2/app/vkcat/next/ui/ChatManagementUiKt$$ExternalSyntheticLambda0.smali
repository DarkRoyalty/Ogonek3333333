.class public final synthetic Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

.field public final synthetic f$2:Lapp/vkcat/next/domain/chats/ChatManagementController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/chats/ChatManagementController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/ChatManagementUiKt;->$r8$lambda$Qiu6JdXtn-f6X8DacJrCggOc_Bg(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;Landroid/view/View;)V

    return-void
.end method
