.class public final Lapp/vkcat/next/ui/PhotoViewerGeometry;
.super Ljava/lang/Object;
.source "PhotoViewerState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;,
        Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;,
        Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0003 !\"B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ&\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ&\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005J&\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005J&\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005J\u0016\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005J&\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J&\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerGeometry;",
        "",
        "<init>",
        "()V",
        "fitScale",
        "",
        "width",
        "height",
        "imageWidth",
        "",
        "imageHeight",
        "fitted",
        "Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;",
        "clamp",
        "Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;",
        "value",
        "fit",
        "zoom",
        "scale",
        "focusX",
        "focusY",
        "arbitrate",
        "Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;",
        "dx",
        "dy",
        "slop",
        "backdrop",
        "dismiss",
        "",
        "velocity",
        "density",
        "page",
        "Gesture",
        "Transform",
        "Size",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/ui/PhotoViewerGeometry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerGeometry;

    invoke-direct {v0}, Lapp/vkcat/next/ui/PhotoViewerGeometry;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry;->INSTANCE:Lapp/vkcat/next/ui/PhotoViewerGeometry;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final arbitrate(FFFF)Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;
    .locals 1

    .line 156
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p4

    if-gtz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p4, v0, p4

    if-gtz p4, :cond_0

    sget-object p1, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->UNDECIDED:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    return-object p1

    :cond_0
    const p4, 0x3f8147ae    # 1.01f

    cmpl-float p3, p3, p4

    if-lez p3, :cond_1

    .line 157
    sget-object p1, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->PAN:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    return-object p1

    .line 158
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const v0, 0x3f933333    # 1.15f

    mul-float/2addr p4, v0

    cmpl-float p3, p3, p4

    if-lez p3, :cond_2

    sget-object p1, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->DISMISS:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    return-object p1

    .line 159
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p2, v0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    sget-object p1, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->PAGE:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    return-object p1

    .line 160
    :cond_3
    sget-object p1, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->UNDECIDED:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    return-object p1
.end method

.method public final backdrop(FF)F
    .locals 2

    .line 162
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p2

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr p2, v1

    div-float/2addr p1, p2

    sub-float p1, v0, p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    return p1
.end method

.method public final clamp(Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;FF)Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;->getScale()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 146
    invoke-virtual {p2}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;->getWidth()F

    move-result v1

    mul-float/2addr v1, v0

    sub-float/2addr v1, p3

    const/4 p3, 0x2

    int-to-float p3, p3

    div-float/2addr v1, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    .line 147
    invoke-virtual {p2}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;->getHeight()F

    move-result p2

    mul-float/2addr p2, v0

    sub-float/2addr p2, p4

    div-float/2addr p2, p3

    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p2

    .line 148
    new-instance p3, Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    cmpg-float p4, v1, v2

    if-nez p4, :cond_0

    move p4, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;->getX()F

    move-result p4

    neg-float v3, v1

    invoke-static {p4, v3, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p4

    :goto_0
    cmpg-float v1, p2, v2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;->getY()F

    move-result p1

    neg-float v1, p2

    invoke-static {p1, v1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    :goto_1
    invoke-direct {p3, v0, p4, v2}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;-><init>(FFF)V

    return-object p3
.end method

.method public final dismiss(FFFF)Z
    .locals 3

    .line 164
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3e3851ec    # 0.18f

    mul-float/2addr p3, v1

    const/high16 v1, 0x42900000    # 72.0f

    mul-float/2addr v1, p4

    const/high16 v2, 0x43340000    # 180.0f

    mul-float/2addr v2, p4

    invoke-static {p3, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    cmpl-float p3, v0, p3

    if-gez p3, :cond_1

    .line 165
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, p4

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x44960000    # 1200.0f

    mul-float/2addr p4, v0

    cmpl-float p3, p3, p4

    if-lez p3, :cond_0

    mul-float/2addr p1, p2

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final fitScale(FFII)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-lez v1, :cond_1

    cmpg-float v1, p2, v0

    if-lez v1, :cond_1

    if-lez p3, :cond_1

    if-gtz p4, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p3, p4

    div-float/2addr p2, p3

    .line 137
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public final fitted(FFII)Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;
    .locals 1

    .line 140
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/PhotoViewerGeometry;->fitScale(FFII)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-nez v0, :cond_0

    .line 141
    new-instance p1, Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;

    invoke-direct {p1, p2, p2}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;-><init>(FF)V

    return-object p1

    .line 142
    :cond_0
    new-instance p2, Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;

    int-to-float p3, p3

    mul-float/2addr p3, p1

    int-to-float p4, p4

    mul-float/2addr p4, p1

    invoke-direct {p2, p3, p4}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;-><init>(FF)V

    return-object p2
.end method

.method public final page(FFFF)I
    .locals 2

    .line 167
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr p3, v1

    cmpl-float p3, v0, p3

    const/4 v0, 0x0

    if-gez p3, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, p4

    cmpl-float p3, p3, v1

    if-lez p3, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v1, 0x44610000    # 900.0f

    mul-float/2addr p4, v1

    cmpl-float p3, p3, p4

    if-lez p3, :cond_0

    mul-float/2addr p2, p1

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final zoom(Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;FFF)Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40800000    # 4.0f

    .line 151
    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    .line 152
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;->getScale()F

    move-result v0

    div-float v0, p2, v0

    .line 153
    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;->getX()F

    move-result v2

    sub-float v2, p3, v2

    mul-float/2addr v2, v0

    sub-float/2addr p3, v2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;->getY()F

    move-result p1

    sub-float p1, p4, p1

    mul-float/2addr p1, v0

    sub-float/2addr p4, p1

    invoke-direct {v1, p2, p3, p4}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;-><init>(FFF)V

    return-object v1
.end method
