.class public final Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;
.super Ljava/lang/Object;
.source "MessageDeletion.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageDeletion.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageDeletion.kt\napp/vkcat/next/domain/deletion/MessageDeletionTarget\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n1#2:73\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BK\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0008\u0010\u001f\u001a\u00020 H\u0016J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\t\u0010(\u001a\u00020\u000cH\u00c6\u0003J`\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0013\u0010+\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006/"
    }
    d2 = {
        "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peerId",
        "",
        "messageId",
        "conversationMessageId",
        "authorId",
        "dateSeconds",
        "revision",
        "canDeleteForEveryone",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JJJJJLjava/lang/Long;Z)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getPeerId",
        "()J",
        "getMessageId",
        "getConversationMessageId",
        "getAuthorId",
        "getDateSeconds",
        "getRevision",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getCanDeleteForEveryone",
        "()Z",
        "matches",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JJJJJLjava/lang/Long;Z)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final authorId:J

.field private final canDeleteForEveryone:Z

.field private final conversationMessageId:J

.field private final dateSeconds:J

.field private final messageId:J

.field private final peerId:J

.field private final revision:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JJJJJLjava/lang/Long;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p13

    const-string v11, "account"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v1, v0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide v2, v0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->peerId:J

    iput-wide v4, v0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->messageId:J

    .line 10
    iput-wide v6, v0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->conversationMessageId:J

    iput-wide v8, v0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->authorId:J

    move-wide/from16 v11, p10

    iput-wide v11, v0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->dateSeconds:J

    move-object/from16 v11, p12

    .line 11
    iput-object v11, v0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->revision:Ljava/lang/Long;

    iput-boolean v10, v0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->canDeleteForEveryone:Z

    .line 14
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "Failed requirement."

    if-eqz v11, :cond_5

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v11, v13, v15

    if-lez v11, :cond_5

    cmp-long v11, v2, v15

    if-eqz v11, :cond_4

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v2, v2, v13

    if-eqz v2, :cond_4

    cmp-long v2, v4, v15

    if-ltz v2, :cond_3

    cmp-long v2, v6, v15

    if-ltz v2, :cond_3

    cmp-long v2, v4, v15

    if-gtz v2, :cond_0

    cmp-long v2, v6, v15

    if-lez v2, :cond_3

    :cond_0
    if-eqz v10, :cond_2

    .line 17
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v1, v8, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    return-void

    .line 16
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 15
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 14
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/service/RealAccountId;JJJJJLjava/lang/Long;ZILjava/lang/Object;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->peerId:J

    goto :goto_0

    :cond_1
    move-wide v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->messageId:J

    goto :goto_1

    :cond_2
    move-wide/from16 v3, p4

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->conversationMessageId:J

    goto :goto_2

    :cond_3
    move-wide/from16 v5, p6

    :goto_2
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->authorId:J

    goto :goto_3

    :cond_4
    move-wide/from16 v7, p8

    :goto_3
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->dateSeconds:J

    goto :goto_4

    :cond_5
    move-wide/from16 v9, p10

    :goto_4
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    iget-object v11, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->revision:Ljava/lang/Long;

    goto :goto_5

    :cond_6
    move-object/from16 v11, p12

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->canDeleteForEveryone:Z

    move/from16 p15, v0

    goto :goto_6

    :cond_7
    move/from16 p15, p13

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p8, v5

    move-wide/from16 p10, v7

    move-wide/from16 p12, v9

    move-object/from16 p14, v11

    invoke-virtual/range {p2 .. p15}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->copy(Lapp/vkcat/next/domain/service/RealAccountId;JJJJJLjava/lang/Long;Z)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->peerId:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->messageId:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->conversationMessageId:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->authorId:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->dateSeconds:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->revision:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->canDeleteForEveryone:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/RealAccountId;JJJJJLjava/lang/Long;Z)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;
    .locals 15

    const-string v0, "account"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJJJJLjava/lang/Long;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    iget-object v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p1, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->messageId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->messageId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->conversationMessageId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->conversationMessageId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->authorId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->authorId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->dateSeconds:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->dateSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->revision:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->revision:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->canDeleteForEveryone:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->canDeleteForEveryone:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getAuthorId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->authorId:J

    return-wide v0
.end method

.method public final getCanDeleteForEveryone()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->canDeleteForEveryone:Z

    return v0
.end method

.method public final getConversationMessageId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->conversationMessageId:J

    return-wide v0
.end method

.method public final getDateSeconds()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->dateSeconds:J

    return-wide v0
.end method

.method public final getMessageId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->messageId:J

    return-wide v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->peerId:J

    return-wide v0
.end method

.method public final getRevision()Ljava/lang/Long;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->revision:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->peerId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->messageId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->conversationMessageId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->authorId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->dateSeconds:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->revision:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->canDeleteForEveryone:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final matches(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->peerId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 20
    iget-wide v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->conversationMessageId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->conversationMessageId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->messageId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 21
    const-string v0, "MessageDeletionTarget[redacted]"

    return-object v0
.end method
