.class final synthetic Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveChatActions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog(Lapp/vkcat/next/ui/MainActivity;)V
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
.field final synthetic $body:Landroid/widget/LinearLayout;

.field final synthetic $dialog:Landroid/app/AlertDialog;

.field final synthetic $scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

.field final synthetic $this_forwardStatusDialog:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;->$this_forwardStatusDialog:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;->$scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;->$dialog:Landroid/app/AlertDialog;

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;->$body:Landroid/widget/LinearLayout;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "forwardStatusDialog$render(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "render"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 233
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 233
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;->$this_forwardStatusDialog:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;->$scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;->$dialog:Landroid/app/AlertDialog;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;->$body:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/LiveChatActionsKt;->access$forwardStatusDialog$render(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;)V

    return-void
.end method
