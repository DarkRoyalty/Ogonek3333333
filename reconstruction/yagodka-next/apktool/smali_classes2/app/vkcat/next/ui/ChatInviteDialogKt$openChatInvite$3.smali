.class final synthetic Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ChatInviteDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatInviteDialogKt;->openChatInvite(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink$ChatInvite;ZLkotlin/jvm/functions/Function0;)V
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
.field final synthetic $account:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $body:Landroid/widget/LinearLayout;

.field final synthetic $dialog:Landroid/app/AlertDialog;

.field final synthetic $epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic $flow:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/ChatInviteFlow;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field final synthetic $this_openChatInvite:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/ChatInviteFlow;",
            ">;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Landroid/app/AlertDialog;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$body:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$flow:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$this_openChatInvite:Lapp/vkcat/next/ui/MainActivity;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$dialog:Landroid/app/AlertDialog;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p6, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p7, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "openChatInvite$render(Landroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V"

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

    .line 69
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$flow:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$this_openChatInvite:Lapp/vkcat/next/ui/MainActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$dialog:Landroid/app/AlertDialog;

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$openChatInvite$3;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatInviteDialogKt;->access$openChatInvite$render(Landroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method
