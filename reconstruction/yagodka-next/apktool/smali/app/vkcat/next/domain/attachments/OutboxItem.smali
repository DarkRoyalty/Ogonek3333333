.class public final Lapp/vkcat/next/domain/attachments/OutboxItem;
.super Ljava/lang/Object;
.source "SelectedAttachmentOutbox.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/attachments/OutboxItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectedAttachmentOutbox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedAttachmentOutbox.kt\napp/vkcat/next/domain/attachments/OutboxItem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1740#2,3:71\n1#3:74\n*S KotlinDebug\n*F\n+ 1 SelectedAttachmentOutbox.kt\napp/vkcat/next/domain/attachments/OutboxItem\n*L\n41#1:71,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u0000 P2\u00020\u0001:\u0001PB\u009f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0014\u00105\u001a\u0002062\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tJ\u000e\u00108\u001a\u00020\u00172\u0006\u00109\u001a\u00020:J\u0008\u0010;\u001a\u00020\u0007H\u0016J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\t\u0010>\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u0010@\u001a\u00020\u000cH\u00c6\u0003J\u0010\u0010A\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010B\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\t\u0010C\u001a\u00020\u0010H\u00c6\u0003J\t\u0010D\u001a\u00020\u0005H\u00c6\u0003J\t\u0010E\u001a\u00020\u000cH\u00c6\u0003J\t\u0010F\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\t\u0010H\u001a\u00020\u0017H\u00c6\u0003J\u0010\u0010I\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010J\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u00b4\u0001\u0010K\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010LJ\u0013\u0010M\u001a\u00020\u00172\u0008\u0010N\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010O\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0015\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010(\u001a\u0004\u0008&\u0010\'R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010(\u001a\u0004\u0008)\u0010\'R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001fR\u0011\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010%R\u0011\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010%R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010(\u001a\u0004\u00083\u0010\'R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010(\u001a\u0004\u00084\u0010\'\u00a8\u0006Q"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "randomId",
        "",
        "caption",
        "",
        "parts",
        "",
        "Lapp/vkcat/next/domain/attachments/OutboxPart;",
        "createdAtMillis",
        "",
        "replyTo",
        "replyCmid",
        "phase",
        "Lapp/vkcat/next/domain/attachments/OutboxPhase;",
        "partIndex",
        "bytesSent",
        "bytesTotal",
        "error",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "canRetry",
        "",
        "messageId",
        "conversationMessageId",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "getRandomId",
        "()I",
        "getCaption",
        "()Ljava/lang/String;",
        "getParts",
        "()Ljava/util/List;",
        "getCreatedAtMillis",
        "()J",
        "getReplyTo",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getReplyCmid",
        "getPhase",
        "()Lapp/vkcat/next/domain/attachments/OutboxPhase;",
        "getPartIndex",
        "getBytesSent",
        "getBytesTotal",
        "getError",
        "()Lapp/vkcat/next/domain/service/ServiceError;",
        "getCanRetry",
        "()Z",
        "getMessageId",
        "getConversationMessageId",
        "intent",
        "Lapp/vkcat/next/domain/service/PendingTextSend;",
        "references",
        "matches",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "equals",
        "other",
        "hashCode",
        "Companion",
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
.field public static final Companion:Lapp/vkcat/next/domain/attachments/OutboxItem$Companion;


# instance fields
.field private final bytesSent:J

.field private final bytesTotal:J

.field private final canRetry:Z

.field private final caption:Ljava/lang/String;

.field private final conversationMessageId:Ljava/lang/Long;

.field private final createdAtMillis:J

.field private final error:Lapp/vkcat/next/domain/service/ServiceError;

.field private final messageId:Ljava/lang/Long;

.field private final partIndex:I

.field private final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/OutboxPart;",
            ">;"
        }
    .end annotation
.end field

.field private final phase:Lapp/vkcat/next/domain/attachments/OutboxPhase;

.field private final randomId:I

.field private final replyCmid:Ljava/lang/Long;

.field private final replyTo:Ljava/lang/Long;

.field private final scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/attachments/OutboxItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/attachments/OutboxItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->Companion:Lapp/vkcat/next/domain/attachments/OutboxItem$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/attachments/OutboxPart;",
            ">;J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/attachments/OutboxPhase;",
            "IJJ",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    const-string v15, "scope"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "caption"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "parts"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "phase"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object v1, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iput v2, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->randomId:I

    iput-object v3, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->caption:Ljava/lang/String;

    iput-object v4, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->parts:Ljava/util/List;

    .line 27
    iput-wide v5, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->createdAtMillis:J

    iput-object v7, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyTo:Ljava/lang/Long;

    iput-object v8, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyCmid:Ljava/lang/Long;

    iput-object v9, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->phase:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    .line 28
    iput v10, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->partIndex:I

    iput-wide v11, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesSent:J

    iput-wide v13, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesTotal:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->error:Lapp/vkcat/next/domain/service/ServiceError;

    move/from16 v1, p16

    .line 29
    iput-boolean v1, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->canRetry:Z

    move-object/from16 v15, p17

    iput-object v15, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->messageId:Ljava/lang/Long;

    move-object/from16 v1, p18

    iput-object v1, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->conversationMessageId:Ljava/lang/Long;

    .line 32
    const-string v9, "Failed requirement."

    if-lez v2, :cond_a

    const-wide/16 v16, 0x0

    cmp-long v2, v5, v16

    if-ltz v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x1000

    if-gt v2, v5, :cond_a

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v6, v6, v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_9

    const/16 v3, 0xb

    if-ge v2, v3, :cond_9

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ltz v10, :cond_9

    if-ge v10, v2, :cond_9

    if-eqz v7, :cond_1

    .line 34
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-lez v2, :cond_0

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    if-eqz v15, :cond_5

    .line 35
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-lez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v16

    if-lez v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    cmp-long v1, v11, v16

    if-ltz v1, :cond_8

    cmp-long v1, v13, v11

    if-ltz v1, :cond_8

    return-void

    .line 36
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 33
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 32
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p19

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 27
    sget-object v1, Lapp/vkcat/next/domain/attachments/OutboxPhase;->STAGING:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v12, v2

    goto :goto_1

    :cond_1
    move/from16 v12, p10

    :goto_1
    and-int/lit16 v1, v0, 0x200

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    move-wide v13, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v13, p11

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-wide v15, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v15, p13

    :goto_3
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v17, v3

    goto :goto_4

    :cond_4
    move-object/from16 v17, p15

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move/from16 v18, v2

    goto :goto_5

    :cond_5
    move/from16 v18, p16

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move-object/from16 v19, v3

    goto :goto_6

    :cond_6
    move-object/from16 v19, p17

    :goto_6
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_7

    move-object/from16 v20, v3

    move-object/from16 v2, p0

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v3, p1

    goto :goto_7

    :cond_7
    move-object/from16 v20, p18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 25
    :goto_7
    invoke-direct/range {v2 .. v20}, Lapp/vkcat/next/domain/attachments/OutboxItem;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->randomId:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->caption:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->parts:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->createdAtMillis:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyTo:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyCmid:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->phase:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->partIndex:I

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-wide v12, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesSent:J

    goto :goto_9

    :cond_9
    move-wide/from16 v12, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-wide v14, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesTotal:J

    goto :goto_a

    :cond_a
    move-wide/from16 v14, p13

    :goto_a
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->error:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p15

    :goto_b
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->canRetry:Z

    goto :goto_c

    :cond_c
    move/from16 v2, p16

    :goto_c
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->messageId:Ljava/lang/Long;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p17

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->conversationMessageId:Ljava/lang/Long;

    move-object/from16 p19, v1

    goto :goto_e

    :cond_e
    move-object/from16 p19, p18

    :goto_e
    move-object/from16 p16, p2

    move/from16 p17, p3

    move-object/from16 p18, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p19}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/attachments/AttachmentScope;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesSent:J

    return-wide v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesTotal:J

    return-wide v0
.end method

.method public final component12()Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->error:Lapp/vkcat/next/domain/service/ServiceError;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->canRetry:Z

    return v0
.end method

.method public final component14()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->messageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component15()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->conversationMessageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->randomId:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->caption:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/OutboxPart;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->parts:Ljava/util/List;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->createdAtMillis:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyTo:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyCmid:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Lapp/vkcat/next/domain/attachments/OutboxPhase;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->phase:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->partIndex:I

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/attachments/OutboxItem;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/attachments/OutboxPart;",
            ">;J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/attachments/OutboxPhase;",
            "IJJ",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;"
        }
    .end annotation

    const-string v0, "scope"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caption"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parts"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phase"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/attachments/OutboxItem;

    move/from16 v3, p2

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    invoke-direct/range {v1 .. v19}, Lapp/vkcat/next/domain/attachments/OutboxItem;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/attachments/OutboxItem;

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->randomId:I

    iget v3, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->randomId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->caption:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->caption:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->parts:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->parts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->createdAtMillis:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->createdAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyTo:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyTo:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyCmid:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyCmid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->phase:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->phase:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->partIndex:I

    iget v3, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->partIndex:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesSent:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesSent:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesTotal:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesTotal:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->error:Lapp/vkcat/next/domain/service/ServiceError;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->error:Lapp/vkcat/next/domain/service/ServiceError;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->canRetry:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->canRetry:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->messageId:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->messageId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->conversationMessageId:Ljava/lang/Long;

    iget-object p1, p1, Lapp/vkcat/next/domain/attachments/OutboxItem;->conversationMessageId:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getBytesSent()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesSent:J

    return-wide v0
.end method

.method public final getBytesTotal()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesTotal:J

    return-wide v0
.end method

.method public final getCanRetry()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->canRetry:Z

    return v0
.end method

.method public final getCaption()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->caption:Ljava/lang/String;

    return-object v0
.end method

.method public final getConversationMessageId()Ljava/lang/Long;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->conversationMessageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCreatedAtMillis()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->createdAtMillis:J

    return-wide v0
.end method

.method public final getError()Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->error:Lapp/vkcat/next/domain/service/ServiceError;

    return-object v0
.end method

.method public final getMessageId()Ljava/lang/Long;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->messageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPartIndex()I
    .locals 1

    .line 28
    iget v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->partIndex:I

    return v0
.end method

.method public final getParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/OutboxPart;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->parts:Ljava/util/List;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->phase:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    return-object v0
.end method

.method public final getRandomId()I
    .locals 1

    .line 26
    iget v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->randomId:I

    return v0
.end method

.method public final getReplyCmid()Ljava/lang/Long;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyCmid:Ljava/lang/Long;

    return-object v0
.end method

.method public final getReplyTo()Ljava/lang/Long;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyTo:Ljava/lang/Long;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->randomId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->caption:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->parts:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->createdAtMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyTo:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyCmid:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->phase:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/OutboxPhase;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->partIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesSent:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->bytesTotal:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->error:Lapp/vkcat/next/domain/service/ServiceError;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->canRetry:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->messageId:Ljava/lang/Long;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->conversationMessageId:Ljava/lang/Long;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final intent(Ljava/util/List;)Lapp/vkcat/next/domain/service/PendingTextSend;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/vkcat/next/domain/service/PendingTextSend;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "references"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->parts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_5

    iget-object v2, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->parts:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 71
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    .line 72
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 42
    iget-object v4, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->parts:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/attachments/OutboxPart;

    .line 43
    instance-of v5, v4, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;

    if-eqz v5, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v4, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;->getReference()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    .line 44
    :cond_1
    instance-of v4, v4, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionKt;->validAttachmentReference(Ljava/lang/String;)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_5

    goto :goto_0

    .line 42
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 47
    :cond_3
    :goto_2
    iget-object v2, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    iget-object v2, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v5

    iget-object v7, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->caption:Ljava/lang/String;

    iget v8, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->randomId:I

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyTo:Ljava/lang/Long;

    .line 48
    iget-object v1, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->replyCmid:Ljava/lang/Long;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Lapp/vkcat/next/domain/service/MessageForward;

    iget-object v11, v0, Lapp/vkcat/next/domain/attachments/OutboxItem;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v3, v11, v12, v1, v2}, Lapp/vkcat/next/domain/service/MessageForward;-><init>(JLjava/util/List;Z)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    move-object v12, v3

    .line 47
    new-instance v3, Lapp/vkcat/next/domain/service/PendingTextSend;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf40

    const/16 v18, 0x0

    invoke-direct/range {v3 .. v18}, Lapp/vkcat/next/domain/service/PendingTextSend;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;ILjava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    .line 41
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final matches(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iget v1, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->randomId:I

    iget-object v2, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->messageId:Ljava/lang/Long;

    iget-object v3, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->conversationMessageId:Ljava/lang/Long;

    invoke-static {p1, v0, v1, v2, v3}, Lapp/vkcat/next/domain/attachments/SelectedAttachmentOutboxKt;->matchesOutboxIdentity(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/Long;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxItem;->phase:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OutboxItem("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
