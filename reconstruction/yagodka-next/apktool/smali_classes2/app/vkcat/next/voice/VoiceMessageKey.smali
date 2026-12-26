.class public final Lapp/vkcat/next/voice/VoiceMessageKey;
.super Ljava/lang/Object;
.source "VoiceModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0008H\u00c6\u0003J\t\u0010!\u001a\u00020\nH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JG\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010$\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\nH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceMessageKey;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peerId",
        "",
        "messageId",
        "conversationScoped",
        "",
        "attachmentIndex",
        "",
        "forwardedSource",
        "Lapp/vkcat/next/voice/ForwardedVoiceSource;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JJZILapp/vkcat/next/voice/ForwardedVoiceSource;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getPeerId",
        "()J",
        "getMessageId",
        "getConversationScoped",
        "()Z",
        "getAttachmentIndex",
        "()I",
        "getForwardedSource",
        "()Lapp/vkcat/next/voice/ForwardedVoiceSource;",
        "isForwarded",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final attachmentIndex:I

.field private final conversationScoped:Z

.field private final forwardedSource:Lapp/vkcat/next/voice/ForwardedVoiceSource;

.field private final messageId:J

.field private final peerId:J


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JJZILapp/vkcat/next/voice/ForwardedVoiceSource;)V
    .locals 4

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p2, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->peerId:J

    iput-wide p4, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->messageId:J

    .line 8
    iput-boolean p6, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->conversationScoped:Z

    iput p7, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->attachmentIndex:I

    .line 9
    iput-object p8, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->forwardedSource:Lapp/vkcat/next/voice/ForwardedVoiceSource;

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, p2, v2

    if-eqz p1, :cond_0

    cmp-long p1, p4, v0

    if-lez p1, :cond_0

    if-ltz p7, :cond_0

    const/16 p1, 0x64

    if-ge p7, p1, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JJZILapp/vkcat/next/voice/ForwardedVoiceSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    .line 7
    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/voice/VoiceMessageKey;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJZILapp/vkcat/next/voice/ForwardedVoiceSource;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/voice/VoiceMessageKey;Lapp/vkcat/next/domain/service/RealAccountId;JJZILapp/vkcat/next/voice/ForwardedVoiceSource;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoiceMessageKey;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->peerId:J

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-wide p4, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->messageId:J

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p6, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->conversationScoped:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p7, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->attachmentIndex:I

    :cond_4
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_5

    iget-object p8, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->forwardedSource:Lapp/vkcat/next/voice/ForwardedVoiceSource;

    :cond_5
    move p9, p7

    move-object p10, p8

    move p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lapp/vkcat/next/voice/VoiceMessageKey;->copy(Lapp/vkcat/next/domain/service/RealAccountId;JJZILapp/vkcat/next/voice/ForwardedVoiceSource;)Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->peerId:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->messageId:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->conversationScoped:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->attachmentIndex:I

    return v0
.end method

.method public final component6()Lapp/vkcat/next/voice/ForwardedVoiceSource;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->forwardedSource:Lapp/vkcat/next/voice/ForwardedVoiceSource;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/RealAccountId;JJZILapp/vkcat/next/voice/ForwardedVoiceSource;)Lapp/vkcat/next/voice/VoiceMessageKey;
    .locals 10

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/voice/VoiceMessageKey;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/voice/VoiceMessageKey;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJZILapp/vkcat/next/voice/ForwardedVoiceSource;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/voice/VoiceMessageKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/voice/VoiceMessageKey;

    iget-object v1, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p1, Lapp/vkcat/next/voice/VoiceMessageKey;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/voice/VoiceMessageKey;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->messageId:J

    iget-wide v5, p1, Lapp/vkcat/next/voice/VoiceMessageKey;->messageId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->conversationScoped:Z

    iget-boolean v3, p1, Lapp/vkcat/next/voice/VoiceMessageKey;->conversationScoped:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->attachmentIndex:I

    iget v3, p1, Lapp/vkcat/next/voice/VoiceMessageKey;->attachmentIndex:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->forwardedSource:Lapp/vkcat/next/voice/ForwardedVoiceSource;

    iget-object p1, p1, Lapp/vkcat/next/voice/VoiceMessageKey;->forwardedSource:Lapp/vkcat/next/voice/ForwardedVoiceSource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getAttachmentIndex()I
    .locals 1

    .line 8
    iget v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->attachmentIndex:I

    return v0
.end method

.method public final getConversationScoped()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->conversationScoped:Z

    return v0
.end method

.method public final getForwardedSource()Lapp/vkcat/next/voice/ForwardedVoiceSource;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->forwardedSource:Lapp/vkcat/next/voice/ForwardedVoiceSource;

    return-object v0
.end method

.method public final getMessageId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->messageId:J

    return-wide v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->peerId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->peerId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->messageId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->conversationScoped:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->attachmentIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->forwardedSource:Lapp/vkcat/next/voice/ForwardedVoiceSource;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/voice/ForwardedVoiceSource;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isForwarded()Z
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMessageKey;->forwardedSource:Lapp/vkcat/next/voice/ForwardedVoiceSource;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 12
    const-string v0, "VoiceMessageKey[redacted]"

    return-object v0
.end method
