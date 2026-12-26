.class public final synthetic Lapp/vkcat/next/ui/AppearanceColorSheetKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Lkotlin/text/Regex;

.field public final synthetic f$2:Landroid/app/Dialog;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lkotlin/text/Regex;Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$$ExternalSyntheticLambda2;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/text/Regex;

    iput-object p3, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$$ExternalSyntheticLambda2;->f$2:Landroid/app/Dialog;

    iput-object p4, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$$ExternalSyntheticLambda2;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/text/Regex;

    iget-object v2, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$$ExternalSyntheticLambda2;->f$2:Landroid/app/Dialog;

    iget-object v3, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/AppearanceColorSheetKt;->$r8$lambda$ZN7hVwq1RGaENRNVKGrQntQq_Cw(Landroid/widget/EditText;Lkotlin/text/Regex;Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
