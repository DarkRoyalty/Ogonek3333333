.class final synthetic Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ChatManagementUi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatManagementUiKt;->confirmConversationArchive(Lapp/vkcat/next/ui/MainActivity;JLjava/lang/String;Ljava/lang/Boolean;)V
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


# instance fields
.field final synthetic $choice:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

.field final synthetic $controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

.field final synthetic $dialog:Landroid/app/AlertDialog;

.field final synthetic $lastReceipt:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $owner:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

.field final synthetic $status:Lapp/vkcat/next/ui/ChatManagementStatusView;

.field final synthetic $this_confirmConversationArchive:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/ChatManagementStatusView;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ChatManagementDialogOwner;",
            "Lapp/vkcat/next/ui/ChatManagementStatusView;",
            "Landroid/app/AlertDialog;",
            "Lapp/vkcat/next/domain/chats/ChatManagementController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
            ">;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$owner:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$status:Lapp/vkcat/next/ui/ChatManagementStatusView;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$dialog:Landroid/app/AlertDialog;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$lastReceipt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$this_confirmConversationArchive:Lapp/vkcat/next/ui/MainActivity;

    iput-object p7, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$choice:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "confirmConversationArchive$render(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/ChatManagementStatusView;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "render"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 345
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 345
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$owner:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$status:Lapp/vkcat/next/ui/ChatManagementStatusView;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$dialog:Landroid/app/AlertDialog;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$lastReceipt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$this_confirmConversationArchive:Lapp/vkcat/next/ui/MainActivity;

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;->$choice:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$confirmConversationArchive$render(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/ChatManagementStatusView;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V

    return-void
.end method
