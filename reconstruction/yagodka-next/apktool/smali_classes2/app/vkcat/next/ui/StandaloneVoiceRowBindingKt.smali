.class public final Lapp/vkcat/next/ui/StandaloneVoiceRowBindingKt;
.super Ljava/lang/Object;
.source "StandaloneVoiceRowBinding.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStandaloneVoiceRowBinding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StandaloneVoiceRowBinding.kt\napp/vkcat/next/ui/StandaloneVoiceRowBindingKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,54:1\n295#2,2:55\n*S KotlinDebug\n*F\n+ 1 StandaloneVoiceRowBinding.kt\napp/vkcat/next/ui/StandaloneVoiceRowBindingKt\n*L\n47#1:55,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001aD\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00110\u0010H\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "canRefreshStandaloneVoice",
        "",
        "before",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "next",
        "refreshDirectVoicePlayback",
        "",
        "playback",
        "Lapp/vkcat/next/voice/VoicePlaybackController;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "",
        "messages",
        "",
        "sender",
        "Lkotlin/Function1;",
        "",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final canRefreshStandaloneVoice(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 37

    move-object/from16 v0, p1

    const-string v1, "before"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "next"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 13
    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lapp/vkcat/next/domain/service/VkAttachment;

    if-nez v4, :cond_1

    return v3

    .line 14
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkAttachment;

    if-nez v1, :cond_2

    return v3

    .line 15
    :cond_2
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "audio_message"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_4

    .line 16
    :cond_3
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoice()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    .line 17
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getOwnerId()Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_4
    move-object v7, v6

    :goto_0
    if-eqz v5, :cond_5

    .line 18
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getId()Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v5, v6

    .line 19
    :goto_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoice()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getOwnerId()Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v8, v6

    :goto_2
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoice()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getId()Ljava/lang/Long;

    move-result-object v6

    :cond_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_4

    :cond_8
    if-eqz v7, :cond_9

    .line 20
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-eqz v6, :cond_9

    const-wide/high16 v8, -0x8000000000000000L

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-eqz v6, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v10

    if-lez v5, :cond_9

    goto :goto_3

    .line 21
    :cond_9
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_4

    .line 22
    :cond_a
    :goto_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoiceAlternateUrl()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getDuration()I

    move-result v10

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoice()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v12

    const v35, 0x3f7fff47    # 0.999989f

    const/16 v36, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 22
    invoke-static/range {v4 .. v36}, Lapp/vkcat/next/domain/service/VkAttachment;->copy$default(Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v3

    .line 24
    :cond_b
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromHistoryPage()Z

    move-result v29

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v28

    .line 25
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getTextPresent()Z

    move-result v25

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getTextComplete()Z

    move-result v26

    const v35, 0x7c9bfff

    const/16 v36, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 24
    invoke-static/range {v2 .. v36}, Lapp/vkcat/next/domain/service/VkMessage;->copy$default(Lapp/vkcat/next/domain/service/VkMessage;JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_c
    :goto_4
    return v3
.end method

.method public static final refreshDirectVoicePlayback(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/domain/service/RealAccountId;JLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoicePlaybackController;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "playback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sender"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->getState()Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 46
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMessageKey;->getPeerId()J

    move-result-wide v1

    cmp-long p1, v1, p2

    if-eqz p1, :cond_1

    goto/16 :goto_4

    .line 47
    :cond_1
    check-cast p4, Ljava/lang/Iterable;

    .line 55
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 47
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-nez v2, :cond_2

    .line 48
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMessageKey;->getConversationScoped()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMessageKey;->getMessageId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_4
    const/4 p4, 0x0

    .line 47
    :goto_1
    check-cast p4, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez p4, :cond_5

    goto :goto_4

    .line 49
    :cond_5
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMessageKey;->isForwarded()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->getState()Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getLabel()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 50
    :goto_2
    sget-object p2, Lapp/vkcat/next/voice/VoiceClip;->Companion:Lapp/vkcat/next/voice/VoiceClip$Companion;

    invoke-virtual {p2, v0, p4, p1}, Lapp/vkcat/next/voice/VoiceClip$Companion;->fromRoot$app_release(Lapp/vkcat/next/voice/VoiceMessageKey;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 51
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->canPlay$app_release(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    .line 52
    :cond_7
    invoke-virtual {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->refreshMetadata(Lapp/vkcat/next/voice/VoiceClip;)V

    return-void

    .line 51
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->stop()V

    :cond_9
    :goto_4
    return-void
.end method
