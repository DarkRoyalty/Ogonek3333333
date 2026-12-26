.class final Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$1;
.super Ljava/lang/Object;
.source "MusicPlayerOverlay.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlayerOverlay;->show(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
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
.field final synthetic $content:Lapp/vkcat/next/ui/MusicPlayerContent;

.field final synthetic $start:F


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MusicPlayerContent;F)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$1;->$content:Lapp/vkcat/next/ui/MusicPlayerContent;

    iput p2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$1;->$start:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 266
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$1;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 3

    .line 267
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$1;->$content:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    iget v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$1;->$start:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method
