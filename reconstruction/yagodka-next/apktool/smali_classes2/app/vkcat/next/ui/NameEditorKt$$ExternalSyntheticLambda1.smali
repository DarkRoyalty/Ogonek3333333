.class public final synthetic Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$2:Landroid/widget/EditText;

.field public final synthetic f$3:Landroid/widget/EditText;

.field public final synthetic f$4:Lapp/vkcat/next/domain/privacy/PublicProfileName;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$2:Landroid/widget/EditText;

    iput-object p4, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$3:Landroid/widget/EditText;

    iput-object p5, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    iput-object p6, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$2:Landroid/widget/EditText;

    iget-object v3, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$3:Landroid/widget/EditText;

    iget-object v4, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    iget-object v5, p0, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/ui/NameEditorKt;->$r8$lambda$K00Fad43QL6Y043nOsqslyb43R4(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
