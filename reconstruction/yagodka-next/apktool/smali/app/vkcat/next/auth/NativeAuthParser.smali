.class public final Lapp/vkcat/next/auth/NativeAuthParser;
.super Ljava/lang/Object;
.source "NativeAuthProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeAuthProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAuthProtocol.kt\napp/vkcat/next/auth/NativeAuthParser\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,244:1\n1#2:245\n1069#3,2:246\n1069#3,2:248\n1104#3,3:250\n1069#3,2:253\n*S KotlinDebug\n*F\n+ 1 NativeAuthProtocol.kt\napp/vkcat/next/auth/NativeAuthParser\n*L\n233#1:246,2\n237#1:248,2\n240#1:250,3\n241#1:253,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J!\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001a\u001a\u00020\u001bH\u0002\u00a2\u0006\u0002\u0010\u001cJ\u0014\u0010\u001d\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u0002J\u0014\u0010\u001e\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeAuthParser;",
        "",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "now",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;)V",
        "root",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "bytes",
        "",
        "failure",
        "Lapp/vkcat/next/auth/NativeAuthResult;",
        "passwordStep",
        "",
        "anonymous",
        "Lapp/vkcat/next/domain/service/SecretBytes;",
        "session",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "secret",
        "value",
        "",
        "boundedInt",
        "",
        "range",
        "Lkotlin/ranges/IntRange;",
        "(Ljava/lang/Object;Lkotlin/ranges/IntRange;)Ljava/lang/Integer;",
        "maskedPhone",
        "maskedEmail",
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
.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeAuthParser;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    iput-object p2, p0, Lapp/vkcat/next/auth/NativeAuthParser;->now:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final boundedInt(Ljava/lang/Object;Lkotlin/ranges/IntRange;)Ljava/lang/Integer;
    .locals 8

    .line 231
    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Long;

    goto :goto_1

    .line 232
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    .line 233
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_2

    const/4 v3, 0x5

    if-ge v2, v3, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 246
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_2

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 233
    :cond_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_6

    .line 235
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p2}, Lkotlin/ranges/IntRange;->getLast()I

    move-result p2

    int-to-long v6, p2

    cmp-long p2, v2, v6

    if-gtz p2, :cond_5

    cmp-long p2, v4, v2

    if-gtz p2, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_6

    .line 230
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p1, p1

    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v1
.end method

.method public static synthetic failure$default(Lapp/vkcat/next/auth/NativeAuthParser;Lapp/vkcat/next/domain/service/JsonFields;ZILjava/lang/Object;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 159
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/auth/NativeAuthParser;->failure(Lapp/vkcat/next/domain/service/JsonFields;Z)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p0

    return-object p0
.end method

.method private static final failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 164
    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final maskedEmail(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 239
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_6

    .line 240
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x5

    if-gt v2, v0, :cond_6

    const/16 v2, 0x81

    if-ge v0, v2, :cond_6

    const/16 v0, 0x40

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v4, 0x2a

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    move v4, v5

    move v6, v4

    .line 251
    :goto_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v4, v7, :cond_2

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-ne v6, v0, :cond_6

    move v0, v5

    .line 253
    :goto_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v0, v4, :cond_5

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 241
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x80

    if-lt v4, v6, :cond_4

    :cond_3
    const-string v6, "@._+-*"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6, v4, v5, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-object p1

    :cond_6
    return-object v1
.end method

.method private final maskedPhone(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 236
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    if-gt v2, v0, :cond_3

    const/16 v2, 0x41

    if-ge v0, v2, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v2, 0x2a

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    .line 248
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v2, v5, :cond_2

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 237
    const-string v6, "0123456789+ -()*"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6, v5, v3, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    :goto_2
    return-object v1
.end method

.method private final secret(Ljava/lang/String;)Lapp/vkcat/next/domain/service/SecretBytes;
    .locals 7

    .line 225
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 226
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string p1, "getBytes(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    :try_start_0
    new-instance p1, Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-direct {p1, v1}, Lapp/vkcat/next/domain/service/SecretBytes;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object p1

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

    .line 225
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final anonymous(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/SecretBytes;
    .locals 7

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    const-string v0, "response"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string/jumbo v2, "token"

    const/4 v3, 0x0

    const/16 v4, 0x4000

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeAuthParser;->secret(Ljava/lang/String;)Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object p1

    return-object p1
.end method

.method public final failure(Lapp/vkcat/next/domain/service/JsonFields;Z)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    const-string v2, "error"

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    .line 162
    :cond_0
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    .line 163
    :goto_0
    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_3

    new-instance v1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {v1, v2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast v1, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object v1

    .line 165
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v5, "need_authcheck"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    .line 167
    :cond_4
    sget-object v5, Lapp/vkcat/next/auth/VkAuthChallengeType;->AUTH_CHECK:Lapp/vkcat/next/auth/VkAuthChallengeType;

    goto :goto_2

    .line 165
    :sswitch_1
    const-string v5, "phone_validation_required"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    .line 168
    :cond_5
    sget-object v5, Lapp/vkcat/next/auth/VkAuthChallengeType;->PHONE_VALIDATION:Lapp/vkcat/next/auth/VkAuthChallengeType;

    goto :goto_2

    .line 165
    :sswitch_2
    const-string v5, "need_validation"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    .line 166
    :cond_6
    sget-object v5, Lapp/vkcat/next/auth/VkAuthChallengeType;->VALIDATION:Lapp/vkcat/next/auth/VkAuthChallengeType;

    goto :goto_2

    .line 165
    :sswitch_3
    const-string v5, "need_captcha"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    .line 169
    :cond_7
    sget-object v5, Lapp/vkcat/next/auth/VkAuthChallengeType;->CAPTCHA:Lapp/vkcat/next/auth/VkAuthChallengeType;

    :goto_2
    move-object v7, v5

    goto :goto_4

    :goto_3
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_13

    .line 173
    const-string v2, "code_length"

    invoke-static {v3, v1, v2}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lkotlin/ranges/IntRange;

    const/4 v8, 0x4

    const/16 v9, 0xc

    invoke-direct {v6, v8, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v0, v5, v6}, Lapp/vkcat/next/auth/NativeAuthParser;->boundedInt(Ljava/lang/Object;Lkotlin/ranges/IntRange;)Ljava/lang/Integer;

    move-result-object v10

    .line 174
    const-string/jumbo v5, "validation_type"

    invoke-static {v3, v1, v5}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz p2, :cond_9

    .line 175
    sget-object v6, Lapp/vkcat/next/auth/VkAuthChallengeType;->VALIDATION:Lapp/vkcat/next/auth/VkAuthChallengeType;

    if-eq v7, v6, :cond_8

    .line 176
    sget-object v6, Lapp/vkcat/next/auth/VkAuthChallengeType;->AUTH_CHECK:Lapp/vkcat/next/auth/VkAuthChallengeType;

    if-ne v7, v6, :cond_9

    :cond_8
    move v15, v13

    goto :goto_5

    :cond_9
    move v15, v14

    .line 177
    :goto_5
    const-string v6, "redirect_uri"

    invoke-static {v3, v1, v6}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    const-string/jumbo v6, "validation_sid"

    invoke-static {v3, v1, v6}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    .line 178
    const-string v6, "captcha_sid"

    invoke-static {v3, v1, v6}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    const-string v6, "captcha_img"

    invoke-static {v3, v1, v6}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    move/from16 v16, v14

    goto :goto_7

    :cond_b
    :goto_6
    move/from16 v16, v13

    :goto_7
    if-eqz v15, :cond_11

    if-nez v16, :cond_11

    if-nez v10, :cond_c

    .line 181
    invoke-static {v3, v1, v2}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_11

    .line 182
    :cond_c
    const-string v6, "2fa_sms"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v4, Lapp/vkcat/next/auth/VkAuthCodeMethod;->SMS:Lapp/vkcat/next/auth/VkAuthCodeMethod;

    goto :goto_8

    .line 183
    :cond_d
    const-string v6, "2fa_app"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v4, Lapp/vkcat/next/auth/VkAuthCodeMethod;->AUTHENTICATOR:Lapp/vkcat/next/auth/VkAuthCodeMethod;

    goto :goto_8

    .line 184
    :cond_e
    const-string v6, "2fa_email"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v4, Lapp/vkcat/next/auth/VkAuthCodeMethod;->EMAIL:Lapp/vkcat/next/auth/VkAuthCodeMethod;

    goto :goto_8

    .line 185
    :cond_f
    const-string v6, "2fa_push"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v10, :cond_11

    sget-object v4, Lapp/vkcat/next/auth/VkAuthCodeMethod;->VK:Lapp/vkcat/next/auth/VkAuthCodeMethod;

    goto :goto_8

    :cond_10
    if-nez v5, :cond_11

    if-eqz v10, :cond_11

    .line 186
    sget-object v4, Lapp/vkcat/next/auth/VkAuthCodeMethod;->CODE:Lapp/vkcat/next/auth/VkAuthCodeMethod;

    :cond_11
    :goto_8
    move-object v12, v4

    .line 189
    new-instance v17, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;

    .line 190
    new-instance v18, Lapp/vkcat/next/auth/VkAuthChallenge;

    const-string v4, "phone_mask"

    invoke-static {v3, v1, v4}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v4}, Lapp/vkcat/next/auth/NativeAuthParser;->maskedPhone(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "masked_email"

    invoke-static {v3, v1, v4}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v4}, Lapp/vkcat/next/auth/NativeAuthParser;->maskedEmail(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 191
    const-string v4, "delay"

    invoke-static {v3, v1, v4}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Lkotlin/ranges/IntRange;

    const/16 v11, 0xe10

    invoke-direct {v6, v14, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v0, v4, v6}, Lapp/vkcat/next/auth/NativeAuthParser;->boundedInt(Ljava/lang/Object;Lkotlin/ranges/IntRange;)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v6, v18

    .line 190
    invoke-direct/range {v6 .. v12}, Lapp/vkcat/next/auth/VkAuthChallenge;-><init>(Lapp/vkcat/next/auth/VkAuthChallengeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lapp/vkcat/next/auth/VkAuthCodeMethod;)V

    if-eqz v15, :cond_12

    .line 193
    sget-object v4, Lapp/vkcat/next/auth/VkAuthChallengeType;->AUTH_CHECK:Lapp/vkcat/next/auth/VkAuthChallengeType;

    if-ne v7, v4, :cond_12

    if-nez v5, :cond_12

    .line 194
    invoke-static {v3, v1, v2}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$hint(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    if-nez v16, :cond_12

    move/from16 v21, v13

    goto :goto_9

    :cond_12
    move/from16 v21, v14

    :goto_9
    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 189
    invoke-direct/range {v17 .. v23}, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;-><init>(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/VkAuthError;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v17, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object v17

    .line 197
    :cond_13
    new-instance v1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    goto/16 :goto_a

    :sswitch_4
    const-string v3, "anonymous_token_has_expired"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_a

    .line 203
    :cond_14
    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->ANONYMOUS_TOKEN_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    goto/16 :goto_b

    .line 197
    :sswitch_5
    const-string/jumbo v3, "unauthorized_client"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_a

    :sswitch_6
    const-string v3, "invalid_authcheck_code"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_a

    :sswitch_7
    const-string v3, "invalid_code"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_a

    :cond_15
    if-eqz p2, :cond_16

    .line 198
    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->INVALID_CONFIRMATION_CODE:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_b

    .line 199
    :cond_16
    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_b

    .line 197
    :sswitch_8
    const-string v3, "invalid_credentials"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_a

    .line 200
    :cond_17
    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->INVALID_CREDENTIALS:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_b

    .line 197
    :sswitch_9
    const-string/jumbo v3, "too_many_requests"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_a

    .line 204
    :cond_18
    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->RATE_LIMITED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_b

    .line 197
    :sswitch_a
    const-string/jumbo v3, "unsupported_grant_type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_a

    :sswitch_b
    const-string v3, "invalid_client"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_a

    .line 201
    :cond_19
    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->CLIENT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_b

    .line 197
    :sswitch_c
    const-string v3, "invalid_grant"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_a

    .line 202
    :cond_1a
    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->GRANT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_b

    .line 205
    :goto_a
    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    .line 197
    :goto_b
    invoke-direct {v1, v2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast v1, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x5c3bbd1 -> :sswitch_3
        0x1223fbc2 -> :sswitch_2
        0x4f195454 -> :sswitch_1
        0x57f18ff7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x32887f2c -> :sswitch_c
        -0x25abd4ed -> :sswitch_b
        -0xb60f739 -> :sswitch_a
        -0x64e0a07 -> :sswitch_9
        0x1bff38b4 -> :sswitch_8
        0x1f651735 -> :sswitch_7
        0x32bfc1b4 -> :sswitch_6
        0x4f4c5d76 -> :sswitch_5
        0x61b58de8 -> :sswitch_4
    .end sparse-switch
.end method

.method public final root([B)Lapp/vkcat/next/domain/service/JsonFields;
    .locals 3

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    array-length v0, p1

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    const v1, 0x10001

    if-ge v0, v1, :cond_0

    .line 156
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object v1, p0, Lapp/vkcat/next/auth/NativeAuthParser;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v2, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    return-object p1

    .line 155
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final session(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/SessionCredentials;
    .locals 11

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    new-instance v0, Lapp/vkcat/next/domain/service/RealAccountId;

    const-string/jumbo v1, "user_id"

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/RealAccountId;-><init>(Ljava/lang/String;)V

    .line 213
    const-string v1, "expires_in"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    .line 214
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, Lapp/vkcat/next/auth/NativeAuthParser;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    .line 218
    :goto_1
    :try_start_0
    const-string v5, "access_token"

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x4000

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeAuthParser;->secret(Ljava/lang/String;)Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 219
    :try_start_1
    sget-object v2, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->INSTANCE:Lapp/vkcat/next/auth/VkSdkSessionMetadata;

    const-string v5, "secret"

    const/16 v6, 0x3e80

    invoke-virtual {v4, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->encode$app_release(Ljava/lang/String;)Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v3

    .line 220
    new-instance v2, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-direct {v2, v0, p1, v3, v1}, Lapp/vkcat/next/domain/service/SessionCredentials;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    move-object v10, v3

    move-object v3, p1

    move-object p1, v10

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v3

    :goto_2
    if-eqz v3, :cond_2

    .line 221
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    :cond_3
    throw v0
.end method
