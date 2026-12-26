.class public Lcom/vk/api/sdk/okhttp/OkHttpPostCall;
.super Ljava/lang/Object;
.source "OkHttpPostCall.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpPostCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpPostCall.kt\ncom/vk/api/sdk/okhttp/OkHttpPostCall\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,70:1\n1#2:71\n187#3,3:72\n*S KotlinDebug\n*F\n+ 1 OkHttpPostCall.kt\ncom/vk/api/sdk/okhttp/OkHttpPostCall\n*L\n55#1:72,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u0018B\u000f\u0008\u0014\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u000f\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\nR\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/vk/api/sdk/okhttp/OkHttpPostCall;",
        "",
        "b",
        "Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;",
        "(Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;)V",
        "call",
        "Lcom/vk/api/sdk/VKHttpPostCall;",
        "(Lcom/vk/api/sdk/VKHttpPostCall;)V",
        "isMultipart",
        "",
        "()Z",
        "parts",
        "",
        "",
        "Lcom/vk/api/sdk/internal/HttpMultipartEntry;",
        "getParts",
        "()Ljava/util/Map;",
        "timeoutMs",
        "",
        "getTimeoutMs",
        "()J",
        "url",
        "getUrl",
        "()Ljava/lang/String;",
        "Builder",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isMultipart:Z

.field private final parts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/internal/HttpMultipartEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final timeoutMs:J

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKHttpPostCall;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKHttpPostCall;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->url:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKHttpPostCall;->isMultipart()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->isMultipart:Z

    .line 67
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKHttpPostCall;->getParts()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->parts:Ljava/util/Map;

    .line 68
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKHttpPostCall;->getTimeoutMs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->timeoutMs:J

    return-void
.end method

.method protected constructor <init>(Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;)V
    .locals 4

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 54
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;->getTimeoutMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    .line 55
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;->isMultipart()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;->getParts()Ljava/util/Map;

    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 73
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/vk/api/sdk/internal/HttpMultipartEntry$Text;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Non multipart calls should consist of text arguments only"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->url:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;->isMultipart()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->isMultipart:Z

    .line 60
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;->getParts()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->parts:Ljava/util/Map;

    .line 61
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;->getTimeoutMs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->timeoutMs:J

    return-void

    .line 54
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal timeout value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpPostCall$Builder;->getTimeoutMs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ". It must be >= 0."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal url value: url is blank."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getParts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/internal/HttpMultipartEntry;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->parts:Ljava/util/Map;

    return-object v0
.end method

.method public final getTimeoutMs()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->timeoutMs:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final isMultipart()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpPostCall;->isMultipart:Z

    return v0
.end method
