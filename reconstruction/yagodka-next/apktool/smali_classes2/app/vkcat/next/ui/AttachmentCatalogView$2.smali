.class public final Lapp/vkcat/next/ui/AttachmentCatalogView$2;
.super Ljava/lang/Object;
.source "AttachmentPickerViews.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentCatalogView;-><init>(Lapp/vkcat/next/ui/UiKit;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/AttachmentCatalogView$2",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
        "Landroid/text/Editable;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lapp/vkcat/next/ui/AttachmentCatalogView;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/AttachmentCatalogView;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentCatalogView$2;->this$0:Lapp/vkcat/next/ui/AttachmentCatalogView;

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 245
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentCatalogView$2;->this$0:Lapp/vkcat/next/ui/AttachmentCatalogView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getQuery()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentCatalogView$2;->this$0:Lapp/vkcat/next/ui/AttachmentCatalogView;

    invoke-static {v1}, Lapp/vkcat/next/ui/AttachmentCatalogView;->access$getDelayedSearch$p(Lapp/vkcat/next/ui/AttachmentCatalogView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 246
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentCatalogView$2;->this$0:Lapp/vkcat/next/ui/AttachmentCatalogView;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentCatalogView;->access$getRestoring$p(Lapp/vkcat/next/ui/AttachmentCatalogView;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentCatalogView$2;->this$0:Lapp/vkcat/next/ui/AttachmentCatalogView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getQuery()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 247
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentCatalogView$2;->this$0:Lapp/vkcat/next/ui/AttachmentCatalogView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getQuery()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentCatalogView$2;->this$0:Lapp/vkcat/next/ui/AttachmentCatalogView;

    invoke-static {v1}, Lapp/vkcat/next/ui/AttachmentCatalogView;->access$getDelayedSearch$p(Lapp/vkcat/next/ui/AttachmentCatalogView;)Ljava/lang/Runnable;

    move-result-object v1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1a4

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
