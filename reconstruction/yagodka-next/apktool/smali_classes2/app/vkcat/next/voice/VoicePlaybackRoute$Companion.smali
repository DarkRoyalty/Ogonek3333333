.class public final Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;
.super Ljava/lang/Object;
.source "VoicePlaybackRoute.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/voice/VoicePlaybackRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoicePlaybackRoute.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoicePlaybackRoute.kt\napp/vkcat/next/voice/VoicePlaybackRoute$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,175:1\n1740#2,3:176\n*S KotlinDebug\n*F\n+ 1 VoicePlaybackRoute.kt\napp/vkcat/next/voice/VoicePlaybackRoute$Companion\n*L\n153#1:176,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005H\u0002J#\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0000\u00a2\u0006\u0002\u0008\u0015J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "voiceCdn",
        "",
        "cdnSegment",
        "Lkotlin/text/Regex;",
        "opaqueSegment",
        "recordingPathKind",
        "Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;",
        "path",
        "eligibleReserved",
        "",
        "source",
        "Lapp/vkcat/next/voice/VoiceMediaUrl;",
        "answers",
        "",
        "Ljava/net/InetAddress;",
        "eligibleReserved$app_release",
        "reject",
        "",
        "reason",
        "Lapp/vkcat/next/voice/VoiceRouteBlock;",
        "RecordingPath",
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
.method public static synthetic $r8$lambda$b1VN6CYXkGoyUKcUzAcFXdnoedo(Lapp/vkcat/next/voice/VoiceMediaUrl;Ljava/net/URI;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->eligibleReserved$lambda$0(Lapp/vkcat/next/voice/VoiceMediaUrl;Ljava/net/URI;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$recordingPathKind(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Ljava/lang/String;)Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;
    .locals 0

    .line 143
    invoke-direct {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->recordingPathKind(Ljava/lang/String;)Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reject(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;
    .locals 0

    .line 143
    invoke-direct {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->reject(Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method private static final eligibleReserved$lambda$0(Lapp/vkcat/next/voice/VoiceMediaUrl;Ljava/net/URI;)Z
    .locals 2

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceMediaUrl;->getFromRecording$app_release()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 169
    invoke-static {}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->access$getVoiceCdn$cp()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getHost(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->Companion:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;

    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getRawPath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->recordingPathKind(Ljava/lang/String;)Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    move-result-object p0

    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->OTHER:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final recordingPathKind(Ljava/lang/String;)Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;
    .locals 8

    .line 152
    const-string v0, "/"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v7, 0x0

    const/16 v3, 0x2f

    aput-char v3, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 153
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->access$getCdnSegment$cp()Lkotlin/text/Regex;

    move-result-object v3

    .line 176
    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 153
    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->OTHER:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    return-object p1

    .line 154
    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 156
    const-string v2, ".mp3"

    invoke-static {v1, v2, v0}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->MP3:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    return-object p1

    .line 157
    :cond_3
    const-string v2, ".ogg"

    invoke-static {v1, v2, v0}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->OGG:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    return-object p1

    :cond_4
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 158
    const-string v3, "/s/v1/"

    invoke-static {p1, v3, v7, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->access$getOpaqueSegment$cp()Lkotlin/text/Regex;

    move-result-object p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->OPAQUE:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    return-object p1

    .line 159
    :cond_5
    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->OTHER:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    return-object p1
.end method

.method private final reject(Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;
    .locals 1

    .line 172
    new-instance v0, Lapp/vkcat/next/voice/VoiceRouteFailure;

    invoke-direct {v0, p1}, Lapp/vkcat/next/voice/VoiceRouteFailure;-><init>(Lapp/vkcat/next/voice/VoiceRouteBlock;)V

    throw v0
.end method


# virtual methods
.method public final eligibleReserved$app_release(Lapp/vkcat/next/voice/VoiceMediaUrl;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoiceMediaUrl;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/InetAddress;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 165
    :cond_0
    sget-object v1, Lapp/vkcat/next/network/RejectedDnsClass;->Companion:Lapp/vkcat/next/network/RejectedDnsClass$Companion;

    invoke-virtual {v1, p2}, Lapp/vkcat/next/network/RejectedDnsClass$Companion;->of(Ljava/net/InetAddress;)Lapp/vkcat/next/network/RejectedDnsClass;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/network/RejectedDnsClass;->RESERVED_HIGH_V4:Lapp/vkcat/next/network/RejectedDnsClass;

    if-ne v1, v2, :cond_2

    .line 166
    invoke-virtual {p2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p2

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 167
    :cond_1
    new-instance p2, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/voice/VoiceMediaUrl;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/voice/VoiceMediaUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0

    :array_0
    .array-data 1
        -0x10t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
