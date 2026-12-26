.class final synthetic Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "OwnStatusDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/network/OwnStatusApi;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;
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

.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $editor:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/OwnStatusEditor;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic $sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field final synthetic $this_openOwnStatusEditor:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/OwnStatusEditor;",
            ">;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$dialog:Landroid/app/Dialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$editor:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$this_openOwnStatusEditor:Lapp/vkcat/next/ui/MainActivity;

    iput-object p4, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p5, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p6, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "openOwnStatusEditor$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "complete"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 60
    invoke-virtual {p0}, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$dialog:Landroid/app/Dialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$editor:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$this_openOwnStatusEditor:Lapp/vkcat/next/ui/MainActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v5, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->access$openOwnStatusEditor$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method
