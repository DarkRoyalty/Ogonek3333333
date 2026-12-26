.class public final Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;
.super Ljava/lang/Object;
.source "RecordedMediaProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordedMediaProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordedMediaProtocol.kt\napp/vkcat/next/domain/mediaupload/RecordedMediaResponses\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,101:1\n1#2:102\n1855#3,2:103\n1761#4,3:105\n*S KotlinDebug\n*F\n+ 1 RecordedMediaProtocol.kt\napp/vkcat/next/domain/mediaupload/RecordedMediaResponses\n*L\n32#1:103,2\n43#1:105,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ \u0010\r\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u000cJ\u0015\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\u0016J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u001d\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u0008\u001cJ\u0012\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u0002J#\u0010\u001e\u001a\u0002H\u001f\"\u0004\u0008\u0000\u0010\u001f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u0002H\u001f0!H\u0000\u00a2\u0006\u0004\u0008\"\u0010#R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;",
        "",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "uploadServer",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;",
        "value",
        "uploadedFile",
        "",
        "reply",
        "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;",
        "voiceReference",
        "contract",
        "Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;",
        "recordedMs",
        "",
        "roundCompleted",
        "",
        "httpObject",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "httpObject$domain",
        "checkHttpReply",
        "",
        "reference",
        "dto",
        "prefix",
        "reference$domain",
        "checkedObject",
        "parsing",
        "T",
        "action",
        "Lkotlin/Function0;",
        "parsing$domain",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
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


# instance fields
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;


# direct methods
.method public static synthetic $r8$lambda$2slhoW_Y4PDgPquUq0uSdxt8X28(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Ljava/lang/Object;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->voiceReference$lambda$5(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Ljava/lang/Object;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PnwOGSCAmfmuhkKwLLZwuOKUwzs(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->uploadedFile$lambda$3(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RGjvBbXp8v6UgrMPzyhkP3d9ux8(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->roundCompleted$lambda$6(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$r7YDwMlgLma2-443Ec-zNAW6XiM(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->uploadServer$lambda$2(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private final checkHttpReply(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)V
    .locals 5

    .line 70
    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x12c

    if-gt v3, v0, :cond_1

    const/16 v4, 0x190

    if-lt v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->REDIRECT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, v0, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getStatus()I

    move-result v0

    const/16 v4, 0xc8

    if-gt v4, v0, :cond_3

    if-ge v0, v3, :cond_3

    .line 72
    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getBody()[B

    move-result-object p1

    array-length p1, p1

    const/high16 v0, 0x80000

    if-gt p1, v0, :cond_2

    return-void

    :cond_2
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, v0, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 71
    :cond_3
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->HTTP:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, v0, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method private final checkedObject(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;
    .locals 7

    .line 84
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_a

    .line 85
    const-string v0, "error"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "error_code"

    if-nez v2, :cond_2

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 94
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    return-object p1

    .line 86
    :cond_2
    :goto_1
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/Map;

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    .line 88
    :cond_5
    :goto_3
    instance-of p1, v2, Ljava/lang/Integer;

    if-eqz p1, :cond_7

    move-object p1, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_6

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Integer;

    goto :goto_5

    .line 89
    :cond_7
    instance-of p1, v2, Ljava/lang/Long;

    if-eqz p1, :cond_9

    move-object p1, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long p1, v5, v3

    if-gtz p1, :cond_8

    const-wide v5, 0x80000000L

    cmp-long p1, v3, v5

    if-gez p1, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v1

    :goto_4
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 92
    :cond_9
    :goto_5
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->PROVIDER_REJECTED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, v0, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;)V

    throw p1

    .line 84
    :cond_a
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method private static final roundCompleted$lambda$6(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;)Z
    .locals 4

    .line 53
    invoke-virtual {p0}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getBody()[B

    move-result-object v0

    array-length v0, v0

    const/high16 v1, 0x80000

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-gt v0, v1, :cond_3

    .line 54
    invoke-virtual {p0}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getStatus()I

    move-result v0

    const/16 v1, 0xc9

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getStatus()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    .line 56
    invoke-virtual {p0}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getStatus()I

    move-result p0

    const/16 p1, 0x12c

    if-gt p1, p0, :cond_1

    const/16 p1, 0x190

    if-ge p0, p1, :cond_1

    new-instance p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->REDIRECT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p0, p1, v3, v2, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 57
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->HTTP:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p0, p1, v3, v2, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 59
    :cond_2
    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->httpObject$domain(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)Lapp/vkcat/next/domain/service/JsonFields;

    const/4 p0, 0x1

    return p0

    .line 53
    :cond_3
    new-instance p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p0, p1, v3, v2, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method private static final uploadServer$lambda$2(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;
    .locals 6

    .line 20
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->checkedObject(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 21
    const-string/jumbo v1, "upload_url"

    const/4 v2, 0x0

    const/16 v3, 0x2000

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 22
    const-string p1, "fallback_upload_url"

    const/16 v1, 0x2000

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final uploadedFile$lambda$3(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)Ljava/lang/String;
    .locals 4

    .line 26
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->httpObject$domain(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    .line 28
    const-string p1, "file"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 p1, 0x2

    if-eqz p0, :cond_4

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x8000

    if-gt v1, v2, :cond_3

    .line 30
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v3, "getBytes(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    if-gt v1, v2, :cond_3

    .line 32
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 103
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_3
    new-instance p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p0, v1, v0, p1, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 28
    :cond_4
    new-instance p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p0, v1, v0, p1, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method private static final voiceReference$lambda$5(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Ljava/lang/Object;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;J)Ljava/lang/String;
    .locals 7

    .line 38
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->checkedObject(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 39
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "audio_message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 40
    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->checkedObject(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 41
    invoke-virtual {p2}, Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;->getAttachmentPrefix()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->reference$domain(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 42
    const-string p2, "duration"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_0
    const/4 p2, 0x2

    .line 43
    new-array v2, p2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "link_ogg"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "link_mp3"

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 105
    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 106
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 44
    sget-object v5, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {p1, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    invoke-virtual {v5, v3}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v3

    if-eqz v3, :cond_2

    const-wide/16 v2, 0x1

    cmp-long p1, v2, v0

    if-gtz p1, :cond_4

    const-wide/16 v2, 0x12e

    cmp-long p1, v0, v2

    if-gez p1, :cond_4

    const/16 p1, 0x3e8

    int-to-long v2, p1

    mul-long/2addr v0, v2

    sub-long/2addr v0, p3

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p3

    const-wide/16 v0, 0x5dc

    cmp-long p1, p3, v0

    if-gtz p1, :cond_4

    return-object p0

    .line 47
    :cond_4
    new-instance p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->VOICE_NOT_PLAYABLE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p0, p1, v4, p2, v4}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 39
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final httpObject$domain(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)Lapp/vkcat/next/domain/service/JsonFields;
    .locals 2

    const-string v0, "reply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->checkHttpReply(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)V

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getBody()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->checkedObject(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    return-object p1
.end method

.method public final parsing$domain(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 99
    :catch_0
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :catch_1
    move-exception p1

    .line 98
    throw p1
.end method

.method public final reference$domain(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "dto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 76
    const-string v2, "owner_id"

    const-wide/16 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const-string v0, "Failed requirement."

    if-eqz p1, :cond_5

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p1, v2, v4

    if-eqz p1, :cond_5

    .line 77
    const-string p1, "id"

    const-wide/16 v4, 0x1

    invoke-virtual {v1, p1, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    .line 78
    const-string p1, "access_key"

    const/16 v6, 0x200

    invoke-virtual {v1, p1, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 79
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "[A-Za-z0-9_-]+"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 80
    :cond_2
    :goto_1
    const-string v0, "_"

    if-eqz p1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 76
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final roundCompleted(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)Z
    .locals 1

    const-string v0, "reply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p0}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->parsing$domain(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final uploadServer(Ljava/lang/Object;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;
    .locals 1

    .line 19
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->parsing$domain(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;

    return-object p1
.end method

.method public final uploadedFile(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)Ljava/lang/String;
    .locals 1

    const-string v0, "reply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->parsing$domain(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final voiceReference(Ljava/lang/Object;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;J)Ljava/lang/String;
    .locals 7

    const-string v0, "contract"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v1, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Ljava/lang/Object;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;J)V

    invoke-virtual {p0, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->parsing$domain(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
