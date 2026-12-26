.class final synthetic Lapp/vkcat/next/ui/AppearanceColorSheetKt$colorDialog$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "AppearanceColorSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AppearanceColorSheetKt;->colorDialog(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $chosen:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $colorFormat:Lkotlin/text/Regex;

.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $input:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Lkotlin/text/Regex;Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Lkotlin/text/Regex;",
            "Landroid/app/Dialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$colorDialog$5;->$input:Landroid/widget/EditText;

    iput-object p2, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$colorDialog$5;->$colorFormat:Lkotlin/text/Regex;

    iput-object p3, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$colorDialog$5;->$dialog:Landroid/app/Dialog;

    iput-object p4, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$colorDialog$5;->$chosen:Lkotlin/jvm/functions/Function1;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "colorDialog$submit(Landroid/widget/EditText;Lkotlin/text/Regex;Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "submit"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 116
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AppearanceColorSheetKt$colorDialog$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$colorDialog$5;->$input:Landroid/widget/EditText;

    iget-object v1, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$colorDialog$5;->$colorFormat:Lkotlin/text/Regex;

    iget-object v2, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$colorDialog$5;->$dialog:Landroid/app/Dialog;

    iget-object v3, p0, Lapp/vkcat/next/ui/AppearanceColorSheetKt$colorDialog$5;->$chosen:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/AppearanceColorSheetKt;->access$colorDialog$submit(Landroid/widget/EditText;Lkotlin/text/Regex;Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
