.class public final Lapp/vkcat/next/ui/PhotoExportFormat$Companion;
.super Ljava/lang/Object;
.source "PhotoExportCore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/PhotoExportFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoExportCore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoExportCore.kt\napp/vkcat/next/ui/PhotoExportFormat$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,122:1\n1740#2,3:123\n*S KotlinDebug\n*F\n+ 1 PhotoExportCore.kt\napp/vkcat/next/ui/PhotoExportFormat$Companion\n*L\n31#1:123,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoExportFormat$Companion;",
        "",
        "<init>",
        "()V",
        "detect",
        "Lapp/vkcat/next/ui/PhotoExportFormat;",
        "bytes",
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

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoExportFormat$Companion;-><init>()V

    return-void
.end method

.method private static final varargs detect$at([B[I)Z
    .locals 3

    .line 31
    array-length v0, p0

    array-length v1, p1

    if-lt v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 123
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 124
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    .line 31
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    aget v1, p1, v1

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final detect([B)Lapp/vkcat/next/ui/PhotoExportFormat;
    .locals 6

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xff

    const/16 v1, 0xd8

    .line 33
    filled-new-array {v0, v1, v0}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/PhotoExportFormat$Companion;->detect$at([B[I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lapp/vkcat/next/ui/PhotoExportFormat;->JPEG:Lapp/vkcat/next/ui/PhotoExportFormat;

    return-object p1

    :cond_0
    const/16 v0, 0x8

    .line 34
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-static {p1, v1}, Lapp/vkcat/next/ui/PhotoExportFormat$Companion;->detect$at([B[I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lapp/vkcat/next/ui/PhotoExportFormat;->PNG:Lapp/vkcat/next/ui/PhotoExportFormat;

    return-object p1

    .line 35
    :cond_1
    array-length v1, p1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v4, "GIF87a"

    aput-object v4, v1, v3

    const/4 v4, 0x1

    const-string v5, "GIF89a"

    aput-object v5, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v4, p1, v3, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lapp/vkcat/next/ui/PhotoExportFormat;->GIF:Lapp/vkcat/next/ui/PhotoExportFormat;

    return-object p1

    .line 36
    :cond_2
    array-length v1, p1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_3

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v4, 0x4

    invoke-direct {v1, p1, v3, v4, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v2, "RIFF"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 37
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v0, v4, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string p1, "WEBP"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lapp/vkcat/next/ui/PhotoExportFormat;->WEBP:Lapp/vkcat/next/ui/PhotoExportFormat;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 4
        0x89
        0x50
        0x4e
        0x47
        0xd
        0xa
        0x1a
        0xa
    .end array-data
.end method
