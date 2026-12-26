.class public final Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/OwnWallPostComposerKt;->showOwnWallPostComposer(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 OwnWallPostComposer.kt\napp/vkcat/next/ui/OwnWallPostComposerKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,82:1\n90#2:83\n59#3:84\n62#4:85\n*E\n"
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
.field final synthetic $current$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $dialog$inlined:Landroid/app/AlertDialog;

.field final synthetic $draft$inlined:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

.field final synthetic $host$inlined:Lapp/vkcat/next/ui/MainActivity;

.field final synthetic $input$inlined:Landroid/widget/EditText;

.field final synthetic $newPost$inlined:Landroid/widget/Button;

.field final synthetic $onPublished$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $publish$inlined:Landroid/widget/Button;

.field final synthetic $published$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $session$inlined:Lapp/vkcat/next/network/OwnWallPostSession;

.field final synthetic $status$inlined:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/AlertDialog;Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/OwnWallPostSession;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$dialog$inlined:Landroid/app/AlertDialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$draft$inlined:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

    iput-object p3, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$published$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$onPublished$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$input$inlined:Landroid/widget/EditText;

    iput-object p6, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$publish$inlined:Landroid/widget/Button;

    iput-object p7, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$newPost$inlined:Landroid/widget/Button;

    iput-object p8, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$status$inlined:Landroid/widget/TextView;

    iput-object p9, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$host$inlined:Lapp/vkcat/next/ui/MainActivity;

    iput-object p10, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$current$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$session$inlined:Lapp/vkcat/next/network/OwnWallPostSession;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    .line 83
    iget-object p1, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$dialog$inlined:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$dialog$inlined:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$draft$inlined:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

    iget-object v2, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$published$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$onPublished$inlined:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$input$inlined:Landroid/widget/EditText;

    iget-object v5, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$publish$inlined:Landroid/widget/Button;

    iget-object v6, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$newPost$inlined:Landroid/widget/Button;

    iget-object v7, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$status$inlined:Landroid/widget/TextView;

    iget-object v8, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$host$inlined:Lapp/vkcat/next/ui/MainActivity;

    iget-object v9, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$current$inlined:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1;->$session$inlined:Lapp/vkcat/next/network/OwnWallPostSession;

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/ui/OwnWallPostComposerKt;->access$showOwnWallPostComposer$render(Landroid/app/AlertDialog;Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/OwnWallPostSession;)V

    :cond_0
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
