.class public final Lapp/vkcat/next/auth/NativeConfirmationInput$Companion;
.super Ljava/lang/Object;
.source "NativeAuthProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/NativeConfirmationInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeAuthProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAuthProtocol.kt\napp/vkcat/next/auth/NativeConfirmationInput$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,244:1\n1#2:245\n12717#3,2:246\n*S KotlinDebug\n*F\n+ 1 NativeAuthProtocol.kt\napp/vkcat/next/auth/NativeConfirmationInput$Companion\n*L\n62#1:246,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeConfirmationInput$Companion;",
        "",
        "<init>",
        "()V",
        "take",
        "Lapp/vkcat/next/auth/NativeConfirmationInput;",
        "chars",
        "",
        "expectedLength",
        "",
        "([CLjava/lang/Integer;)Lapp/vkcat/next/auth/NativeConfirmationInput;",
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

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/auth/NativeConfirmationInput$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final take([CLjava/lang/Integer;)Lapp/vkcat/next/auth/NativeConfirmationInput;
    .locals 11

    const-string v0, "chars"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v2, 0xd

    const/4 v3, 0x4

    if-eqz p2, :cond_0

    .line 61
    :try_start_0
    move-object v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    array-length v5, p1

    if-ne v5, v4, :cond_5

    goto :goto_0

    :cond_0
    array-length v4, p1

    if-gt v3, v4, :cond_5

    if-ge v4, v2, :cond_5

    .line 62
    :goto_0
    array-length v4, p1

    if-gt v3, v4, :cond_5

    if-ge v4, v2, :cond_5

    .line 246
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget-char v5, p1, v4

    const/16 v6, 0x30

    if-gt v6, v5, :cond_1

    const/16 v6, 0x3a

    if-ge v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    move v5, v3

    :goto_2
    if-nez v5, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 63
    :cond_3
    array-length v2, p1

    new-array v4, v2, [B

    :goto_3
    if-ge v3, v2, :cond_4

    aget-char v5, p1, v3

    int-to-byte v5, v5

    aput-byte v5, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 64
    :cond_4
    :try_start_1
    new-instance v10, Lapp/vkcat/next/auth/NativeConfirmationInput;

    new-instance v2, Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-direct {v2, v4}, Lapp/vkcat/next/domain/service/SecretBytes;-><init>([B)V

    invoke-direct {v10, v2, v0}, Lapp/vkcat/next/auth/NativeConfirmationInput;-><init>(Lapp/vkcat/next/domain/service/SecretBytes;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_2
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .line 65
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return-object v10

    :catchall_0
    move-exception v0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 64
    :try_start_3
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_4
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .line 65
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .line 64
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    throw v0
.end method
