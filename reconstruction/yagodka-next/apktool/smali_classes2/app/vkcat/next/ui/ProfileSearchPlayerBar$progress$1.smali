.class public final Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;
.super Landroid/view/View;
.source "ProfileSearchPlayerBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ProfileSearchPlayerBar;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MiniPlayerActions;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileSearchPlayerBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileSearchPlayerBar.kt\napp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "app/vkcat/next/ui/ProfileSearchPlayerBar$progress$1",
        "Landroid/view/View;",
        "paint",
        "Landroid/graphics/Paint;",
        "value",
        "",
        "fraction",
        "getFraction",
        "()F",
        "setFraction",
        "(F)V",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field private fraction:F

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Landroid/content/Context;)V
    .locals 1

    .line 68
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 69
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->access$getKit$p(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getFraction()F
    .locals 1

    .line 70
    iget v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;->fraction:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;->fraction:F

    mul-float v5, v0, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setFraction(F)V
    .locals 1

    .line 71
    iget v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;->fraction:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;->fraction:F

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;->invalidate()V

    return-void
.end method
