.class public final Lapp/vkcat/next/network/SelectedVideoTransfer;
.super Ljava/lang/Object;
.source "SelectedVideoTransfer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/SelectedVideoTransfer$EdgeUnavailable;,
        Lapp/vkcat/next/network/SelectedVideoTransfer$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001eB#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJV\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedVideoTransfer;",
        "",
        "responses",
        "Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;",
        "endpoint",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
        "Lapp/vkcat/next/network/SelectedVideoEndpoint;",
        "<init>",
        "(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Lkotlin/jvm/functions/Function1;)V",
        "upload",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "slot",
        "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;",
        "file",
        "Ljava/io/File;",
        "name",
        "",
        "mediaType",
        "Lokhttp3/MediaType;",
        "fingerprint",
        "state",
        "Lapp/vkcat/next/network/SelectedSaveRetry;",
        "progress",
        "Lapp/vkcat/next/network/SelectedUploadProgress;",
        "trace",
        "Lapp/vkcat/next/network/SelectedTransferTrace;",
        "current",
        "Lkotlin/Function0;",
        "",
        "EdgeUnavailable",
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
.field private final endpoint:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
            "Lapp/vkcat/next/network/SelectedVideoEndpoint;",
            ">;"
        }
    .end annotation
.end field

.field private final responses:Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;


# direct methods
.method public static synthetic $r8$lambda$vyl9ful9H90BfzcDGjK1pBUWw40(Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lapp/vkcat/next/network/SelectedVideoEndpoint;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedVideoTransfer;->upload$lambda$2$lambda$0(Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lapp/vkcat/next/network/SelectedVideoEndpoint;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
            "+",
            "Lapp/vkcat/next/network/SelectedVideoEndpoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "responses"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedVideoTransfer;->responses:Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;

    .line 58
    iput-object p2, p0, Lapp/vkcat/next/network/SelectedVideoTransfer;->endpoint:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final upload$checkRow(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/network/SelectedSaveRetry;",
            ")V"
        }
    .end annotation

    .line 64
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedSaveRetry;->getClosed()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final upload$lambda$2$lambda$0(Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lapp/vkcat/next/network/SelectedVideoEndpoint;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;)Lkotlin/Unit;
    .locals 0

    .line 74
    invoke-static {p2, p3}, Lapp/vkcat/next/network/SelectedVideoTransfer;->upload$checkRow(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;)V

    invoke-virtual {p0}, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->getRaw()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->checked(Ljava/lang/String;)Ljava/net/URI;

    invoke-interface {p1}, Lapp/vkcat/next/network/SelectedVideoEndpoint;->checkRoute()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final upload(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;Ljava/io/File;Ljava/lang/String;Lokhttp3/MediaType;Ljava/lang/String;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/SelectedUploadProgress;Lapp/vkcat/next/network/SelectedTransferTrace;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/attachments/AttachmentChoice;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lokhttp3/MediaType;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/network/SelectedSaveRetry;",
            "Lapp/vkcat/next/network/SelectedUploadProgress;",
            "Lapp/vkcat/next/network/SelectedTransferTrace;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    const-string v0, "slot"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fingerprint"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trace"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v7

    move-object v6, v3

    invoke-virtual/range {v5 .. v10}, Lapp/vkcat/next/network/SelectedSaveRetry;->videoCursor(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;JLjava/lang/String;Lokhttp3/MediaType;)Lapp/vkcat/next/network/SelectedVideoCursor;

    move-result-object v2

    move-object v3, v2

    .line 62
    new-instance v2, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-object v5, v3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->getReference()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x78

    const/4 v11, 0x0

    move-object v6, v5

    const-string v5, "\u0412\u0438\u0434\u0435\u043e \u043c\u043e\u0436\u0435\u0442 \u0435\u0449\u0451 \u043e\u0431\u0440\u0430\u0431\u0430\u0442\u044b\u0432\u0430\u0442\u044c\u0441\u044f"

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v15, p6

    invoke-direct/range {v2 .. v11}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v2

    move-object v11, v4

    .line 68
    :goto_0
    invoke-static {v14, v15}, Lapp/vkcat/next/network/SelectedVideoTransfer;->upload$checkRow(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;)V

    .line 69
    sget-object v0, Lapp/vkcat/next/network/SelectedStage;->UPLOAD_ADDRESS:Lapp/vkcat/next/network/SelectedStage;

    invoke-virtual {v13, v0}, Lapp/vkcat/next/network/SelectedTransferTrace;->enter(Lapp/vkcat/next/network/SelectedStage;)V

    .line 70
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/SelectedVideoCursor;->getFallback()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->getFallbackUploadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->getUploadUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v13, v0}, Lapp/vkcat/next/network/SelectedTransferTrace;->privateVideoBase(Ljava/lang/String;)V

    .line 71
    sget-object v2, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->Companion:Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/SelectedVideoCursor;->getFallback()Z

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->from$default(Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    move-result-object v0

    .line 73
    :try_start_0
    iget-object v6, v1, Lapp/vkcat/next/network/SelectedVideoTransfer;->endpoint:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/AutoCloseable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/network/SelectedVideoEndpoint;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    move-object v9, v8

    .line 74
    :try_start_2
    new-instance v8, Lapp/vkcat/next/network/SelectedVideoTransfer$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0, v7, v14, v15}, Lapp/vkcat/next/network/SelectedVideoTransfer$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lapp/vkcat/next/network/SelectedVideoEndpoint;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;)V

    .line 75
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/SelectedVideoCursor;->getOffset()J

    move-result-wide v17

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/SelectedVideoCursor;->getTotal()J

    move-result-wide v19

    cmp-long v10, v17, v19

    move-object/from16 p4, v0

    if-gez v10, :cond_d

    .line 76
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    move-object v10, v6

    .line 77
    :try_start_3
    new-instance v6, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/SelectedVideoCursor;->getTotal()J

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/SelectedVideoCursor;->getOffset()J

    move-result-wide v4

    invoke-direct {v6, v2, v3, v4, v5}, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;-><init>(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    if-eqz v12, :cond_2

    .line 78
    :try_start_4
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/SelectedVideoCursor;->getTotal()J

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/SelectedVideoCursor;->getOffset()J

    move-result-wide v4

    invoke-virtual {v12, v2, v3, v4, v5}, Lapp/vkcat/next/network/SelectedUploadProgress;->videoCounter(JJ)Lapp/vkcat/next/network/SelectedUploadProgress$Counter;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v11, v9

    move-object v12, v10

    move-object/from16 v13, v16

    const/4 v1, 0x1

    goto/16 :goto_c

    :cond_2
    const/4 v2, 0x0

    .line 79
    :goto_3
    :try_start_5
    new-instance v3, Lapp/vkcat/next/network/SelectedVideoChunkBody;

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/SelectedVideoCursor;->getMediaType()Lokhttp3/MediaType;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/SelectedVideoCursor;->getSession()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v6, v4, v11}, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->headers(Ljava/util/UUID;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 80
    new-instance v0, Lapp/vkcat/next/network/SelectedVideoTransfer$upload$1$body$1;

    invoke-direct {v0, v15}, Lapp/vkcat/next/network/SelectedVideoTransfer$upload$1$body$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    move-object v11, v9

    move-object v12, v10

    const/4 v14, 0x4

    move-object v9, v0

    move-object v10, v2

    move-object v2, v3

    move-object v0, v7

    move-object/from16 v3, p4

    move-object v7, v4

    move-object/from16 v4, p2

    .line 79
    :try_start_6
    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/network/SelectedVideoChunkBody;-><init>(Lapp/vkcat/next/network/PrivateVideoCdnGrant;Ljava/io/File;Lokhttp3/MediaType;Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress$Counter;)V

    move-object v9, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object v10, v8

    .line 81
    sget-object v3, Lapp/vkcat/next/network/SelectedStage;->VIDEO_CHUNK:Lapp/vkcat/next/network/SelectedStage;

    invoke-virtual {v13, v3}, Lapp/vkcat/next/network/SelectedTransferTrace;->enter(Lapp/vkcat/next/network/SelectedStage;)V

    .line 82
    invoke-interface {v0, v2}, Lapp/vkcat/next/network/SelectedVideoEndpoint;->post(Lapp/vkcat/next/network/SelectedVideoChunkBody;)Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;

    move-result-object v3

    check-cast v3, Ljava/lang/AutoCloseable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;

    .line 83
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    invoke-virtual {v4}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getStatus()I

    move-result v5

    invoke-virtual {v13, v5}, Lapp/vkcat/next/network/SelectedTransferTrace;->status(I)V

    .line 85
    new-array v5, v14, [Ljava/lang/Integer;

    const/16 v6, 0x1f4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/16 v6, 0x1f6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    const/16 v22, 0x1

    :try_start_8
    aput-object v6, v5, v22

    const/16 v6, 0x1f7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v5, v8

    const/16 v6, 0x1f8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v14, 0x3

    aput-object v6, v5, v14

    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 86
    new-array v5, v8, [Ljava/lang/Integer;

    const/16 v6, 0xc8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    const/16 v6, 0xc9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v22

    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-nez v5, :cond_7

    :try_start_9
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getStatus()I

    move-result v2

    const/16 v4, 0x12c

    if-gt v4, v2, :cond_4

    const/16 v4, 0x190

    if-lt v2, v4, :cond_3

    goto :goto_4

    .line 87
    :cond_3
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->REDIRECT_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_5

    :cond_4
    :goto_4
    const/16 v4, 0x191

    if-eq v2, v4, :cond_6

    const/16 v4, 0x193

    if-eq v2, v4, :cond_6

    const/16 v4, 0x1ad

    if-ne v2, v4, :cond_5

    .line 89
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_5

    .line 90
    :cond_5
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->HTTP:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_5

    .line 88
    :cond_6
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    .line 86
    :goto_5
    invoke-direct {v0, v2}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v14, v3

    move-object/from16 v13, v16

    move/from16 v1, v22

    goto/16 :goto_9

    .line 92
    :cond_7
    :try_start_a
    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedVideoChunkBody;->getWritten()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lapp/vkcat/next/network/SelectedVideoTransfer;->responses:Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;

    invoke-virtual {v2, v4}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->roundCompleted(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;)Z

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->getFinal()Z

    move-result v5

    if-ne v2, v5, :cond_b

    .line 94
    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->getFinal()Z

    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v2, :cond_8

    :try_start_b
    invoke-virtual {v15, v11}, Lapp/vkcat/next/network/SelectedSaveRetry;->complete(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object/from16 v2, v16

    goto :goto_6

    :cond_8
    :try_start_c
    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->getNext()J

    move-result-wide v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object/from16 v2, v16

    :try_start_d
    invoke-virtual {v15, v2, v5, v6}, Lapp/vkcat/next/network/SelectedSaveRetry;->acknowledged(Lapp/vkcat/next/network/SelectedVideoCursor;J)V

    .line 95
    :goto_6
    invoke-virtual {v4}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->getStatus()I

    move-result v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object v6, v3

    move v3, v4

    :try_start_e
    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->getNext()J

    move-result-wide v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v16, v6

    :try_start_f
    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedVideoCursor;->getTotal()J

    move-result-wide v6

    move/from16 v21, v8

    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedVideoCursor;->getFallback()Z

    move-result v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object v1, v13

    move-object v13, v2

    move-object v2, v1

    move-object/from16 v14, v16

    move/from16 v1, v22

    :try_start_10
    invoke-virtual/range {v2 .. v8}, Lapp/vkcat/next/network/SelectedTransferTrace;->videoAck(IJJZ)V

    .line 96
    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->getFinal()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v18, :cond_9

    .line 97
    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->finished()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_9
    const/4 v2, 0x0

    .line 98
    :try_start_11
    invoke-static {v14, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    invoke-static {v12, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_12 .. :try_end_12} :catch_0

    return-object v11

    :cond_a
    const/4 v2, 0x0

    .line 100
    :try_start_13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 82
    :try_start_14
    invoke-static {v14, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    move-object/from16 v1, p0

    move-object/from16 v14, p9

    move-object v7, v0

    move-object v0, v9

    move-object v8, v10

    move-object v9, v11

    move-object v6, v12

    move-object/from16 v16, v13

    move-object/from16 v11, p3

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object v13, v2

    move-object/from16 v14, v16

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v13, v2

    move-object v14, v6

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v13, v2

    move-object v14, v3

    goto :goto_7

    :cond_b
    move-object v14, v3

    move-object/from16 v13, v16

    move/from16 v1, v22

    .line 93
    :try_start_15
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v2}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0

    :cond_c
    move-object v14, v3

    move-object/from16 v13, v16

    move/from16 v1, v22

    .line 85
    new-instance v0, Lapp/vkcat/next/network/SelectedVideoTransfer$EdgeUnavailable;

    invoke-direct {v0}, Lapp/vkcat/next/network/SelectedVideoTransfer$EdgeUnavailable;-><init>()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v14, v3

    move-object/from16 v13, v16

    :goto_7
    move/from16 v1, v22

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object v14, v3

    move-object/from16 v13, v16

    const/4 v1, 0x1

    :goto_8
    move-object v2, v0

    .line 82
    :goto_9
    :try_start_16
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_17
    invoke-static {v14, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_9
    move-exception v0

    goto :goto_a

    :catchall_a
    move-exception v0

    move-object v11, v9

    move-object v12, v10

    goto :goto_a

    :cond_d
    move-object v12, v6

    move-object v11, v9

    move-object/from16 v13, v16

    const/4 v1, 0x1

    .line 102
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    const/4 v2, 0x0

    .line 73
    :try_start_18
    invoke-static {v12, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_18 .. :try_end_18} :catch_0

    move-object/from16 v1, p0

    move-object/from16 v12, p7

    move-object/from16 v14, p9

    goto/16 :goto_10

    :catchall_b
    move-exception v0

    goto :goto_b

    :catchall_c
    move-exception v0

    move-object v12, v6

    move-object v11, v9

    goto :goto_a

    :catchall_d
    move-exception v0

    move-object v12, v6

    move-object v11, v8

    :goto_a
    move-object/from16 v13, v16

    const/4 v1, 0x1

    :goto_b
    move-object v2, v0

    :goto_c
    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_1a
    invoke-static {v12, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_1a .. :try_end_1a} :catch_0

    :catch_0
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_f

    :catch_2
    move-exception v0

    const/4 v1, 0x1

    .line 111
    :goto_d
    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;->getError()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/network/SelectedVideoTransfer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v1, :cond_11

    const/4 v8, 0x2

    if-eq v2, v8, :cond_10

    const/4 v14, 0x3

    if-eq v2, v14, :cond_10

    const/4 v14, 0x4

    if-eq v2, v14, :cond_f

    const/4 v1, 0x5

    if-eq v2, v1, :cond_e

    .line 117
    check-cast v0, Ljava/lang/Throwable;

    goto :goto_e

    .line 116
    :cond_e
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_e

    .line 115
    :cond_f
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_e

    .line 114
    :cond_10
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_e

    .line 112
    :cond_11
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Ljava/lang/Throwable;

    .line 117
    :goto_e
    throw v0

    :catch_3
    move-exception v0

    move-object v11, v8

    move-object/from16 v13, v16

    :goto_f
    move-object/from16 v14, p9

    .line 104
    invoke-static {v14, v15}, Lapp/vkcat/next/network/SelectedVideoTransfer;->upload$checkRow(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;)V

    .line 105
    instance-of v1, v0, Ljavax/net/ssl/SSLException;

    if-nez v1, :cond_12

    invoke-virtual {v13}, Lapp/vkcat/next/network/SelectedVideoCursor;->getFallback()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->getFallbackUploadUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 108
    sget-object v2, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->Companion:Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->from$default(Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    .line 109
    invoke-virtual {v15, v13}, Lapp/vkcat/next/network/SelectedSaveRetry;->switchVideoEndpoint(Lapp/vkcat/next/network/SelectedVideoCursor;)V

    move-object/from16 v1, p0

    move-object/from16 v12, p7

    :goto_10
    move-object v8, v11

    move-object/from16 v16, v13

    move-object/from16 v11, p3

    move-object/from16 v13, p8

    goto/16 :goto_0

    .line 105
    :cond_12
    throw v0
.end method
