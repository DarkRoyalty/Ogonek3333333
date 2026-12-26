.class public final Lapp/vkcat/next/auth/NativeAuthForm;
.super Ljava/lang/Object;
.source "NativeAuthProtocol.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/NativeAuthForm$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeAuthProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAuthProtocol.kt\napp/vkcat/next/auth/NativeAuthForm\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,244:1\n1#2:245\n1179#3,2:246\n13479#4,2:248\n*S KotlinDebug\n*F\n+ 1 NativeAuthProtocol.kt\napp/vkcat/next/auth/NativeAuthForm\n*L\n118#1:246,2\n119#1:248,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00182\u00060\u0001j\u0002`\u0002:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cJ\u0016\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u0018\u0010\n\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006H\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u0008H\u0002J%\u0010\u0011\u001a\u0002H\u0012\"\u0004\u0008\u0000\u0010\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u0002H\u00120\u0014\u00a2\u0006\u0002\u0010\u0015J\u0008\u0010\u0016\u001a\u00020\u000fH\u0016J\u0008\u0010\u0017\u001a\u00020\u000cH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeAuthForm;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "<init>",
        "()V",
        "bytes",
        "",
        "count",
        "",
        "fields",
        "field",
        "key",
        "",
        "value",
        "Lapp/vkcat/next/domain/service/SecretBytes;",
        "",
        "append",
        "useBody",
        "T",
        "action",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "close",
        "toString",
        "Companion",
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
.field public static final Companion:Lapp/vkcat/next/auth/NativeAuthForm$Companion;

.field private static final HEX:Ljava/lang/String; = "0123456789ABCDEF"

.field public static final MAX_BYTES:I = 0x20000


# instance fields
.field private final bytes:[B

.field private count:I

.field private fields:I


# direct methods
.method public static synthetic $r8$lambda$BwUc6g7JCIh25nFO5wlnvKHyaiA(Lapp/vkcat/next/auth/NativeAuthForm;Ljava/lang/String;[B)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/auth/NativeAuthForm;->field$lambda$2$lambda$1(Lapp/vkcat/next/auth/NativeAuthForm;Ljava/lang/String;[B)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/auth/NativeAuthForm$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/NativeAuthForm$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthForm;->Companion:Lapp/vkcat/next/auth/NativeAuthForm$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x20000

    .line 107
    new-array v0, v0, [B

    iput-object v0, p0, Lapp/vkcat/next/auth/NativeAuthForm;->bytes:[B

    return-void
.end method

.method private final append(I)V
    .locals 3

    .line 128
    iget v0, p0, Lapp/vkcat/next/auth/NativeAuthForm;->count:I

    iget-object v1, p0, Lapp/vkcat/next/auth/NativeAuthForm;->bytes:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lapp/vkcat/next/auth/NativeAuthForm;->count:I

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final field(Ljava/lang/String;[B)V
    .locals 7

    .line 116
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z0-9_]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 117
    iget v0, p0, Lapp/vkcat/next/auth/NativeAuthForm;->fields:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lapp/vkcat/next/auth/NativeAuthForm;->fields:I

    if-lez v0, :cond_0

    const/16 v0, 0x26

    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/NativeAuthForm;->append(I)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 246
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 118
    invoke-direct {p0, v2}, Lapp/vkcat/next/auth/NativeAuthForm;->append(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p1, 0x3d

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeAuthForm;->append(I)V

    .line 248
    array-length p1, p2

    :goto_1
    if-ge v0, p1, :cond_7

    aget-byte v1, p2, v0

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0x41

    if-gt v3, v2, :cond_2

    const/16 v3, 0x5b

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v3, 0x61

    if-gt v3, v2, :cond_3

    const/16 v3, 0x7b

    if-ge v2, v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v3, 0x30

    if-gt v3, v2, :cond_4

    const/16 v3, 0x3a

    if-ge v2, v3, :cond_4

    goto :goto_2

    :cond_4
    const/16 v3, 0x5f

    const/16 v4, 0x7e

    const/16 v5, 0x2d

    const/16 v6, 0x2e

    .line 122
    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_2
    invoke-direct {p0, v2}, Lapp/vkcat/next/auth/NativeAuthForm;->append(I)V

    goto :goto_3

    :cond_5
    const/16 v3, 0x20

    if-ne v2, v3, :cond_6

    const/16 v1, 0x2b

    .line 123
    invoke-direct {p0, v1}, Lapp/vkcat/next/auth/NativeAuthForm;->append(I)V

    goto :goto_3

    :cond_6
    const/16 v3, 0x25

    .line 124
    invoke-direct {p0, v3}, Lapp/vkcat/next/auth/NativeAuthForm;->append(I)V

    ushr-int/lit8 v2, v2, 0x4

    const-string v3, "0123456789ABCDEF"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-direct {p0, v2}, Lapp/vkcat/next/auth/NativeAuthForm;->append(I)V

    and-int/lit8 v1, v1, 0xf

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lapp/vkcat/next/auth/NativeAuthForm;->append(I)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    return-void

    .line 116
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final field$lambda$2$lambda$1(Lapp/vkcat/next/auth/NativeAuthForm;Ljava/lang/String;[B)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;[B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthForm;->bytes:[B

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/auth/NativeAuthForm;->count:I

    iput v0, p0, Lapp/vkcat/next/auth/NativeAuthForm;->fields:I

    return-void
.end method

.method public final field(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)Lapp/vkcat/next/auth/NativeAuthForm;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthForm;

    new-instance v0, Lapp/vkcat/next/auth/NativeAuthForm$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/auth/NativeAuthForm$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/auth/NativeAuthForm;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-object p0
.end method

.method public final field(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthForm;

    .line 111
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string p2, "getBytes(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    :try_start_0
    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 134
    const-string v0, "NativeAuthForm[redacted]"

    return-object v0
.end method

.method public final useBody(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-[B+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthForm;->bytes:[B

    iget v1, p0, Lapp/vkcat/next/auth/NativeAuthForm;->count:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string v0, "copyOf(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    :try_start_0
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1
.end method
