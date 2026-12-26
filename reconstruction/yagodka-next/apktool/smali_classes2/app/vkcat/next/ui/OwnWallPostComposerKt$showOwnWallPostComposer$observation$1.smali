.class final synthetic Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "OwnWallPostComposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/OwnWallPostComposerKt;->showOwnWallPostComposer(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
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
.field final synthetic $current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dialog:Landroid/app/AlertDialog;

.field final synthetic $draft:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

.field final synthetic $host:Lapp/vkcat/next/ui/MainActivity;

.field final synthetic $input:Landroid/widget/EditText;

.field final synthetic $newPost:Landroid/widget/Button;

.field final synthetic $onPublished:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $publish:Landroid/widget/Button;

.field final synthetic $published:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $session:Lapp/vkcat/next/network/OwnWallPostSession;

.field final synthetic $status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/OwnWallPostSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/AlertDialog;",
            "Lapp/vkcat/next/domain/social/OwnWallPostDraft;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/EditText;",
            "Landroid/widget/Button;",
            "Landroid/widget/Button;",
            "Landroid/widget/TextView;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/network/OwnWallPostSession;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$dialog:Landroid/app/AlertDialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$draft:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

    iput-object p3, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$published:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$onPublished:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$input:Landroid/widget/EditText;

    iput-object p6, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$publish:Landroid/widget/Button;

    iput-object p7, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$newPost:Landroid/widget/Button;

    iput-object p8, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$status:Landroid/widget/TextView;

    iput-object p9, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$host:Lapp/vkcat/next/ui/MainActivity;

    iput-object p10, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$current:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$session:Lapp/vkcat/next/network/OwnWallPostSession;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "showOwnWallPostComposer$render(Landroid/app/AlertDialog;Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/OwnWallPostSession;)V"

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

    .line 91
    invoke-virtual {p0}, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$dialog:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$draft:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

    iget-object v2, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$published:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$onPublished:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$input:Landroid/widget/EditText;

    iget-object v5, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$publish:Landroid/widget/Button;

    iget-object v6, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$newPost:Landroid/widget/Button;

    iget-object v7, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$status:Landroid/widget/TextView;

    iget-object v8, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v9, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$current:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$showOwnWallPostComposer$observation$1;->$session:Lapp/vkcat/next/network/OwnWallPostSession;

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/ui/OwnWallPostComposerKt;->access$showOwnWallPostComposer$render(Landroid/app/AlertDialog;Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/OwnWallPostSession;)V

    return-void
.end method
