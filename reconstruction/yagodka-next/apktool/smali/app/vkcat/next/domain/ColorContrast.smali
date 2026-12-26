.class public final Lapp/vkcat/next/domain/ColorContrast;
.super Ljava/lang/Object;
.source "Appearance.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0016\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007J\u0016\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/ColorContrast;",
        "",
        "<init>",
        "()V",
        "luminance",
        "",
        "rgb",
        "",
        "ratio",
        "a",
        "b",
        "foreground",
        "background",
        "readable",
        "preferred",
        "domain"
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/ColorContrast;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/ColorContrast;

    invoke-direct {v0}, Lapp/vkcat/next/domain/ColorContrast;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final luminance(I)D
    .locals 6

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 157
    invoke-static {v0}, Lapp/vkcat/next/domain/ColorContrast;->luminance$channel(I)D

    move-result-wide v0

    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v0, v2

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Lapp/vkcat/next/domain/ColorContrast;->luminance$channel(I)D

    move-result-wide v2

    const-wide v4, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lapp/vkcat/next/domain/ColorContrast;->luminance$channel(I)D

    move-result-wide v2

    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method private static final luminance$channel(I)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr v0, v2

    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr v0, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    .line 156
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final foreground(I)I
    .locals 6

    const/4 v0, 0x0

    .line 163
    invoke-virtual {p0, v0, p1}, Lapp/vkcat/next/domain/ColorContrast;->ratio(II)D

    move-result-wide v1

    const v3, 0xffffff

    invoke-virtual {p0, v3, p1}, Lapp/vkcat/next/domain/ColorContrast;->ratio(II)D

    move-result-wide v4

    cmpl-double p1, v1, v4

    if-ltz p1, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public final ratio(II)D
    .locals 6

    .line 160
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/ColorContrast;->luminance(I)D

    move-result-wide v0

    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/ColorContrast;->luminance(I)D

    move-result-wide p1

    .line 161
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    add-double/2addr v2, v4

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    add-double/2addr p1, v4

    div-double/2addr v2, p1

    return-wide v2
.end method

.method public final readable(II)I
    .locals 4

    .line 164
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/ColorContrast;->ratio(II)D

    move-result-wide v0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/ColorContrast;->foreground(I)I

    move-result p1

    return p1
.end method
