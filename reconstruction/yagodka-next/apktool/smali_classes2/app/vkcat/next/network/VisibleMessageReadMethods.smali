.class public final Lapp/vkcat/next/network/VisibleMessageReadMethods;
.super Ljava/lang/Object;
.source "VisibleMessageReadProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/VisibleMessageReadMethods$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVisibleMessageReadProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VisibleMessageReadProtocol.kt\napp/vkcat/next/network/VisibleMessageReadMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1740#2,3:68\n1617#2,9:71\n1869#2:80\n1761#2,3:81\n2746#2,3:84\n1870#2:88\n1626#2:89\n1563#2:91\n1634#2,3:92\n1563#2:95\n1634#2,3:96\n1563#2:99\n1634#2,3:100\n1563#2:103\n1634#2,3:104\n1#3:87\n1#3:90\n*S KotlinDebug\n*F\n+ 1 VisibleMessageReadProtocol.kt\napp/vkcat/next/network/VisibleMessageReadMethods\n*L\n12#1:68,3\n43#1:71,9\n43#1:80\n47#1:81,3\n54#1:84,3\n43#1:88\n43#1:89\n23#1:91\n23#1:92,3\n33#1:95\n33#1:96,3\n35#1:99\n35#1:100,3\n36#1:103\n36#1:104,3\n43#1:87\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB5\u0012$\u0010\u0002\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0014J \u0010\u0015\u001a\u00020\u00162\u000e\u0010\u0017\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00042\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R,\u0010\u0002\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/network/VisibleMessageReadMethods;",
        "",
        "wire",
        "Lkotlin/Function2;",
        "",
        "",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "read",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "Lapp/vkcat/next/domain/service/HistoryPage;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "",
        "ids",
        "",
        "projection",
        "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
        "raw",
        "includeReply",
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
.field private static final Companion:Lapp/vkcat/next/network/VisibleMessageReadMethods$Companion;

.field private static final transcriptFields:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final voiceMetadataFields:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            "Lapp/vkcat/next/domain/service/WireRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CJmBuv2rOGnr8Ib46RknkQ9bfOk(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/VisibleMessageReadMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/VisibleMessageReadMethods;->read$lambda$1(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/VisibleMessageReadMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rTW_cne-jOVzNbf6NEFK1bjoW7I(Ljava/util/List;JLjava/util/Set;Lapp/vkcat/next/domain/service/VkResponses;Lapp/vkcat/next/network/VisibleMessageReadMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryPage;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/VisibleMessageReadMethods;->read$lambda$6(Ljava/util/List;JLjava/util/Set;Lapp/vkcat/next/domain/service/VkResponses;Lapp/vkcat/next/network/VisibleMessageReadMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryPage;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lapp/vkcat/next/network/VisibleMessageReadMethods$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/VisibleMessageReadMethods$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/VisibleMessageReadMethods;->Companion:Lapp/vkcat/next/network/VisibleMessageReadMethods$Companion;

    const/4 v0, 0x4

    .line 63
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "transcript"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "transcript_state"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "transcript_error"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "transcript_update_time"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/network/VisibleMessageReadMethods;->transcriptFields:Ljava/util/Set;

    const/4 v2, 0x5

    .line 64
    new-array v2, v2, [Ljava/lang/String;

    const-string v7, "owner_id"

    aput-object v7, v2, v3

    const-string v3, "id"

    aput-object v3, v2, v4

    const-string v3, "access_key"

    aput-object v3, v2, v5

    const-string v3, "duration"

    aput-object v3, v2, v6

    const-string v3, "waveform"

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/VisibleMessageReadMethods;->voiceMetadataFields:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            "Lapp/vkcat/next/domain/service/WireRequest;",
            ">;",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            ")V"
        }
    .end annotation

    const-string v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods;->wire:Lkotlin/jvm/functions/Function2;

    .line 9
    iput-object p2, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method public static final synthetic access$getTranscriptFields$cp()Ljava/util/Set;
    .locals 1

    .line 7
    sget-object v0, Lapp/vkcat/next/network/VisibleMessageReadMethods;->transcriptFields:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getVoiceMetadataFields$cp()Ljava/util/Set;
    .locals 1

    .line 7
    sget-object v0, Lapp/vkcat/next/network/VisibleMessageReadMethods;->voiceMetadataFields:Ljava/util/Set;

    return-object v0
.end method

.method private final projection(Ljava/util/Map;Z)Lapp/vkcat/next/domain/service/CmidBodyProjection;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;Z)",
            "Lapp/vkcat/next/domain/service/CmidBodyProjection;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 43
    const-string v3, "attachments"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 44
    instance-of v9, v0, Ljava/util/Map;

    if-eqz v9, :cond_3

    check-cast v0, Ljava/util/Map;

    goto :goto_2

    :cond_3
    move-object v0, v5

    :goto_2
    if-nez v0, :cond_5

    :cond_4
    :goto_3
    move-object v0, v5

    goto/16 :goto_8

    .line 45
    :cond_5
    const-string v9, "type"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "audio_message"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    const/4 v11, 0x2

    if-eq v9, v11, :cond_6

    goto :goto_3

    .line 46
    :cond_6
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Ljava/util/Map;

    if-eqz v9, :cond_7

    check-cast v0, Ljava/util/Map;

    goto :goto_4

    :cond_7
    move-object v0, v5

    :goto_4
    if-nez v0, :cond_8

    goto :goto_3

    .line 47
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 81
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_9

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_5

    .line 82
    :cond_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 47
    sget-object v11, Lapp/vkcat/next/network/VisibleMessageReadMethods;->voiceMetadataFields:Ljava/util/Set;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_3

    .line 48
    :cond_b
    :goto_5
    new-instance v11, Lapp/vkcat/next/domain/service/JsonFields;

    invoke-direct {v11, v0}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    .line 49
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v9, v1

    check-cast v9, Lapp/vkcat/next/network/VisibleMessageReadMethods;

    .line 50
    const-string v12, "owner_id"

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v12, 0x0

    cmp-long v12, v9, v12

    if-eqz v12, :cond_f

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v12, v9, v12

    if-eqz v12, :cond_f

    .line 52
    const-string v12, "id"

    const-wide/16 v13, 0x1

    invoke-virtual {v11, v12, v13, v14}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v11

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v10, "duration"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v8

    const-string v11, "waveform"

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v8

    .line 54
    sget-object v12, Lapp/vkcat/next/network/VisibleMessageReadMethods;->transcriptFields:Ljava/util/Set;

    check-cast v12, Ljava/lang/Iterable;

    .line 84
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_d

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_c
    move v7, v8

    goto :goto_6

    .line 85
    :cond_d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 54
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    .line 53
    :goto_6
    new-instance v0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;

    invoke-direct {v0, v10, v11, v7}, Lapp/vkcat/next/domain/service/CmidVoiceProjection;-><init>(ZZZ)V

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    .line 51
    :cond_f
    const-string v0, "Failed requirement."

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 49
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 55
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    move-object v0, v5

    :cond_10
    check-cast v0, Lkotlin/Pair;

    :goto_8
    if-eqz v0, :cond_2

    .line 79
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 89
    :cond_11
    check-cast v4, Ljava/util/List;

    .line 71
    check-cast v4, Ljava/lang/Iterable;

    .line 56
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    .line 57
    const-string v0, "reply_message"

    if-eqz p2, :cond_12

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Map;

    if-eqz v6, :cond_12

    check-cast v4, Ljava/util/Map;

    goto :goto_9

    :cond_12
    move-object v4, v5

    .line 58
    :goto_9
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const-string v0, "text"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    if-eqz v4, :cond_13

    .line 59
    invoke-direct {v1, v4, v7}, Lapp/vkcat/next/network/VisibleMessageReadMethods;->projection(Ljava/util/Map;Z)Lapp/vkcat/next/domain/service/CmidBodyProjection;

    move-result-object v5

    :cond_13
    move-object v14, v5

    .line 58
    new-instance v9, Lapp/vkcat/next/domain/service/CmidBodyProjection;

    invoke-direct/range {v9 .. v14}, Lapp/vkcat/next/domain/service/CmidBodyProjection;-><init>(ZZZLjava/util/Map;Lapp/vkcat/next/domain/service/CmidBodyProjection;)V

    return-object v9
.end method

.method private static final read$lambda$1(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/VisibleMessageReadMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 19
    iget-object p0, p1, Lapp/vkcat/next/network/VisibleMessageReadMethods;->wire:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final read$lambda$6(Ljava/util/List;JLjava/util/Set;Lapp/vkcat/next/domain/service/VkResponses;Lapp/vkcat/next/network/VisibleMessageReadMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryPage;
    .locals 28

    move-object/from16 v0, p6

    const-string v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v8

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/Map;

    .line 23
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "items"

    const/4 v10, 0x1

    invoke-virtual {v8, v1, v0, v10}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "Failed requirement."

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 24
    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    move-object v15, v0

    if-eqz v15, :cond_4

    .line 25
    new-instance v0, Lapp/vkcat/next/domain/service/JsonFields;

    invoke-direct {v0, v15}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    const/16 v20, 0x2

    const/16 v21, 0x0

    .line 26
    const-string v17, "peer_id"

    const-wide/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_3

    const-string v3, "conversation_message_id"

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 p6, v12

    move-wide v11, v1

    move-wide/from16 v2, p1

    move-object v1, v0

    move-object/from16 v0, p4

    .line 27
    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/domain/service/VkResponses;->message$default(Lapp/vkcat/next/domain/service/VkResponses;Lapp/vkcat/next/domain/service/JsonFields;JIZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    cmp-long v2, v2, v11

    if-lez v2, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    cmp-long v2, v2, v11

    if-eqz v2, :cond_1

    .line 29
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v2

    cmp-long v2, v2, v11

    if-lez v2, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getTextPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getTextComplete()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_2
    :goto_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, p5

    invoke-direct {v3, v15, v10}, Lapp/vkcat/next/network/VisibleMessageReadMethods;->projection(Ljava/util/Map;Z)Lapp/vkcat/next/domain/service/CmidBodyProjection;

    move-result-object v4

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p6

    .line 93
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v2

    const/16 v11, 0xa

    goto/16 :goto_0

    .line 26
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Message object expected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-wide/from16 v26, v1

    move-object v2, v12

    move-wide/from16 v11, v26

    move-object/from16 v0, p4

    .line 94
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    .line 33
    const-string v2, "count"

    invoke-virtual {v8, v2, v11, v12}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_9

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 97
    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 33
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 97
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 98
    :cond_6
    check-cast v3, Ljava/util/List;

    .line 95
    check-cast v3, Ljava/lang/Iterable;

    .line 33
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_9

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v10, v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 35
    const-string v3, "profiles"

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 99
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 100
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 35
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v5}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v5

    .line 101
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 102
    :cond_7
    move-object v14, v4

    check-cast v14, Ljava/util/List;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 36
    const-string v3, "groups"

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 103
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 104
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 36
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v4

    .line 105
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 106
    :cond_8
    move-object v15, v3

    check-cast v15, Ljava/util/List;

    move-object/from16 v20, v9

    .line 34
    new-instance v9, Lapp/vkcat/next/domain/service/HistoryPage;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1de0

    const/16 v25, 0x0

    move-object v12, v1

    invoke-direct/range {v9 .. v25}, Lapp/vkcat/next/domain/service/HistoryPage;-><init>(JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    .line 33
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final read(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/util/List;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const-string v2, "account"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ids"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-eqz v4, :cond_2

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_2

    const/16 v7, 0x65

    if-ge v4, v7, :cond_2

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .line 68
    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    .line 69
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-lez v8, :cond_2

    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 13
    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Lkotlin/Pair;

    sget-object v3, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    const-string v8, "messages.getByConversationMessageId"

    invoke-virtual {v3, v8}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "v"

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v8, 0x0

    aput-object v3, v2, v8

    const-string v3, "peer_id"

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v5

    .line 15
    const-string v3, ","

    move-object v8, v3

    check-cast v8, Ljava/lang/CharSequence;

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "conversation_message_ids"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "extended"

    const-string v5, "1"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    const-string v3, "fields"

    const-string v5, "photo_100,photo_200"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v2, v5

    .line 14
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 16
    new-instance v5, Lapp/vkcat/next/domain/service/VkResponses;

    iget-object v3, v6, Lapp/vkcat/next/network/VisibleMessageReadMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v5, v3}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    .line 17
    new-instance v7, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v8, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v9, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda0;

    invoke-direct {v9, v0, v6, v2}, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/VisibleMessageReadMethods;Ljava/util/Map;)V

    .line 20
    iget-object v10, v6, Lapp/vkcat/next/network/VisibleMessageReadMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v11, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v0, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;

    move-wide/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;JLjava/util/Set;Lapp/vkcat/next/domain/service/VkResponses;Lapp/vkcat/next/network/VisibleMessageReadMethods;)V

    invoke-static {v10, v11, v0}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v0

    .line 17
    invoke-direct {v7, v8, v9, v0}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    return-object v7

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
