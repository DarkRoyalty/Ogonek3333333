.class final synthetic Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SettingsChoiceSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsTextEditor(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;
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
.field final synthetic $field:Landroid/widget/EditText;

.field final synthetic $shell:Landroid/app/Dialog;

.field final synthetic $submit:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $valid:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $validationMessage:Ljava/lang/String;

.field final synthetic $value:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Landroid/widget/EditText;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$shell:Landroid/app/Dialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$field:Landroid/widget/EditText;

    iput-object p3, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$valid:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$validationMessage:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$value:Ljava/lang/String;

    iput-object p6, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$submit:Lkotlin/jvm/functions/Function1;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "settingsTextEditor$complete(Landroid/app/Dialog;Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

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

    .line 203
    invoke-virtual {p0}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 203
    iget-object v0, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$shell:Landroid/app/Dialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$field:Landroid/widget/EditText;

    iget-object v2, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$valid:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$validationMessage:Ljava/lang/String;

    iget-object v4, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$value:Ljava/lang/String;

    iget-object v5, p0, Lapp/vkcat/next/ui/SettingsChoiceSheetKt$settingsTextEditor$4;->$submit:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->access$settingsTextEditor$complete(Landroid/app/Dialog;Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
