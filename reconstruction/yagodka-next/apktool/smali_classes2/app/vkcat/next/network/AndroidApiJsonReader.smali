.class public final Lapp/vkcat/next/network/AndroidApiJsonReader;
.super Ljava/lang/Object;
.source "AndroidApiJsonReader.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/ApiJsonReader;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidApiJsonReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidApiJsonReader.kt\napp/vkcat/next/network/AndroidApiJsonReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,38:1\n1#2:39\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/network/AndroidApiJsonReader;",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "budget",
        "Lapp/vkcat/next/domain/service/VkJsonBudget;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkJsonBudget;)V",
        "read",
        "",
        "json",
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


# instance fields
.field private final budget:Lapp/vkcat/next/domain/service/VkJsonBudget;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkJsonBudget;)V
    .locals 1

    const-string v0, "budget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidApiJsonReader;->budget:Lapp/vkcat/next/domain/service/VkJsonBudget;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 10
    sget-object p1, Lapp/vkcat/next/domain/service/VkJsonBudget;->DEFAULT:Lapp/vkcat/next/domain/service/VkJsonBudget;

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;)V

    return-void
.end method

.method private static final read$convert(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/network/AndroidApiJsonReader;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x20

    if-gt p3, v0, :cond_a

    .line 17
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p1, Lapp/vkcat/next/network/AndroidApiJsonReader;->budget:Lapp/vkcat/next/domain/service/VkJsonBudget;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkJsonBudget;->getNodes()I

    move-result v1

    if-gt v0, v1, :cond_a

    if-eqz p2, :cond_9

    .line 19
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 20
    :cond_0
    instance-of v0, p2, Lorg/json/JSONObject;

    const-string v1, "Failed requirement."

    const/16 v2, 0xfa0

    if-eqz v0, :cond_3

    .line 21
    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gt v0, v2, :cond_2

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, p3, 0x1

    invoke-static {p0, p1, v4, v5}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read$convert(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/network/AndroidApiJsonReader;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0

    .line 21
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 27
    :cond_3
    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_6

    .line 28
    check-cast p2, Lorg/json/JSONArray;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gt v0, v2, :cond_5

    .line 29
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p3, 0x1

    invoke-static {p0, p1, v3, v4}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read$convert(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/network/AndroidApiJsonReader;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1

    .line 28
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_6
    instance-of p0, p2, Ljava/lang/String;

    if-nez p0, :cond_8

    instance-of p0, p2, Ljava/lang/Boolean;

    if-nez p0, :cond_8

    instance-of p0, p2, Ljava/lang/Integer;

    if-nez p0, :cond_8

    instance-of p0, p2, Ljava/lang/Long;

    if-nez p0, :cond_8

    instance-of p0, p2, Ljava/lang/Double;

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    const-string p1, "Unsupported JSON value"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    return-object p2

    :cond_9
    :goto_3
    const/4 p0, 0x0

    return-object p0

    .line 17
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "JSON limit"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public read(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextClean()C

    move-result v0

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p0, p1, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read$convert(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/network/AndroidApiJsonReader;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trailing JSON"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
