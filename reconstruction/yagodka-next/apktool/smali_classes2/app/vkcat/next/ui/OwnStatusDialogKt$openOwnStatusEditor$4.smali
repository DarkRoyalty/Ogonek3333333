.class final synthetic Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;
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
.field final synthetic $done:Landroid/widget/Button;

.field final synthetic $editor:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/OwnStatusEditor;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $input:Landroid/widget/EditText;

.field final synthetic $message:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/OwnStatusEditor;",
            ">;",
            "Landroid/widget/EditText;",
            "Landroid/widget/TextView;",
            "Landroid/widget/Button;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;->$editor:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;->$input:Landroid/widget/EditText;

    iput-object p3, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;->$message:Landroid/widget/TextView;

    iput-object p4, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;->$done:Landroid/widget/Button;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "openOwnStatusEditor$render(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/Button;)V"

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

    .line 96
    invoke-virtual {p0}, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;->$editor:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;->$input:Landroid/widget/EditText;

    iget-object v2, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;->$message:Landroid/widget/TextView;

    iget-object v3, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;->$done:Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->access$openOwnStatusEditor$render(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/Button;)V

    return-void
.end method
