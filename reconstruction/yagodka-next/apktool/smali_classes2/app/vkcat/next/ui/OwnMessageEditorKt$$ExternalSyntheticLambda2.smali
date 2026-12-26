.class public final synthetic Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Lapp/vkcat/next/ui/UiKit;

.field public final synthetic f$2:Landroid/widget/EditText;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/ui/UiKit;

    iput-object p3, p0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;->f$2:Landroid/widget/EditText;

    iput-object p4, p0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p5, p0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;->f$0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/ui/UiKit;

    iget-object v2, p0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;->f$2:Landroid/widget/EditText;

    iget-object v3, p0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v4, p0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/OwnMessageEditorKt;->$r8$lambda$XWSpBCJeWv4Z0V2VcWj_rjrE98c(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;)V

    return-void
.end method
