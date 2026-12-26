.class public final Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;
.super Ljava/lang/Object;
.source "NativeVideoSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/NativeVideoSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeVideoSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeVideoSource.kt\napp/vkcat/next/domain/video/NativeVideoSource$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n1761#2,3:65\n1#3:68\n*S KotlinDebug\n*F\n+ 1 NativeVideoSource.kt\napp/vkcat/next/domain/video/NativeVideoSource$Companion\n*L\n40#1:65,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;",
        "",
        "<init>",
        "()V",
        "roundCdnBases",
        "",
        "",
        "isRoundCdn",
        "",
        "host",
        "fromFile",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "field",
        "value",
        "fromLegacy",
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


# direct methods
.method public static synthetic $r8$lambda$emM4Wv5xV9rrBUyC2ZB406vORcU(Ljava/net/URI;)Lapp/vkcat/next/domain/video/NativeVideoFormat;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromLegacy$lambda$2(Ljava/net/URI;)Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isRoundCdn(Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;Ljava/lang/String;)Z
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->isRoundCdn(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final fromLegacy$lambda$2(Ljava/net/URI;)Lapp/vkcat/next/domain/video/NativeVideoFormat;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string v0, ".mp4"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".m4v"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 56
    :cond_1
    const-string v0, ".m3u8"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lapp/vkcat/next/domain/video/NativeVideoFormat;->HLS:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    return-object p0

    :cond_2
    return-object v3

    .line 55
    :cond_3
    :goto_0
    sget-object p0, Lapp/vkcat/next/domain/video/NativeVideoFormat;->MP4:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    return-object p0
.end method

.method private final isRoundCdn(Ljava/lang/String;)Z
    .locals 6

    .line 40
    invoke-static {}, Lapp/vkcat/next/domain/video/NativeVideoSource;->access$getRoundCdnBases$cp()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 65
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 66
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    .line 40
    invoke-static {p1, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz p1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_1

    :cond_2
    return v3

    :cond_3
    return v2
.end method


# virtual methods
.method public final fromFile(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;
    .locals 10

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "mp4_720"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "mp4_480"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "mp4_360"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "mp4_240"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :sswitch_4
    const-string v0, "mp4_144"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :sswitch_5
    const-string v0, "hls_ondemand"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :sswitch_6
    const-string v0, "hls"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 44
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/video/NativeVideoFormat;->HLS:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    goto :goto_1

    .line 42
    :sswitch_7
    const-string v0, "mp4_2160"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :sswitch_8
    const-string v0, "mp4_1440"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :sswitch_9
    const-string v0, "mp4_1080"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 43
    :cond_1
    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/video/NativeVideoFormat;->MP4:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    :goto_1
    move-object v4, v0

    .line 47
    sget-object v0, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromVideoFile$domain(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lapp/vkcat/next/domain/video/NativeVideoSource;

    const-string p2, "mp4_"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/domain/video/NativeVideoSource;-><init>(Lapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/video/NativeVideoFormat;Ljava/lang/Integer;Ljava/util/List;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_2
    :goto_2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x42583e1b -> :sswitch_9
        -0x42582f93 -> :sswitch_8
        -0x4257c639 -> :sswitch_7
        0x193ef -> :sswitch_6
        0x29006f3a -> :sswitch_5
        0x482eb423 -> :sswitch_4
        0x482eb7e0 -> :sswitch_3
        0x482ebbdf -> :sswitch_2
        0x482ebfde -> :sswitch_1
        0x482eca67 -> :sswitch_0
    .end sparse-switch
.end method

.method public final fromLegacy(Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;
    .locals 9

    .line 51
    sget-object v0, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v2

    const/4 p1, 0x0

    if-nez v2, :cond_0

    return-object p1

    .line 52
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/video/NativeVideoFormat;

    if-nez v3, :cond_1

    return-object p1

    .line 60
    :cond_1
    new-instance v1, Lapp/vkcat/next/domain/video/NativeVideoSource;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/video/NativeVideoSource;-><init>(Lapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/video/NativeVideoFormat;Ljava/lang/Integer;Ljava/util/List;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
