.class public final Lapp/vkcat/next/ui/LoginQrImage;
.super Ljava/lang/Object;
.source "LoginQrImage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/LoginQrImage$Problem;,
        Lapp/vkcat/next/ui/LoginQrImage$Scan;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginQrImage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginQrImage.kt\napp/vkcat/next/ui/LoginQrImage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n1#2:86\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u001a\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ$\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0002J:\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u000eH\u0002J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LoginQrImage;",
        "",
        "<init>",
        "()V",
        "read",
        "Lapp/vkcat/next/ui/LoginQrImage$Scan;",
        "resolver",
        "Landroid/content/ContentResolver;",
        "uri",
        "Landroid/net/Uri;",
        "attempt",
        "source",
        "Lcom/google/zxing/LuminanceSource;",
        "global",
        "",
        "pure",
        "region",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "x",
        "",
        "y",
        "w",
        "h",
        "crop",
        "scan",
        "Problem",
        "Scan",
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
.field public static final INSTANCE:Lapp/vkcat/next/ui/LoginQrImage;


# direct methods
.method public static synthetic $r8$lambda$D9Usjh8zcYS3Ij0fdv7IGiKjRv0(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LoginQrImage;->read$lambda$0(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/LoginQrImage;

    invoke-direct {v0}, Lapp/vkcat/next/ui/LoginQrImage;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/LoginQrImage;->INSTANCE:Lapp/vkcat/next/ui/LoginQrImage;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final attempt(Lcom/google/zxing/LuminanceSource;ZZ)Lapp/vkcat/next/ui/LoginQrImage$Scan;
    .locals 6

    if-eqz p2, :cond_0

    .line 33
    new-instance p2, Lcom/google/zxing/common/GlobalHistogramBinarizer;

    invoke-direct {p2, p1}, Lcom/google/zxing/common/GlobalHistogramBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/google/zxing/common/HybridBinarizer;

    invoke-direct {p2, p1}, Lcom/google/zxing/common/HybridBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    check-cast p2, Lcom/google/zxing/common/GlobalHistogramBinarizer;

    :goto_0
    if-eqz p3, :cond_1

    .line 34
    sget-object p1, Lcom/google/zxing/DecodeHintType;->PURE_BARCODE:Lcom/google/zxing/DecodeHintType;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    :goto_1
    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    .line 35
    :try_start_0
    new-instance v1, Lcom/google/zxing/qrcode/QRCodeReader;

    invoke-direct {v1}, Lcom/google/zxing/qrcode/QRCodeReader;-><init>()V

    new-instance v2, Lcom/google/zxing/BinaryBitmap;

    check-cast p2, Lcom/google/zxing/Binarizer;

    invoke-direct {v2, p2}, Lcom/google/zxing/BinaryBitmap;-><init>(Lcom/google/zxing/Binarizer;)V

    invoke-virtual {v1, v2, p1}, Lcom/google/zxing/qrcode/QRCodeReader;->decode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :try_start_1
    invoke-virtual {p1}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lapp/vkcat/next/ui/PhoneLoginQr;->parse(Ljava/lang/String;)[C

    move-result-object p2

    if-nez p2, :cond_2

    .line 40
    new-instance p2, Lapp/vkcat/next/ui/LoginQrImage$Scan;

    sget-object v1, Lapp/vkcat/next/ui/LoginQrImage$Problem;->WRONG_CODE:Lapp/vkcat/next/ui/LoginQrImage$Problem;

    invoke-direct {p2, v0, v1, p3, v0}, Lapp/vkcat/next/ui/LoginQrImage$Scan;-><init>([CLapp/vkcat/next/ui/LoginQrImage$Problem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    new-instance p3, Lapp/vkcat/next/ui/LoginQrImage$Scan;

    const/4 v1, 0x2

    invoke-direct {p3, p2, v0, v1, v0}, Lapp/vkcat/next/ui/LoginQrImage$Scan;-><init>([CLapp/vkcat/next/ui/LoginQrImage$Problem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p3

    .line 41
    :goto_2
    invoke-virtual {p1}, Lcom/google/zxing/Result;->getRawBytes()[B

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_3
    return-object p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1}, Lcom/google/zxing/Result;->getRawBytes()[B

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_4
    throw p2

    :catch_0
    return-object v0
.end method

.method static synthetic attempt$default(Lapp/vkcat/next/ui/LoginQrImage;Lcom/google/zxing/LuminanceSource;ZZILjava/lang/Object;)Lapp/vkcat/next/ui/LoginQrImage$Scan;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LoginQrImage;->attempt(Lcom/google/zxing/LuminanceSource;ZZ)Lapp/vkcat/next/ui/LoginQrImage$Scan;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$0(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 3

    const-string v0, "decoder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/16 v0, 0x20

    if-gt v0, p2, :cond_1

    const/16 v0, 0x4001

    if-ge p2, v0, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->isAnimated()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    const/16 v1, 0xa00

    if-le p2, v1, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    mul-int/2addr v2, v1

    div-int/2addr v2, p2

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, v1

    div-int/2addr p1, p2

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 25
    invoke-virtual {p0, v2, p1}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final region(Landroid/graphics/Bitmap;IIIIZ)Lapp/vkcat/next/ui/LoginQrImage$Scan;
    .locals 16

    .line 45
    const-string v8, "getMatrix(...)"

    mul-int v0, p4, p5

    new-array v1, v0, [I

    const/4 v2, 0x0

    move/from16 v6, p4

    move-object/from16 v0, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v3, p4

    move/from16 v7, p5

    .line 47
    :try_start_0
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 48
    new-instance v9, Lcom/google/zxing/RGBLuminanceSource;

    invoke-direct {v9, v3, v7, v1}, Lcom/google/zxing/RGBLuminanceSource;-><init>(II[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    .line 51
    :try_start_1
    move-object v11, v9

    check-cast v11, Lcom/google/zxing/LuminanceSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p0

    :try_start_2
    invoke-static/range {v10 .. v15}, Lapp/vkcat/next/ui/LoginQrImage;->attempt$default(Lapp/vkcat/next/ui/LoginQrImage;Lcom/google/zxing/LuminanceSource;ZZILjava/lang/Object;)Lapp/vkcat/next/ui/LoginQrImage$Scan;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_1

    :try_start_3
    move-object v2, v9

    check-cast v2, Lcom/google/zxing/LuminanceSource;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    :try_start_4
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/LoginQrImage;->attempt$default(Lapp/vkcat/next/ui/LoginQrImage;Lcom/google/zxing/LuminanceSource;ZZILjava/lang/Object;)Lapp/vkcat/next/ui/LoginQrImage$Scan;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_1

    :try_start_5
    invoke-virtual {v9}, Lcom/google/zxing/RGBLuminanceSource;->invert()Lcom/google/zxing/LuminanceSource;

    move-result-object v2

    const-string v0, "invert(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    :try_start_6
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/LoginQrImage;->attempt$default(Lapp/vkcat/next/ui/LoginQrImage;Lcom/google/zxing/LuminanceSource;ZZILjava/lang/Object;)Lapp/vkcat/next/ui/LoginQrImage$Scan;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v0, :cond_1

    if-eqz p6, :cond_0

    .line 52
    :try_start_7
    move-object v0, v9

    check-cast v0, Lcom/google/zxing/LuminanceSource;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v1, 0x1

    move-object/from16 v10, p0

    :try_start_8
    invoke-direct {v10, v0, v1, v1}, Lapp/vkcat/next/ui/LoginQrImage;->attempt(Lcom/google/zxing/LuminanceSource;ZZ)Lapp/vkcat/next/ui/LoginQrImage$Scan;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p0

    .line 53
    :goto_0
    invoke-virtual {v9}, Lcom/google/zxing/RGBLuminanceSource;->getMatrix()[B

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    invoke-static/range {p1 .. p6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v10, p0

    :goto_1
    invoke-virtual {v9}, Lcom/google/zxing/RGBLuminanceSource;->getMatrix()[B

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    invoke-static/range {p1 .. p6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object/from16 v10, p0

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    .line 49
    invoke-static/range {p1 .. p6}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final read(Landroid/content/ContentResolver;Landroid/net/Uri;)Lapp/vkcat/next/ui/LoginQrImage$Scan;
    .locals 3

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lapp/vkcat/next/ui/LoginQrImage$Scan;

    sget-object p2, Lapp/vkcat/next/ui/LoginQrImage$Problem;->IMAGE:Lapp/vkcat/next/ui/LoginQrImage$Problem;

    invoke-direct {p1, v2, p2, v1, v2}, Lapp/vkcat/next/ui/LoginQrImage$Scan;-><init>([CLapp/vkcat/next/ui/LoginQrImage$Problem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 21
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/LoginQrImage$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/ui/LoginQrImage$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p2}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "decodeBitmap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :try_start_1
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/LoginQrImage;->scan(Landroid/graphics/Bitmap;)Lapp/vkcat/next/ui/LoginQrImage$Scan;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    :catch_0
    new-instance p1, Lapp/vkcat/next/ui/LoginQrImage$Scan;

    sget-object p2, Lapp/vkcat/next/ui/LoginQrImage$Problem;->IMAGE:Lapp/vkcat/next/ui/LoginQrImage$Problem;

    invoke-direct {p1, v2, p2, v1, v2}, Lapp/vkcat/next/ui/LoginQrImage$Scan;-><init>([CLapp/vkcat/next/ui/LoginQrImage$Problem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final scan(Landroid/graphics/Bitmap;)Lapp/vkcat/next/ui/LoginQrImage$Scan;
    .locals 16

    move-object/from16 v2, p1

    const-string v0, "bitmap"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 58
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/16 v1, 0x20

    if-gt v1, v5, :cond_7

    const/16 v3, 0xa01

    if-ge v5, v3, :cond_7

    if-gt v1, v6, :cond_7

    if-ge v6, v3, :cond_7

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p0

    .line 60
    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/LoginQrImage;->region(Landroid/graphics/Bitmap;IIIIZ)Lapp/vkcat/next/ui/LoginQrImage$Scan;

    move-result-object v3

    move v9, v6

    if-eqz v3, :cond_0

    return-object v3

    .line 62
    :cond_0
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x2d0

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-le v1, v2, :cond_3

    .line 63
    div-int/lit8 v1, v5, 0x2

    const/16 v2, 0x1e0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 64
    div-int/lit8 v6, v9, 0x2

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v12, 0x3

    .line 65
    new-array v2, v12, [Ljava/lang/Integer;

    sub-int/2addr v5, v1

    div-int/lit8 v3, v5, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-array v2, v12, [Ljava/lang/Integer;

    sub-int v4, v9, v6

    div-int/lit8 v5, v4, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move v5, v1

    move-object/from16 v1, p0

    .line 66
    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/LoginQrImage;->region(Landroid/graphics/Bitmap;IIIIZ)Lapp/vkcat/next/ui/LoginQrImage$Scan;

    move-result-object v4

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    move-object/from16 v2, p1

    const/16 v1, 0x438

    .line 69
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/2addr v1, v3

    const/4 v3, 0x5

    invoke-static {v1, v8, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    mul-int/2addr v5, v1

    add-int/lit8 v3, v5, 0x60

    mul-int v6, v9, v1

    add-int/lit8 v1, v6, 0x60

    .line 71
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "createBitmap(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    :try_start_0
    new-array v3, v10, [Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 74
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v9, -0x1

    .line 75
    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 76
    new-instance v9, Landroid/graphics/Rect;

    const/16 v10, 0x30

    add-int v12, v10, v5

    add-int v13, v10, v6

    invoke-direct {v9, v10, v10, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7, v2, v0, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 78
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v15, 0x1

    move v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p0

    move-object v10, v1

    :try_start_1
    invoke-direct/range {v9 .. v15}, Lapp/vkcat/next/ui/LoginQrImage;->region(Landroid/graphics/Bitmap;IIIIZ)Lapp/vkcat/next/ui/LoginQrImage$Scan;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    .line 80
    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :cond_4
    move v11, v4

    move-object v1, v10

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    move-object v10, v1

    move v4, v11

    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 82
    :cond_6
    new-instance v1, Lapp/vkcat/next/ui/LoginQrImage$Scan;

    sget-object v2, Lapp/vkcat/next/ui/LoginQrImage$Problem;->NO_CODE:Lapp/vkcat/next/ui/LoginQrImage$Problem;

    invoke-direct {v1, v0, v2, v8, v0}, Lapp/vkcat/next/ui/LoginQrImage$Scan;-><init>([CLapp/vkcat/next/ui/LoginQrImage$Problem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :catchall_1
    move-exception v0

    move-object v10, v1

    move v4, v11

    .line 80
    :goto_3
    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    .line 59
    :cond_7
    new-instance v1, Lapp/vkcat/next/ui/LoginQrImage$Scan;

    sget-object v2, Lapp/vkcat/next/ui/LoginQrImage$Problem;->IMAGE:Lapp/vkcat/next/ui/LoginQrImage$Problem;

    invoke-direct {v1, v0, v2, v8, v0}, Lapp/vkcat/next/ui/LoginQrImage$Scan;-><init>([CLapp/vkcat/next/ui/LoginQrImage$Problem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
