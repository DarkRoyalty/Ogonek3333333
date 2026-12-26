.class public final Lapp/vkcat/next/video/RoundVideoCrop$Companion;
.super Ljava/lang/Object;
.source "RoundVideoCrop.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/video/RoundVideoCrop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/video/RoundVideoCrop$Companion;",
        "",
        "<init>",
        "()V",
        "fit",
        "Lapp/vkcat/next/video/RoundVideoCrop;",
        "viewWidth",
        "",
        "viewHeight",
        "videoWidth",
        "videoHeight",
        "pixelRatio",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/video/RoundVideoCrop$Companion;-><init>()V

    return-void
.end method

.method public static synthetic fit$default(Lapp/vkcat/next/video/RoundVideoCrop$Companion;IIIIFILjava/lang/Object;)Lapp/vkcat/next/video/RoundVideoCrop;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 5
    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/video/RoundVideoCrop$Companion;->fit(IIIIF)Lapp/vkcat/next/video/RoundVideoCrop;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fit(IIIIF)Lapp/vkcat/next/video/RoundVideoCrop;
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    if-lez p4, :cond_2

    .line 6
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    const/4 v1, 0x0

    cmpg-float v1, p5, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-double v1, p3

    float-to-double v3, p5

    mul-double/2addr v1, v3

    int-to-double p3, p4

    div-double/2addr v1, p3

    int-to-double p3, p1

    int-to-double p1, p2

    div-double/2addr p3, p1

    cmpl-double p1, v1, p3

    if-lez p1, :cond_1

    .line 10
    new-instance p1, Lapp/vkcat/next/video/RoundVideoCrop;

    div-double/2addr v1, p3

    double-to-float p2, v1

    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/video/RoundVideoCrop;-><init>(FF)V

    return-object p1

    .line 11
    :cond_1
    new-instance p1, Lapp/vkcat/next/video/RoundVideoCrop;

    div-double/2addr p3, v1

    double-to-float p2, p3

    invoke-direct {p1, v0, p2}, Lapp/vkcat/next/video/RoundVideoCrop;-><init>(FF)V

    return-object p1

    .line 7
    :cond_2
    :goto_0
    new-instance p1, Lapp/vkcat/next/video/RoundVideoCrop;

    invoke-direct {p1, v0, v0}, Lapp/vkcat/next/video/RoundVideoCrop;-><init>(FF)V

    return-object p1
.end method
