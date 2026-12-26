.class public final Lapp/vkcat/next/auth/HostedVkIdRequest;
.super Ljava/lang/Object;
.source "HostedVkIdFlow.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/HostedVkIdRequest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHostedVkIdFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HostedVkIdFlow.kt\napp/vkcat/next/auth/HostedVkIdRequest\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n1#2:157\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00192\u00060\u0001j\u0002`\u0002:\u0001\u0019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u000f\u001a\u00020\u0004J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004J\u001c\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0004J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/auth/HostedVkIdRequest;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "clientId",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getClientId",
        "()Ljava/lang/String;",
        "redirect",
        "getRedirect",
        "state",
        "getState",
        "verifier",
        "Lapp/vkcat/next/domain/service/SecretBytes;",
        "authorizationUrl",
        "tokenForm",
        "Lokhttp3/FormBody;",
        "code",
        "device",
        "callback",
        "",
        "raw",
        "close",
        "",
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
.field public static final Companion:Lapp/vkcat/next/auth/HostedVkIdRequest$Companion;

.field private static final base64:Ljava/util/Base64$Encoder;

.field private static final random:Ljava/security/SecureRandom;


# instance fields
.field private final clientId:Ljava/lang/String;

.field private final redirect:Ljava/lang/String;

.field private final state:Ljava/lang/String;

.field private final verifier:Lapp/vkcat/next/domain/service/SecretBytes;


# direct methods
.method public static synthetic $r8$lambda$-ChEZ7bzcJDSpkIlgP8m7AfgilQ(Lapp/vkcat/next/auth/HostedVkIdRequest;[B)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/HostedVkIdRequest;->authorizationUrl$lambda$1(Lapp/vkcat/next/auth/HostedVkIdRequest;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TYdgvGA98xyp5QDrx4SrG0Qwf9c(Lapp/vkcat/next/auth/HostedVkIdRequest;Ljava/lang/String;Ljava/lang/String;[B)Lokhttp3/FormBody;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/auth/HostedVkIdRequest;->tokenForm$lambda$2(Lapp/vkcat/next/auth/HostedVkIdRequest;Ljava/lang/String;Ljava/lang/String;[B)Lokhttp3/FormBody;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/auth/HostedVkIdRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/HostedVkIdRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/HostedVkIdRequest;->Companion:Lapp/vkcat/next/auth/HostedVkIdRequest$Companion;

    .line 57
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lapp/vkcat/next/auth/HostedVkIdRequest;->random:Ljava/security/SecureRandom;

    .line 58
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/auth/HostedVkIdRequest;->base64:Ljava/util/Base64$Encoder;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    const-string v0, "clientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->clientId:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "vk"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "://vk.ru/blank.html"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->redirect:Ljava/lang/String;

    .line 17
    sget-object p1, Lapp/vkcat/next/auth/HostedVkIdRequest;->Companion:Lapp/vkcat/next/auth/HostedVkIdRequest$Companion;

    invoke-static {p1}, Lapp/vkcat/next/auth/HostedVkIdRequest$Companion;->access$randomText(Lapp/vkcat/next/auth/HostedVkIdRequest$Companion;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->state:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lapp/vkcat/next/auth/HostedVkIdRequest$Companion;->access$randomText(Lapp/vkcat/next/auth/HostedVkIdRequest$Companion;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string p1, "getBytes(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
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

    .line 18
    iput-object p1, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->verifier:Lapp/vkcat/next/domain/service/SecretBytes;

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1
.end method

.method public static final synthetic access$getBase64$cp()Ljava/util/Base64$Encoder;
    .locals 1

    .line 15
    sget-object v0, Lapp/vkcat/next/auth/HostedVkIdRequest;->base64:Ljava/util/Base64$Encoder;

    return-object v0
.end method

.method public static final synthetic access$getRandom$cp()Ljava/security/SecureRandom;
    .locals 1

    .line 15
    sget-object v0, Lapp/vkcat/next/auth/HostedVkIdRequest;->random:Ljava/security/SecureRandom;

    return-object v0
.end method

.method private static final authorizationUrl$lambda$1(Lapp/vkcat/next/auth/HostedVkIdRequest;[B)Ljava/lang/String;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    const-string v1, "https://id.vk.ru/authorize"

    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    .line 24
    const-string v1, "response_type"

    const-string v2, "code"

    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    .line 25
    const-string v1, "client_id"

    iget-object v2, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    .line 26
    const-string v1, "redirect_uri"

    iget-object v2, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->redirect:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    .line 27
    const-string v1, "state"

    iget-object p0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->state:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p0

    .line 28
    sget-object v0, Lapp/vkcat/next/auth/HostedVkIdRequest;->base64:Ljava/util/Base64$Encoder;

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "code_challenge"

    invoke-virtual {p0, v0, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p0

    .line 29
    const-string p1, "code_challenge_method"

    const-string v0, "s256"

    invoke-virtual {p0, p1, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final tokenForm$lambda$2(Lapp/vkcat/next/auth/HostedVkIdRequest;Ljava/lang/String;Ljava/lang/String;[B)Lokhttp3/FormBody;
    .locals 3

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lokhttp3/FormBody$Builder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "grant_type"

    const-string v2, "authorization_code"

    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    .line 35
    const-string v1, "client_id"

    iget-object v2, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    const-string v1, "redirect_uri"

    iget-object v2, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->redirect:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    const-string v1, "state"

    iget-object p0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->state:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p0

    .line 36
    const-string v0, "code"

    invoke-virtual {p0, v0, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p0

    const-string p1, "device_id"

    invoke-virtual {p0, p1, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    sget-object p2, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {p1, p3, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p2, "code_verifier"

    invoke-virtual {p0, p2, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final authorizationUrl()Ljava/lang/String;
    .locals 2

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->verifier:Lapp/vkcat/next/domain/service/SecretBytes;

    new-instance v1, Lapp/vkcat/next/auth/HostedVkIdRequest$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/auth/HostedVkIdRequest$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/auth/HostedVkIdRequest;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final callback(Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "UTF-8"

    const-string v1, "raw"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x4000

    const/4 v3, 0x0

    if-gt v1, v2, :cond_4

    const/16 v1, 0x3f

    const/4 v2, 0x2

    invoke-static {p1, v1, v3, v2, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->redirect:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v4, 0x23

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v3

    .line 44
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 45
    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v7, p1, [C

    const/16 p1, 0x26

    aput-char p1, v7, v5

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x3d

    .line 46
    invoke-static {v4, v5, v3, v2, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 47
    const-string v7, ""

    invoke-static {v4, v5, v7}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    return-object v3

    .line 50
    :cond_3
    const-string p1, "state"

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->state:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    return-object v1

    :catch_0
    :cond_4
    :goto_0
    return-object v3
.end method

.method public close()V
    .locals 1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->verifier:Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    return-void
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedirect()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->redirect:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final tokenForm(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody;
    .locals 2

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->verifier:Lapp/vkcat/next/domain/service/SecretBytes;

    new-instance v1, Lapp/vkcat/next/auth/HostedVkIdRequest$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/auth/HostedVkIdRequest$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/auth/HostedVkIdRequest;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/FormBody;

    return-object p1
.end method
