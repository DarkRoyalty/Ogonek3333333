.class final synthetic Lapp/vkcat/next/ui/CustomizationScreensKt$customizationEditor$2$refreshPreview$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "CustomizationScreens.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/CustomizationScreensKt;->customizationEditor$lambda$67$refreshPreview(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/Appearance;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/ImageView;",
        "Ljava/lang/String;",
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
.field final synthetic $bitmap:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $photoRequest:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $photoView:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_run:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/ImageView;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lapp/vkcat/next/ui/MainActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$customizationEditor$2$refreshPreview$1;->$photoView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$customizationEditor$2$refreshPreview$1;->$photoRequest:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$customizationEditor$2$refreshPreview$1;->$bitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$customizationEditor$2$refreshPreview$1;->$this_run:Lapp/vkcat/next/ui/MainActivity;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "customizationEditor$lambda$67$bindPhoto(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroid/widget/ImageView;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "bindPhoto"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 75
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/CustomizationScreensKt$customizationEditor$2$refreshPreview$1;->invoke(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 7

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v1, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$customizationEditor$2$refreshPreview$1;->$photoView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$customizationEditor$2$refreshPreview$1;->$photoRequest:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$customizationEditor$2$refreshPreview$1;->$bitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$customizationEditor$2$refreshPreview$1;->$this_run:Lapp/vkcat/next/ui/MainActivity;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/CustomizationScreensKt;->access$customizationEditor$lambda$67$bindPhoto(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method
