.class public final Lapp/vkcat/next/domain/video/ReceivedVideoMedia;
.super Ljava/lang/Object;
.source "ReceivedVideoMedia.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReceivedVideoMedia.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReceivedVideoMedia.kt\napp/vkcat/next/domain/video/ReceivedVideoMedia\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n1617#2,9:48\n1869#2:57\n1870#2:59\n1626#2:60\n1669#2,8:61\n1617#2,9:69\n1869#2:78\n1870#2:80\n1626#2:81\n774#2:82\n865#2,2:83\n295#2,2:85\n295#2,2:87\n1617#2,9:89\n1869#2:98\n1870#2:100\n1626#2:101\n1#3:58\n1#3:79\n1#3:99\n1#3:102\n*S KotlinDebug\n*F\n+ 1 ReceivedVideoMedia.kt\napp/vkcat/next/domain/video/ReceivedVideoMedia\n*L\n19#1:48,9\n19#1:57\n19#1:59\n19#1:60\n22#1:61,8\n31#1:69,9\n31#1:78\n31#1:80\n31#1:81\n34#1:82\n34#1:83,2\n35#1:85,2\n36#1:87,2\n36#1:89,9\n36#1:98\n36#1:100\n36#1:101\n19#1:58\n31#1:79\n36#1:99\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\tJ\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0006\u0010\n\u001a\u00020\u000bR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/ReceivedVideoMedia;",
        "",
        "<init>",
        "()V",
        "normalFiles",
        "",
        "",
        "roundFiles",
        "restricted",
        "",
        "row",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "native",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "round",
        "clipAlternates",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "primary",
        "player",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

.field private static final normalFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final roundFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-direct {v0}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    const/16 v0, 0xa

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "mp4_720"

    aput-object v2, v0, v1

    const/4 v3, 0x1

    const-string v4, "mp4_480"

    aput-object v4, v0, v3

    const/4 v5, 0x2

    const-string v6, "mp4_360"

    aput-object v6, v0, v5

    const/4 v7, 0x3

    const-string v8, "mp4_240"

    aput-object v8, v0, v7

    const/4 v9, 0x4

    const-string v10, "mp4_144"

    aput-object v10, v0, v9

    const/4 v11, 0x5

    const-string v12, "hls"

    aput-object v12, v0, v11

    const/4 v13, 0x6

    const-string v14, "hls_ondemand"

    aput-object v14, v0, v13

    const/4 v15, 0x7

    const-string v16, "mp4_1080"

    aput-object v16, v0, v15

    const/16 v15, 0x8

    const-string v17, "mp4_1440"

    aput-object v17, v0, v15

    const/16 v15, 0x9

    const-string v18, "mp4_2160"

    aput-object v18, v0, v15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->normalFiles:Ljava/util/List;

    .line 8
    new-array v0, v13, [Ljava/lang/String;

    aput-object v4, v0, v1

    aput-object v6, v0, v3

    aput-object v8, v0, v5

    aput-object v12, v0, v7

    aput-object v14, v0, v9

    aput-object v2, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 9
    new-array v2, v9, [Ljava/lang/String;

    aput-object v10, v2, v1

    aput-object v16, v2, v3

    aput-object v17, v2, v5

    aput-object v18, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 8
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->roundFiles:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic native$default(Lapp/vkcat/next/domain/video/ReceivedVideoMedia;Lapp/vkcat/next/domain/service/JsonFields;ZILjava/lang/Object;)Lapp/vkcat/next/domain/video/NativeVideoSource;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->native(Lapp/vkcat/next/domain/service/JsonFields;Z)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clipAlternates(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/video/NativeVideoSource;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "Lapp/vkcat/next/domain/video/NativeVideoSource;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            ">;"
        }
    .end annotation

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 30
    :cond_0
    const-string v0, "files"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->normalFiles:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 69
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 32
    sget-object v5, Lapp/vkcat/next/domain/video/NativeVideoSource;->Companion:Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_4

    check-cast v6, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    invoke-virtual {v5, v4, v6}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromFile(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v5

    if-nez v5, :cond_6

    .line 33
    sget-object v5, Lapp/vkcat/next/domain/video/NativeVideoSource;->Companion:Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;

    invoke-virtual {p1, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_5

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, v2

    :goto_4
    invoke-virtual {v5, v4, v6}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromFile(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v5

    :cond_6
    if-eqz v5, :cond_2

    .line 77
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 81
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 69
    check-cast v3, Ljava/lang/Iterable;

    .line 82
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 83
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 34
    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/NativeVideoSource;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/NativeVideoSource;->value()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 83
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 84
    :cond_9
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [Lapp/vkcat/next/domain/video/NativeVideoSource;

    check-cast p1, Ljava/lang/Iterable;

    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 35
    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v5

    if-eq v4, v5, :cond_a

    goto :goto_6

    :cond_b
    move-object v3, v2

    :goto_6
    const/4 v1, 0x0

    .line 86
    aput-object v3, v0, v1

    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 36
    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v4

    if-ne v3, v4, :cond_c

    move-object v2, v1

    :cond_d
    const/4 p1, 0x1

    .line 88
    aput-object v2, v0, p1

    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 36
    sget-object p2, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 97
    check-cast v1, Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 36
    invoke-virtual {p2, v1}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromSource(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 97
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 101
    :cond_f
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final native(Lapp/vkcat/next/domain/service/JsonFields;Z)Lapp/vkcat/next/domain/video/NativeVideoSource;
    .locals 8

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "files"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz p2, :cond_1

    .line 19
    sget-object v1, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->roundFiles:Ljava/util/List;

    goto :goto_1

    :cond_1
    sget-object v1, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->normalFiles:Ljava/util/List;

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 20
    sget-object v5, Lapp/vkcat/next/domain/video/NativeVideoSource;->Companion:Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v2

    :goto_3
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_4

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, v2

    :goto_4
    invoke-virtual {v5, v4, v6}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromFile(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v5

    if-nez v5, :cond_6

    .line 21
    sget-object v5, Lapp/vkcat/next/domain/video/NativeVideoSource;->Companion:Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;

    invoke-virtual {p1, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_5

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v6, v2

    :goto_5
    invoke-virtual {v5, v4, v6}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromFile(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v5

    :cond_6
    if-eqz v5, :cond_2

    .line 56
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 60
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 61
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 64
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 22
    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/NativeVideoSource;->value()Ljava/lang/String;

    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 68
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/video/NativeVideoSource;

    if-nez v0, :cond_b

    sget-object p2, Lapp/vkcat/next/domain/video/NativeVideoSource;->Companion:Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;

    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_a
    invoke-virtual {p2, v2}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromLegacy(Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p1

    return-object p1

    :cond_b
    if-nez p2, :cond_d

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->withRenditions$domain(Ljava/util/List;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p1

    return-object p1

    :cond_d
    :goto_7
    return-object v0
.end method

.method public final player(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 5

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string v0, "files"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 41
    :goto_0
    const-string/jumbo v1, "url"

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    .line 42
    :goto_1
    sget-object v3, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    const-string v4, "player"

    invoke-virtual {p1, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    invoke-virtual {v3, p1}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p1

    if-nez p1, :cond_7

    .line 43
    sget-object p1, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    if-eqz v0, :cond_3

    const-string v3, "external"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v0, v2

    :goto_4
    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p1

    if-nez p1, :cond_7

    if-eqz v1, :cond_6

    .line 44
    sget-object p1, Lapp/vkcat/next/domain/video/NativeVideoSource;->Companion:Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromLegacy(Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_6

    sget-object p1, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v2

    :cond_7
    return-object p1
.end method

.method public final restricted(Lapp/vkcat/next/domain/service/JsonFields;)Z
    .locals 8

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    .line 12
    const-string v3, "content_restricted"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    cmp-long p1, v5, v3

    if-nez p1, :cond_2

    const-string p1, "content_restricted_message"

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v3, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    :cond_1
    const-string p1, "deleted"

    invoke-static {v2, p1, v4, v3, v0}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "is_deleted"

    invoke-static {v2, p1, v4, v3, v0}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "is_unavailable"

    invoke-static {v2, p1, v4, v3, v0}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    const-string p1, "is_blocked"

    invoke-static {v2, p1, v4, v3, v0}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "can_play"

    invoke-virtual {v2, p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "can_view"

    invoke-virtual {v2, p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move v4, v1

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 15
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p1, v0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
