.class public final Lapp/vkcat/next/domain/profile/ProfileMethods;
.super Ljava/lang/Object;
.source "ProfileMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileMethods.kt\napp/vkcat/next/domain/profile/ProfileMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,93:1\n1#2:94\n477#3:95\n1463#3,14:96\n1104#4,3:110\n808#5,11:113\n*S KotlinDebug\n*F\n+ 1 ProfileMethods.kt\napp/vkcat/next/domain/profile/ProfileMethods\n*L\n73#1:95\n77#1:96,14\n54#1:110,3\n58#1:113,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0002J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0002J(\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018JD\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u001a0\u000b\"\u0004\u0008\u0000\u0010\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u001e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u001a0 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfileMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "responses",
        "Lapp/vkcat/next/domain/service/VkResponses;",
        "profile",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/profile/UserProfile;",
        "id",
        "",
        "detail",
        "",
        "value",
        "coverUrl",
        "wall",
        "Lapp/vkcat/next/domain/profile/ProfileWallPage;",
        "offset",
        "",
        "authorOnly",
        "",
        "read",
        "T",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
        "params",
        "",
        "parse",
        "Lkotlin/Function1;",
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

.field private final responses:Lapp/vkcat/next/domain/service/VkResponses;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$gTMZnpLIQBKlMOkUliOiCdcLPsc(Lapp/vkcat/next/domain/profile/ProfileMethods;JLjava/lang/Object;)Lapp/vkcat/next/domain/profile/UserProfile;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/profile/ProfileMethods;->profile$lambda$13(Lapp/vkcat/next/domain/profile/ProfileMethods;JLjava/lang/Object;)Lapp/vkcat/next/domain/profile/UserProfile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qvIathgk94q0vOir287VpX1rVFU(JLapp/vkcat/next/domain/profile/ProfileMethods;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileWallPage;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfileMethods;->wall$lambda$20(JLapp/vkcat/next/domain/profile/ProfileMethods;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileWallPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tNiyrd34ih9cjqaxfWiV2Xagf1Q(Lapp/vkcat/next/domain/profile/ProfileMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileMethods;->read$lambda$21(Lapp/vkcat/next/domain/profile/ProfileMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uBoY7-SfjH3dTVigDFvP73JewrM(Lapp/vkcat/next/domain/profile/ProfileMethods;Ljava/util/Map;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->coverUrl$lambda$18(Lapp/vkcat/next/domain/profile/ProfileMethods;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfileMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 32
    new-instance p1, Lapp/vkcat/next/domain/service/VkResponses;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    return-void
.end method

.method private final coverUrl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 68
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    .line 70
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/profile/ProfileMethods;

    new-instance v0, Lapp/vkcat/next/domain/service/JsonFields;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    const-string v2, "enabled"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    .line 72
    :cond_3
    const-string v0, "images"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_9

    .line 73
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 95
    sget-object v2, Lapp/vkcat/next/domain/profile/ProfileMethods$coverUrl$$inlined$filterIsInstance$1;->INSTANCE:Lapp/vkcat/next/domain/profile/ProfileMethods$coverUrl$$inlined$filterIsInstance$1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    .line 73
    new-instance v2, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/profile/ProfileMethods;)V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 96
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v2, v1

    goto :goto_3

    .line 98
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    .line 100
    :cond_6
    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    .line 77
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 102
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 103
    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    .line 77
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v3, v5, :cond_8

    move-object v2, v4

    move v3, v5

    .line 108
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    .line 109
    :goto_3
    check-cast v2, Lkotlin/Pair;

    goto :goto_4

    :cond_9
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_a

    .line 78
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_a
    const-string v0, "original_image"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_b

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    :cond_b
    invoke-static {v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->coverUrl$imageUrl(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    return-object v0
.end method

.method private static final coverUrl$imageUrl(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 71
    const-string/jumbo v1, "url"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    sget-object v1, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v1, p0}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method private static final coverUrl$lambda$18(Lapp/vkcat/next/domain/profile/ProfileMethods;Ljava/util/Map;)Lkotlin/Pair;
    .locals 4

    const-string p0, "image"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static {p1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->coverUrl$imageUrl(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 75
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lapp/vkcat/next/domain/service/JsonFields;

    invoke-direct {v1, p1}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    const-string/jumbo p1, "width"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v0}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private final detail(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 65
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x1000

    if-gt v0, v2, :cond_1

    move-object v1, p1

    :cond_1
    if-nez v1, :cond_2

    const-string p1, ""

    return-object p1

    :cond_2
    return-object v1
.end method

.method private static final profile$lambda$13(Lapp/vkcat/next/domain/profile/ProfileMethods;JLjava/lang/Object;)Lapp/vkcat/next/domain/profile/UserProfile;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->arrayValue(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    .line 39
    iget-object v1, v0, Lapp/vkcat/next/domain/profile/ProfileMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    invoke-virtual {v1, v5}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    const-string v3, "Failed requirement."

    if-nez v2, :cond_22

    .line 40
    const-string v2, "counters"

    invoke-virtual {v5, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/util/Map;

    const/4 v11, 0x0

    if-eqz v6, :cond_0

    check-cast v2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v2, v11

    :goto_0
    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 43
    const-string v6, "status"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "city"

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v13

    if-eqz v13, :cond_1

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string/jumbo v14, "title"

    const-string v15, ""

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v11

    :goto_1
    const-string v13, ""

    if-nez v6, :cond_2

    move-object v14, v13

    goto :goto_2

    :cond_2
    move-object v14, v6

    .line 44
    :goto_2
    const-string v6, "country"

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v15

    if-eqz v15, :cond_3

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string/jumbo v16, "title"

    const-string v17, ""

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v11

    :goto_3
    if-nez v6, :cond_4

    move-object v15, v13

    goto :goto_4

    :cond_4
    move-object v15, v6

    :goto_4
    const-string v6, "bdate"

    const/16 v7, 0x20

    invoke-virtual {v5, v6, v13, v7}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 45
    const-string v6, "about"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "occupation"

    invoke-virtual {v5, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v17

    if-eqz v17, :cond_5

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "name"

    const-string v19, ""

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v11

    :goto_5
    if-nez v7, :cond_6

    move-object v7, v13

    .line 46
    :cond_6
    const-string v8, "online"

    invoke-virtual {v5, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x2

    move/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v9, :cond_7

    invoke-static {v5, v8, v4, v10, v11}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_6

    :cond_7
    move-object v8, v11

    .line 47
    :goto_6
    const-string v9, "last_seen"

    invoke-virtual {v5, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string/jumbo v4, "time"

    const-wide/16 v10, 0x0

    invoke-virtual {v9, v4, v10, v11}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object v9, v4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide v18, 0x20c49ba5e353f7L

    cmp-long v9, v9, v18

    if-gtz v9, :cond_8

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v4, 0x0

    .line 48
    :goto_7
    const-string v3, "is_closed"

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v5, v3, v10, v9, v11}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const-string v9, "can_write_private_message"

    invoke-virtual {v5, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_a

    move-object/from16 v18, v1

    const/4 v1, 0x2

    invoke-static {v5, v9, v10, v1, v11}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_8

    :cond_a
    move-object/from16 v18, v1

    const/4 v11, 0x0

    .line 49
    :goto_8
    const-string v1, "followers_count"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->profile$lambda$13$counter(Lapp/vkcat/next/domain/profile/ProfileMethods;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_c

    if-eqz v2, :cond_b

    const-string v1, "followers"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    invoke-static {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->profile$lambda$13$counter(Lapp/vkcat/next/domain/profile/ProfileMethods;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    const/4 v9, 0x2

    .line 50
    new-array v10, v9, [Ljava/lang/String;

    const-string v9, "screen_name"

    const/16 v19, 0x0

    aput-object v9, v10, v19

    const-string v9, "domain"

    aput-object v9, v10, v17

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 51
    invoke-virtual {v5, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v1

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_e

    move-object v10, v1

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    move-object/from16 v19, v1

    const/16 v1, 0xff

    if-gt v10, v1, :cond_e

    goto :goto_c

    :cond_e
    const/16 v19, 0x0

    :goto_c
    if-eqz v19, :cond_f

    goto :goto_d

    :cond_f
    move-object/from16 v1, v17

    goto :goto_a

    :cond_10
    move-object/from16 v17, v1

    const/16 v19, 0x0

    :goto_d
    if-nez v19, :cond_11

    move-object/from16 v19, v13

    :cond_11
    if-eqz v2, :cond_12

    .line 52
    const-string v1, "friends"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    :goto_e
    invoke-static {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->profile$lambda$13$counter(Lapp/vkcat/next/domain/profile/ProfileMethods;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v2, :cond_13

    const-string v1, "subscriptions"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    :goto_f
    invoke-static {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->profile$lambda$13$counter(Lapp/vkcat/next/domain/profile/ProfileMethods;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v21

    .line 53
    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v22, 0x0

    goto :goto_10

    :cond_14
    const-string v1, "cover"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->coverUrl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    .line 54
    :goto_10
    const-string v1, "mobile_phone"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_15

    check-cast v1, Ljava/lang/String;

    goto :goto_11

    :cond_15
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_18

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v9, Lkotlin/text/Regex;

    const-string v10, "[+]?[0-9() -]{5,30}"

    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_18

    move-object/from16 v23, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 111
    :goto_12
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v10, v1, :cond_17

    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_16

    add-int/lit8 v9, v9, 0x1

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_17
    const/4 v1, 0x5

    if-lt v9, v1, :cond_18

    goto :goto_13

    :cond_18
    const/16 v23, 0x0

    .line 55
    :goto_13
    const-string v1, "can_access_closed"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v5, v1, v10, v9, v2}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_14

    :cond_19
    const/4 v2, 0x0

    move-object/from16 v24, v2

    .line 56
    :goto_14
    const-string v1, "interests"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->detail(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    const-string v1, "activities"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->detail(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    .line 57
    const-string v1, "home_town"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->detail(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v1, "university_name"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->detail(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_21

    .line 58
    const-string/jumbo v1, "universities"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Ljava/util/List;

    if-eqz v9, :cond_1a

    check-cast v1, Ljava/util/List;

    goto :goto_15

    :cond_1a
    move-object v1, v2

    :goto_15
    if-eqz v1, :cond_1f

    check-cast v1, Ljava/lang/Iterable;

    .line 113
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, Ljava/util/Map;

    if-eqz v2, :cond_1b

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v2, 0x0

    goto :goto_16

    .line 123
    :cond_1c
    check-cast v9, Ljava/util/List;

    .line 58
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 59
    const-string v9, "name"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/profile/ProfileMethods;->detail(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_1e

    goto :goto_17

    :cond_1e
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_1d

    goto :goto_18

    :cond_1f
    const/4 v2, 0x0

    :goto_18
    if-nez v2, :cond_20

    goto :goto_19

    :cond_20
    move-object v13, v2

    :goto_19
    move-object v1, v13

    .line 57
    :cond_21
    move-object/from16 v28, v1

    check-cast v28, Ljava/lang/String;

    .line 61
    const-string v1, "site"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->detail(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    move-object v9, v14

    move-object v14, v8

    move-object v8, v12

    move-object v12, v6

    .line 43
    new-instance v6, Lapp/vkcat/next/domain/profile/UserProfile;

    move-object v13, v7

    move-object v10, v15

    move-object/from16 v7, v18

    move-object v15, v4

    move-object/from16 v18, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    move/from16 v16, v3

    invoke-direct/range {v6 .. v29}, Lapp/vkcat/next/domain/profile/UserProfile;-><init>(Lapp/vkcat/next/domain/service/VkUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    .line 39
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final profile$lambda$13$counter(Lapp/vkcat/next/domain/profile/ProfileMethods;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 4

    const/4 p0, 0x0

    .line 41
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz p1, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 42
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, p0

    :cond_1
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    if-gtz v2, :cond_2

    const-wide v2, 0x80000000L

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, p0

    :goto_2
    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method private final read(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/VkMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;"
        }
    .end annotation

    .line 89
    new-instance v0, Lapp/vkcat/next/domain/service/VkMethodCall;

    const-string/jumbo v1, "v"

    const-string v2, "5.199"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 90
    new-instance p1, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance p2, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/profile/ProfileMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {v0, v3, p3}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p3

    invoke-direct {p2, v1, v2, p3}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p1
.end method

.method private static final read$lambda$21(Lapp/vkcat/next/domain/profile/ProfileMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object p0, p0, Lapp/vkcat/next/domain/profile/ProfileMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic wall$default(Lapp/vkcat/next/domain/profile/ProfileMethods;JIZILjava/lang/Object;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move p4, v0

    .line 81
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfileMethods;->wall(JIZ)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    return-object p0
.end method

.method private static final wall$lambda$20(JLapp/vkcat/next/domain/profile/ProfileMethods;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileWallPage;
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;

    iget-object p2, p2, Lapp/vkcat/next/domain/profile/ProfileMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    invoke-direct {v0, p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;-><init>(JLapp/vkcat/next/domain/service/VkResponses;)V

    sget-object p0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p0, p4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->page(Lapp/vkcat/next/domain/service/JsonFields;I)Lapp/vkcat/next/domain/profile/ProfileWallPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final profile(J)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/profile/UserProfile;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 35
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->USERS_GET:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string/jumbo v2, "user_ids"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "fields"

    .line 36
    const-string v3, "photo_100,photo_200,screen_name,domain,cover,counters,contacts,status,city,country,bdate,about,occupation,online,last_seen,can_write_private_message,followers_count,interests,activities,home_town,education,universities,site"

    .line 35
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/profile/ProfileMethods;J)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileMethods;->read(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final wall(JIZ)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZ)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/profile/ProfileWallPage;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    if-ltz p3, :cond_1

    const v0, 0x7fffffec

    if-ge p3, v0, :cond_1

    .line 83
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->WALL_GET:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "owner_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "count"

    const-string v3, "20"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "offset"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    if-eqz p4, :cond_0

    .line 84
    const-string p4, "owner"

    goto :goto_0

    :cond_0
    const-string p4, "all"

    :goto_0
    const-string v2, "filter"

    invoke-static {v2, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const-string p4, "extended"

    const-string v2, "1"

    invoke-static {p4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const-string p4, "fields"

    const-string v2, "photo_100,photo_200"

    invoke-static {p4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    const/4 v2, 0x5

    aput-object p4, v1, v2

    .line 83
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    new-instance v1, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2, p0, p3}, Lapp/vkcat/next/domain/profile/ProfileMethods$$ExternalSyntheticLambda2;-><init>(JLapp/vkcat/next/domain/profile/ProfileMethods;I)V

    invoke-direct {p0, v0, p4, v1}, Lapp/vkcat/next/domain/profile/ProfileMethods;->read(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
