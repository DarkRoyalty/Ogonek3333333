.class public final Lapp/vkcat/next/auth/NativeQrInput$Companion;
.super Ljava/lang/Object;
.source "NativeAuthProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/NativeQrInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeAuthProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAuthProtocol.kt\napp/vkcat/next/auth/NativeQrInput$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,244:1\n12717#2,2:245\n*S KotlinDebug\n*F\n+ 1 NativeAuthProtocol.kt\napp/vkcat/next/auth/NativeQrInput$Companion\n*L\n97#1:245,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeQrInput$Companion;",
        "",
        "<init>",
        "()V",
        "take",
        "Lapp/vkcat/next/auth/NativeQrInput;",
        "chars",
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

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/auth/NativeQrInput$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final take([C)Lapp/vkcat/next/auth/NativeQrInput;
    .locals 14

    const-string v0, "chars"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    :try_start_0
    array-length v0, p1

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_4

    const/16 v3, 0x201

    if-ge v0, v3, :cond_4

    .line 245
    array-length v0, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    aget-char v5, p1, v4

    const/16 v6, 0x21

    if-gt v6, v5, :cond_0

    const/16 v6, 0x7f

    if-ge v5, v6, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 98
    :cond_2
    array-length v0, p1

    new-array v8, v0, [B

    :goto_2
    if-ge v3, v0, :cond_3

    aget-char v2, p1, v3

    int-to-byte v2, v2

    aput-byte v2, v8, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 99
    :cond_3
    :try_start_1
    new-instance v0, Lapp/vkcat/next/auth/NativeQrInput;

    new-instance v2, Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-direct {v2, v8}, Lapp/vkcat/next/domain/service/SecretBytes;-><init>([B)V

    invoke-direct {v0, v2, v7}, Lapp/vkcat/next/auth/NativeQrInput;-><init>(Lapp/vkcat/next/domain/service/SecretBytes;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_2
    invoke-static/range {v8 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .line 100
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 99
    :try_start_3
    invoke-static/range {v8 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_3
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .line 100
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return-object v7

    :catchall_1
    move-exception v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .line 99
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    throw v0
.end method
