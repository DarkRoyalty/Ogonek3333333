.class public final Lapp/vkcat/next/voice/VoiceClip$Companion;
.super Ljava/lang/Object;
.source "VoiceModels.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/voice/VoiceClip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceModels.kt\napp/vkcat/next/voice/VoiceClip$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,169:1\n1#2:170\n1761#3,3:171\n*S KotlinDebug\n*F\n+ 1 VoiceModels.kt\napp/vkcat/next/voice/VoiceClip$Companion\n*L\n125#1:171,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u000eJ*\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rJ@\u0010\u0015\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00182\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceClip$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_DURATION_MS",
        "",
        "fromRoot",
        "Lapp/vkcat/next/voice/VoiceClip;",
        "key",
        "Lapp/vkcat/next/voice/VoiceMessageKey;",
        "root",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "label",
        "",
        "fromRoot$app_release",
        "from",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "message",
        "attachmentIndex",
        "",
        "fromForwarded",
        "source",
        "sourcePath",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoiceClip$Companion;-><init>()V

    return-void
.end method

.method public static synthetic from$default(Lapp/vkcat/next/voice/VoiceClip$Companion;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkMessage;ILjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoiceClip;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 107
    const-string p4, "\u0413\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/voice/VoiceClip$Companion;->from(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkMessage;ILjava/lang/String;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromForwarded$default(Lapp/vkcat/next/voice/VoiceClip$Companion;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoiceClip;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 124
    const-string p6, "\u0413\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 123
    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/voice/VoiceClip$Companion;->fromForwarded(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;Ljava/lang/String;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final from(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkMessage;ILjava/lang/String;)Lapp/vkcat/next/voice/VoiceClip;
    .locals 29

    move/from16 v7, p3

    move-object/from16 v11, p4

    const-string v0, "account"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_d

    if-ltz v7, :cond_d

    const/16 v0, 0x64

    if-ge v7, v0, :cond_d

    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v0, v2, v16

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 109
    :cond_0
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkAttachment;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "audio_message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto/16 :goto_a

    .line 110
    :cond_2
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v14

    if-lez v3, :cond_3

    move-object/from16 v23, v2

    goto :goto_1

    :cond_3
    const/16 v23, 0x0

    :goto_1
    if-eqz v23, :cond_4

    .line 111
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    move-wide v4, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v14

    if-lez v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    .line 112
    :goto_4
    sget-object v2, Lapp/vkcat/next/voice/VoiceMediaUrl;->Companion:Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;->sources$app_release(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/util/List;

    move-result-object v2

    .line 113
    new-instance v19, Lapp/vkcat/next/voice/VoiceMessageKey;

    move-object v6, v2

    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    const/4 v8, 0x1

    if-eqz v23, :cond_6

    move v9, v8

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    const/16 v10, 0x20

    move-object/from16 v18, v6

    move v6, v9

    move v9, v10

    const/4 v10, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v13, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v13

    move/from16 v13, v20

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v10}, Lapp/vkcat/next/voice/VoiceMessageKey;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJZILapp/vkcat/next/voice/ForwardedVoiceSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/voice/VoiceMediaUrl;

    .line 114
    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/service/VkAttachment;->getDuration()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v5, v5, v3

    if-gtz v5, :cond_7

    const-wide/32 v5, 0x5265c01

    cmp-long v3, v3, v5

    if-gez v3, :cond_7

    move-object/from16 v21, v2

    goto :goto_6

    :cond_7
    move-object/from16 v21, v20

    :goto_6
    const/16 v2, 0x100

    invoke-static {v11, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoice()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v24

    move-object/from16 v6, v19

    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lapp/vkcat/next/voice/VoiceMediaUrl;

    .line 115
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v14

    if-eqz v5, :cond_9

    cmp-long v3, v3, v16

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v26, v2

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v26, v20

    :goto_8
    invoke-static/range {v18 .. v18}, Lapp/vkcat/next/voice/VoiceModelsKt;->voiceRecordingId(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object v27

    .line 116
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v14

    if-lez v3, :cond_a

    move-object/from16 v28, v2

    goto :goto_9

    :cond_a
    move-object/from16 v28, v20

    .line 113
    :goto_9
    new-instance v18, Lapp/vkcat/next/voice/VoiceClip;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v28}, Lapp/vkcat/next/voice/VoiceClip;-><init>(Lapp/vkcat/next/voice/VoiceMessageKey;Lapp/vkcat/next/voice/VoiceMediaUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkVoiceMetadata;Lapp/vkcat/next/voice/VoiceMediaUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v18

    :cond_b
    const/16 v20, 0x0

    return-object v20

    :cond_c
    :goto_a
    const/16 v20, 0x0

    return-object v20

    :cond_d
    :goto_b
    const/16 v20, 0x0

    return-object v20
.end method

.method public final fromForwarded(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;Ljava/lang/String;)Lapp/vkcat/next/voice/VoiceClip;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lapp/vkcat/next/voice/VoiceClip;"
        }
    .end annotation

    move-object/from16 v0, p3

    move/from16 v8, p4

    move-object/from16 v1, p5

    move-object/from16 v10, p6

    const-string v2, "account"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "root"

    move-object/from16 v11, p2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourcePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "label"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-gt v13, v2, :cond_2

    const/16 v4, 0x21

    if-ge v2, v4, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 171
    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_1

    :cond_2
    move-object/from16 v18, v12

    goto/16 :goto_e

    .line 126
    :cond_3
    :goto_0
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v4

    const-wide/16 v14, 0x0

    cmp-long v2, v4, v14

    if-eqz v2, :cond_2

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v4

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v2, v4, v16

    if-eqz v2, :cond_2

    if-ltz v8, :cond_2

    const/16 v2, 0x64

    if-ge v8, v2, :cond_2

    .line 127
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v14

    if-lez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v12

    :goto_1
    if-eqz v2, :cond_5

    .line 128
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    move-wide v5, v4

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v14

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v12

    :goto_3
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_2

    .line 130
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v11

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 131
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v18

    if-nez v18, :cond_9

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v18

    if-eqz v18, :cond_8

    goto :goto_5

    .line 132
    :cond_8
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v7, :cond_7

    :cond_9
    :goto_5
    return-object v12

    :cond_a
    if-ne v7, v0, :cond_15

    .line 134
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v4

    if-eqz v4, :cond_b

    goto/16 :goto_d

    .line 135
    :cond_b
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkAttachment;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v9, "audio_message"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    move-object v4, v12

    :goto_6
    if-nez v4, :cond_d

    goto/16 :goto_c

    .line 136
    :cond_d
    sget-object v7, Lapp/vkcat/next/voice/VoiceMediaUrl;->Companion:Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;

    invoke-virtual {v7, v4}, Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;->sources$app_release(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/util/List;

    move-result-object v7

    .line 137
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-object/from16 v18, v12

    .line 138
    sget-object v12, Lapp/vkcat/next/voice/ForwardedVoiceSource;->Companion:Lapp/vkcat/next/voice/ForwardedVoiceSource$Companion;

    invoke-virtual {v12, v1, v4, v9}, Lapp/vkcat/next/voice/ForwardedVoiceSource$Companion;->from$app_release(Ljava/util/List;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/voice/VoiceMediaUrl;)Lapp/vkcat/next/voice/ForwardedVoiceSource;

    move-result-object v1

    if-nez v1, :cond_e

    return-object v18

    .line 139
    :cond_e
    new-instance v19, Lapp/vkcat/next/voice/VoiceMessageKey;

    move-object v12, v4

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v3

    if-eqz v2, :cond_f

    move-object v2, v9

    move-object v9, v1

    move-object/from16 v1, v19

    move-wide/from16 v19, v14

    move-object v15, v2

    move-object v14, v7

    move v7, v13

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    move-object/from16 v29, v9

    move-object v9, v1

    move-object/from16 v1, v19

    move-wide/from16 v19, v14

    move-object/from16 v15, v29

    move-object v14, v7

    move v7, v2

    :goto_7
    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/voice/VoiceMessageKey;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJZILapp/vkcat/next/voice/ForwardedVoiceSource;)V

    .line 140
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkAttachment;->getDuration()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v5, v5, v3

    if-gtz v5, :cond_10

    const-wide/32 v5, 0x5265c01

    cmp-long v3, v3, v5

    if-gez v3, :cond_10

    move-object/from16 v21, v2

    goto :goto_8

    :cond_10
    move-object/from16 v21, v18

    :goto_8
    const/16 v2, 0x100

    invoke-static {v10, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    .line 141
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoice()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v24

    invoke-static {v14, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lapp/vkcat/next/voice/VoiceMediaUrl;

    .line 142
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v19

    if-eqz v4, :cond_12

    cmp-long v2, v2, v16

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 v26, v0

    goto :goto_a

    :cond_12
    :goto_9
    move-object/from16 v26, v18

    :goto_a
    invoke-static {v12}, Lapp/vkcat/next/voice/VoiceModelsKt;->voiceRecordingId(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object v27

    .line 143
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_13

    move-object/from16 v28, v0

    goto :goto_b

    :cond_13
    move-object/from16 v28, v18

    .line 139
    :goto_b
    new-instance v18, Lapp/vkcat/next/voice/VoiceClip;

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v28}, Lapp/vkcat/next/voice/VoiceClip;-><init>(Lapp/vkcat/next/voice/VoiceMessageKey;Lapp/vkcat/next/voice/VoiceMediaUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkVoiceMetadata;Lapp/vkcat/next/voice/VoiceMediaUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v18

    :cond_14
    :goto_c
    move-object/from16 v18, v12

    return-object v18

    :cond_15
    :goto_d
    move-object/from16 v18, v12

    return-object v18

    :cond_16
    move-object/from16 v18, v12

    :goto_e
    return-object v18
.end method

.method public final fromRoot$app_release(Lapp/vkcat/next/voice/VoiceMessageKey;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)Lapp/vkcat/next/voice/VoiceClip;
    .locals 9

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getPeerId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 100
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getConversationScoped()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getMessageId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    goto :goto_2

    .line 101
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getForwardedSource()Lapp/vkcat/next/voice/ForwardedVoiceSource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/voice/ForwardedVoiceSource;->getPath()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    .line 103
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, p2

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v5, :cond_3

    return-object v1

    .line 104
    :cond_4
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAttachmentIndex()I

    move-result v6

    move-object v2, p0

    move-object v4, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lapp/vkcat/next/voice/VoiceClip$Companion;->fromForwarded(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;Ljava/lang/String;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lapp/vkcat/next/voice/VoiceClip;->anchoredTo$app_release(Lapp/vkcat/next/voice/VoiceMessageKey;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v1

    :cond_6
    :goto_1
    move-object v2, p0

    move-object v4, p2

    move-object v8, p3

    .line 101
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAttachmentIndex()I

    move-result p3

    invoke-virtual {p0, p2, v4, p3, v8}, Lapp/vkcat/next/voice/VoiceClip$Companion;->from(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkMessage;ILjava/lang/String;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lapp/vkcat/next/voice/VoiceClip;->anchoredTo$app_release(Lapp/vkcat/next/voice/VoiceMessageKey;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v1

    :cond_8
    :goto_2
    move-object v2, p0

    return-object v1
.end method
