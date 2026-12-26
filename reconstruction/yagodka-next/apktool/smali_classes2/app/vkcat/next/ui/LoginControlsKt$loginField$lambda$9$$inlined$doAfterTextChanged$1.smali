.class public final Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LoginControlsKt;->loginField(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/EditText;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 LoginControls.kt\napp/vkcat/next/ui/LoginControlsKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,82:1\n64#2,5:83\n59#3:88\n62#4:89\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "text",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "core-ktx_release",
        "androidx/core/widget/TextViewKt$doAfterTextChanged$$inlined$addTextChangedListener$default$1"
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
.field final synthetic $fill$inlined:I

.field final synthetic $input$inlined:Landroid/widget/EditText;

.field final synthetic $this_apply$inlined:Landroid/widget/ImageButton;

.field final synthetic $this_loginField$inlined:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;I)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;->$input$inlined:Landroid/widget/EditText;

    iput-object p2, p0, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;->$this_apply$inlined:Landroid/widget/ImageButton;

    iput-object p3, p0, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;->$this_loginField$inlined:Lapp/vkcat/next/ui/UiKit;

    iput p4, p0, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;->$fill$inlined:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 83
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;->$input$inlined:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    if-nez p1, :cond_2

    .line 84
    iget-object p1, p0, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;->$input$inlined:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    check-cast v0, Landroid/text/method/TransformationMethod;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 85
    iget-object p1, p0, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;->$input$inlined:Landroid/widget/EditText;

    iget-object v0, p0, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;->$this_apply$inlined:Landroid/widget/ImageButton;

    iget-object v1, p0, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;->$this_loginField$inlined:Lapp/vkcat/next/ui/UiKit;

    iget v2, p0, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;->$fill$inlined:I

    invoke-static {p1, v0, v1, v2}, Lapp/vkcat/next/ui/LoginControlsKt;->access$loginField$lambda$9$sync(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;I)V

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
