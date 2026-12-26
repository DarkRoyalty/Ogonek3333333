.class public final Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;
.super Ljava/lang/Object;
.source "ResponseBodyJsonConverter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/response/ResponseBodyJsonConverter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResponseBodyJsonConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResponseBodyJsonConverter.kt\ncom/vk/api/sdk/response/ResponseBodyJsonConverter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,53:1\n288#2,2:54\n*S KotlinDebug\n*F\n+ 1 ResponseBodyJsonConverter.kt\ncom/vk/api/sdk/response/ResponseBodyJsonConverter\n*L\n36#1:54,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J(\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bR\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;",
        "",
        "responseTypeConverters",
        "",
        "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
        "(Ljava/util/List;)V",
        "convertResponse",
        "Lorg/json/JSONObject;",
        "responseBodyStream",
        "Ljava/io/InputStream;",
        "responseContentType",
        "",
        "path",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/vk/api/sdk/response/ResponseBodyJsonConverter$Companion;

.field public static final FALLBACK_RESPONSE_KEY:Ljava/lang/String; = "root_response"


# instance fields
.field private final responseTypeConverters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;->Companion:Lcom/vk/api/sdk/response/ResponseBodyJsonConverter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;)V"
        }
    .end annotation

    const-string v0, "responseTypeConverters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;->responseTypeConverters:Ljava/util/List;

    return-void
.end method

.method public static synthetic convertResponse$default(Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;->convertResponse(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final convertResponse(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    if-eqz v1, :cond_3

    move-object/from16 v4, p0

    .line 36
    :try_start_0
    iget-object v5, v4, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;->responseTypeConverters:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 54
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/vk/api/sdk/response/JsonResponseTypeConverter;

    .line 37
    invoke-interface {v7, v1}, Lcom/vk/api/sdk/response/JsonResponseTypeConverter;->isSuitableForContentType(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v6, v3

    .line 36
    :goto_0
    check-cast v6, Lcom/vk/api/sdk/response/JsonResponseTypeConverter;

    if-eqz v6, :cond_4

    .line 38
    invoke-interface {v6, v0}, Lcom/vk/api/sdk/response/JsonResponseTypeConverter;->convertResponseBody(Ljava/io/InputStream;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    :cond_4
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_6

    .line 41
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 42
    const-string v5, "root_response"

    const/4 v6, 0x1

    invoke-static {v0, v3, v6, v3}, Lcom/vk/api/sdk/extensions/InputStreamExtKt;->readString$default(Ljava/io/InputStream;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 45
    :goto_2
    new-instance v5, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    if-nez v2, :cond_5

    const-string v1, "no_path"

    move-object v7, v1

    goto :goto_3

    :cond_5
    move-object v7, v2

    .line 46
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x3f0

    const/16 v17, 0x0

    const/4 v6, -0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 45
    invoke-direct/range {v5 .. v17}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILcom/vk/api/sdk/exceptions/ApiErrorViewType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v5

    :cond_6
    return-object v1
.end method
