.class public final Lapp/vkcat/next/voice/ForwardedVoiceSource$Companion;
.super Ljava/lang/Object;
.source "ForwardedVoiceSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/voice/ForwardedVoiceSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForwardedVoiceSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForwardedVoiceSource.kt\napp/vkcat/next/voice/ForwardedVoiceSource$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,31:1\n1761#2,3:32\n1#3:35\n13479#4,2:36\n*S KotlinDebug\n*F\n+ 1 ForwardedVoiceSource.kt\napp/vkcat/next/voice/ForwardedVoiceSource$Companion\n*L\n20#1:32,3\n24#1:36,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0000\u00a2\u0006\u0002\u0008\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/voice/ForwardedVoiceSource$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_DEPTH",
        "",
        "from",
        "Lapp/vkcat/next/voice/ForwardedVoiceSource;",
        "path",
        "",
        "attachment",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "url",
        "Lapp/vkcat/next/voice/VoiceMediaUrl;",
        "from$app_release",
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
.method public static synthetic $r8$lambda$rm-ZRk4XdVZgJ0cvZpAPSR4-NXg(Ljava/net/URI;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/ForwardedVoiceSource$Companion;->from$lambda$1(Ljava/net/URI;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/voice/ForwardedVoiceSource$Companion;-><init>()V

    return-void
.end method

.method private static final from$lambda$1(Ljava/net/URI;)Ljava/lang/String;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "url:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final from$app_release(Ljava/util/List;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/voice/VoiceMediaUrl;)Lapp/vkcat/next/voice/ForwardedVoiceSource;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lapp/vkcat/next/voice/VoiceMediaUrl;",
            ")",
            "Lapp/vkcat/next/voice/ForwardedVoiceSource;"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v1, v0, :cond_6

    const/16 v1, 0x21

    if-ge v0, v1, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 32
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_3

    .line 21
    :cond_2
    :goto_0
    invoke-static {p2}, Lapp/vkcat/next/voice/VoiceModelsKt;->voiceRecordingId(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    if-eqz p3, :cond_3

    new-instance p2, Lapp/vkcat/next/voice/ForwardedVoiceSource$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/voice/ForwardedVoiceSource$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p3, p2}, Lapp/vkcat/next/voice/VoiceMediaUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    if-nez p2, :cond_4

    return-object v2

    .line 22
    :cond_4
    const-string p3, "SHA-256"

    invoke-static {p3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p3

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v0, "getBytes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    array-length v0, p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_5

    aget-byte v3, p2, v1

    and-int/lit16 v4, v3, 0xff

    ushr-int/lit8 v4, v4, 0x4

    .line 25
    const-string v5, "0123456789abcdef"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 24
    :cond_5
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 27
    new-instance p3, Lapp/vkcat/next/voice/ForwardedVoiceSource;

    invoke-direct {p3, p1, p2, v2}, Lapp/vkcat/next/voice/ForwardedVoiceSource;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p3

    :cond_6
    :goto_3
    return-object v2
.end method
