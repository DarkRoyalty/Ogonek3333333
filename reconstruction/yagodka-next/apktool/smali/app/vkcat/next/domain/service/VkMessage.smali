.class public final Lapp/vkcat/next/domain/service/VkMessage;
.super Ljava/lang/Object;
.source "VkModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008M\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u009f\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0011\u001a\u00020\t\u0012\u0006\u0010\u0012\u001a\u00020\t\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\r\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0000\u0012\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00000\r\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\t\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010M\u001a\u00020\u000bH\u0016J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\tH\u00c6\u0003J\t\u0010T\u001a\u00020\u000bH\u00c6\u0003J\u000f\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u00c6\u0003J\t\u0010V\u001a\u00020\tH\u00c6\u0003J\t\u0010W\u001a\u00020\tH\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010Y\u001a\u00020\tH\u00c6\u0003J\t\u0010Z\u001a\u00020\tH\u00c6\u0003J\u0010\u0010[\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u00109J\u000f\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00160\rH\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0000H\u00c6\u0003J\u000f\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00000\rH\u00c6\u0003J\t\u0010_\u001a\u00020\tH\u00c6\u0003J\t\u0010`\u001a\u00020\tH\u00c6\u0003J\t\u0010a\u001a\u00020\tH\u00c6\u0003J\u0010\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010CJ\t\u0010c\u001a\u00020\tH\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010!H\u00c6\u0003J\u0011\u0010f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\rH\u00c6\u0003J\t\u0010g\u001a\u00020\tH\u00c6\u0003J\t\u0010h\u001a\u00020\tH\u00c6\u0003J\u00c2\u0002\u0010i\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\r2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00000\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\t2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r2\u0008\u0008\u0002\u0010#\u001a\u00020\t2\u0008\u0008\u0002\u0010$\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0002\u0010jJ\u0013\u0010k\u001a\u00020\t2\u0008\u0010l\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010m\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010(R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010(R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010(R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010(R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0011\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010.R\u0011\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010.R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00100R\u0011\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010.R\u0011\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010.R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u00088\u00109R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00102R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00000\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00102R\u0011\u0010\u0019\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010.R\u0011\u0010\u001a\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010.R\u0011\u0010\u001b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010.R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010D\u001a\u0004\u0008B\u0010CR\u0011\u0010\u001d\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010.R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0013\u0010 \u001a\u0004\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0019\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00102R\u0011\u0010#\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010.R\u0011\u0010$\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010.\u00a8\u0006n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "",
        "id",
        "",
        "conversationMessageId",
        "peerId",
        "fromId",
        "dateSeconds",
        "outgoing",
        "",
        "text",
        "",
        "attachmentTypes",
        "",
        "hasForwardedMessages",
        "hasReply",
        "actionType",
        "unavailable",
        "deleted",
        "randomId",
        "",
        "attachments",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "reply",
        "forwarded",
        "textPresent",
        "textComplete",
        "directionKnown",
        "revision",
        "fromHistoryPage",
        "action",
        "Lapp/vkcat/next/domain/service/VkChatAction;",
        "keyboard",
        "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "editAttachmentRefs",
        "forwardedFieldOmitted",
        "compactForwardReference",
        "<init>",
        "(JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZ)V",
        "getId",
        "()J",
        "getConversationMessageId",
        "getPeerId",
        "getFromId",
        "getDateSeconds",
        "getOutgoing",
        "()Z",
        "getText",
        "()Ljava/lang/String;",
        "getAttachmentTypes",
        "()Ljava/util/List;",
        "getHasForwardedMessages",
        "getHasReply",
        "getActionType",
        "getUnavailable",
        "getDeleted",
        "getRandomId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAttachments",
        "getReply",
        "()Lapp/vkcat/next/domain/service/VkMessage;",
        "getForwarded",
        "getTextPresent",
        "getTextComplete",
        "getDirectionKnown",
        "getRevision",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getFromHistoryPage",
        "getAction",
        "()Lapp/vkcat/next/domain/service/VkChatAction;",
        "getKeyboard",
        "()Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "getEditAttachmentRefs",
        "getForwardedFieldOmitted",
        "getCompactForwardReference",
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
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "copy",
        "(JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZ)Lapp/vkcat/next/domain/service/VkMessage;",
        "equals",
        "other",
        "hashCode",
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
.field private final action:Lapp/vkcat/next/domain/service/VkChatAction;

.field private final actionType:Ljava/lang/String;

.field private final attachmentTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final compactForwardReference:Z

.field private final conversationMessageId:J

.field private final dateSeconds:J

.field private final deleted:Z

.field private final directionKnown:Z

.field private final editAttachmentRefs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final forwarded:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final forwardedFieldOmitted:Z

.field private final fromHistoryPage:Z

.field private final fromId:J

.field private final hasForwardedMessages:Z

.field private final hasReply:Z

.field private final id:J

.field private final keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

.field private final outgoing:Z

.field private final peerId:J

.field private final randomId:Ljava/lang/Integer;

.field private final reply:Lapp/vkcat/next/domain/service/VkMessage;

.field private final revision:Ljava/lang/Long;

.field private final text:Ljava/lang/String;

.field private final textComplete:Z

.field private final textPresent:Z

.field private final unavailable:Z


# direct methods
.method public constructor <init>(JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;ZZZ",
            "Ljava/lang/Long;",
            "Z",
            "Lapp/vkcat/next/domain/service/VkChatAction;",
            "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p20

    move-object/from16 v3, p22

    const-string/jumbo v4, "text"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attachmentTypes"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attachments"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "forwarded"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-wide p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->id:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/service/VkMessage;->conversationMessageId:J

    iput-wide p5, p0, Lapp/vkcat/next/domain/service/VkMessage;->peerId:J

    iput-wide p7, p0, Lapp/vkcat/next/domain/service/VkMessage;->fromId:J

    .line 59
    iput-wide p9, p0, Lapp/vkcat/next/domain/service/VkMessage;->dateSeconds:J

    move/from16 p1, p11

    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->outgoing:Z

    iput-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->text:Ljava/lang/String;

    .line 60
    iput-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->attachmentTypes:Ljava/util/List;

    move/from16 p1, p14

    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->hasForwardedMessages:Z

    move/from16 p1, p15

    .line 61
    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->hasReply:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->actionType:Ljava/lang/String;

    move/from16 p1, p17

    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->unavailable:Z

    move/from16 p1, p18

    .line 62
    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->deleted:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->randomId:Ljava/lang/Integer;

    .line 63
    iput-object v2, p0, Lapp/vkcat/next/domain/service/VkMessage;->attachments:Ljava/util/List;

    move-object/from16 p1, p21

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->reply:Lapp/vkcat/next/domain/service/VkMessage;

    .line 64
    iput-object v3, p0, Lapp/vkcat/next/domain/service/VkMessage;->forwarded:Ljava/util/List;

    move/from16 p1, p23

    .line 67
    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->textPresent:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->textComplete:Z

    move/from16 p1, p25

    .line 68
    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->directionKnown:Z

    move-object/from16 p1, p26

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->revision:Ljava/lang/Long;

    move/from16 p1, p27

    .line 69
    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->fromHistoryPage:Z

    move-object/from16 p1, p28

    .line 70
    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->action:Lapp/vkcat/next/domain/service/VkChatAction;

    move-object/from16 p1, p29

    .line 71
    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-object/from16 p1, p30

    .line 73
    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->editAttachmentRefs:Ljava/util/List;

    move/from16 p1, p31

    .line 74
    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->forwardedFieldOmitted:Z

    move/from16 p1, p32

    .line 75
    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkMessage;->compactForwardReference:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p33

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_0

    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_0

    :cond_0
    move-object/from16 v22, p20

    :goto_0
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v23, v2

    goto :goto_1

    :cond_1
    move-object/from16 v23, p21

    :goto_1
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_2

    :cond_2
    move-object/from16 v24, p22

    :goto_2
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move/from16 v25, v3

    goto :goto_3

    :cond_3
    move/from16 v25, p23

    :goto_3
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move/from16 v26, v3

    goto :goto_4

    :cond_4
    move/from16 v26, p24

    :goto_4
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move/from16 v27, v3

    goto :goto_5

    :cond_5
    move/from16 v27, p25

    :goto_5
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v28, v2

    goto :goto_6

    :cond_6
    move-object/from16 v28, p26

    :goto_6
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move/from16 v29, v3

    goto :goto_7

    :cond_7
    move/from16 v29, p27

    :goto_7
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v30, v2

    goto :goto_8

    :cond_8
    move-object/from16 v30, p28

    :goto_8
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v31, v2

    goto :goto_9

    :cond_9
    move-object/from16 v31, p29

    :goto_9
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v32, v2

    goto :goto_a

    :cond_a
    move-object/from16 v32, p30

    :goto_a
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v33, v3

    goto :goto_b

    :cond_b
    move/from16 v33, p31

    :goto_b
    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move/from16 v34, v3

    move-object/from16 v2, p0

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    move/from16 v19, p17

    move/from16 v20, p18

    move-object/from16 v21, p19

    move-wide/from16 v3, p1

    goto :goto_c

    :cond_c
    move/from16 v34, p32

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    move/from16 v19, p17

    move/from16 v20, p18

    move-object/from16 v21, p19

    .line 57
    :goto_c
    invoke-direct/range {v2 .. v34}, Lapp/vkcat/next/domain/service/VkMessage;-><init>(JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/VkMessage;JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p33

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lapp/vkcat/next/domain/service/VkMessage;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lapp/vkcat/next/domain/service/VkMessage;->conversationMessageId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lapp/vkcat/next/domain/service/VkMessage;->peerId:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lapp/vkcat/next/domain/service/VkMessage;->fromId:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lapp/vkcat/next/domain/service/VkMessage;->dateSeconds:J

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget-boolean v12, v0, Lapp/vkcat/next/domain/service/VkMessage;->outgoing:Z

    goto :goto_5

    :cond_5
    move/from16 v12, p11

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    iget-object v13, v0, Lapp/vkcat/next/domain/service/VkMessage;->text:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v13, p12

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-object v14, v0, Lapp/vkcat/next/domain/service/VkMessage;->attachmentTypes:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v14, p13

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    iget-boolean v15, v0, Lapp/vkcat/next/domain/service/VkMessage;->hasForwardedMessages:Z

    goto :goto_8

    :cond_8
    move/from16 v15, p14

    :goto_8
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lapp/vkcat/next/domain/service/VkMessage;->hasReply:Z

    goto :goto_9

    :cond_9
    move/from16 v2, p15

    :goto_9
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-object v3, v0, Lapp/vkcat/next/domain/service/VkMessage;->actionType:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v3, p16

    :goto_a
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lapp/vkcat/next/domain/service/VkMessage;->unavailable:Z

    goto :goto_b

    :cond_b
    move/from16 v2, p17

    :goto_b
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lapp/vkcat/next/domain/service/VkMessage;->deleted:Z

    goto :goto_c

    :cond_c
    move/from16 v2, p18

    :goto_c
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lapp/vkcat/next/domain/service/VkMessage;->randomId:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p19

    :goto_d
    move-object/from16 p4, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lapp/vkcat/next/domain/service/VkMessage;->attachments:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p20

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->reply:Lapp/vkcat/next/domain/service/VkMessage;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p21

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p33, v18

    move-object/from16 p5, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->forwarded:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p22

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p33, v18

    move-object/from16 p6, v1

    if-eqz v18, :cond_11

    iget-boolean v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->textPresent:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p23

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p33, v18

    move/from16 p7, v1

    if-eqz v18, :cond_12

    iget-boolean v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->textComplete:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p24

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p33, v18

    move/from16 p8, v1

    if-eqz v18, :cond_13

    iget-boolean v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->directionKnown:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p25

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p33, v18

    move/from16 p9, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->revision:Ljava/lang/Long;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p26

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p33, v18

    move-object/from16 p10, v1

    if-eqz v18, :cond_15

    iget-boolean v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->fromHistoryPage:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p27

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p33, v18

    move/from16 p11, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->action:Lapp/vkcat/next/domain/service/VkChatAction;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p28

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p33, v18

    move-object/from16 p12, v1

    if-eqz v18, :cond_17

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p29

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p33, v18

    move-object/from16 p13, v1

    if-eqz v18, :cond_18

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->editAttachmentRefs:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p30

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p33, v18

    move-object/from16 p14, v1

    if-eqz v18, :cond_19

    iget-boolean v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->forwardedFieldOmitted:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p31

    :goto_19
    const/high16 v18, 0x4000000

    and-int v18, p33, v18

    if-eqz v18, :cond_1a

    move/from16 p15, v1

    iget-boolean v1, v0, Lapp/vkcat/next/domain/service/VkMessage;->compactForwardReference:Z

    move/from16 p32, p15

    move/from16 p33, v1

    goto :goto_1a

    :cond_1a
    move/from16 p33, p32

    move/from16 p32, v1

    :goto_1a
    move/from16 p16, p1

    move/from16 p18, p2

    move/from16 p19, p3

    move-object/from16 p20, p4

    move-object/from16 p22, p5

    move-object/from16 p23, p6

    move/from16 p24, p7

    move/from16 p25, p8

    move/from16 p26, p9

    move-object/from16 p27, p10

    move/from16 p28, p11

    move-object/from16 p29, p12

    move-object/from16 p30, p13

    move-object/from16 p31, p14

    move-object/from16 p1, v0

    move-object/from16 p21, v2

    move-object/from16 p17, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-wide/from16 p2, v16

    invoke-virtual/range {p1 .. p33}, Lapp/vkcat/next/domain/service/VkMessage;->copy(JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZ)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->id:J

    return-wide v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->hasReply:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->unavailable:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->deleted:Z

    return v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->randomId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->attachments:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Lapp/vkcat/next/domain/service/VkMessage;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->reply:Lapp/vkcat/next/domain/service/VkMessage;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->forwarded:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->textPresent:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->textComplete:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->conversationMessageId:J

    return-wide v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->directionKnown:Z

    return v0
.end method

.method public final component21()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->revision:Ljava/lang/Long;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->fromHistoryPage:Z

    return v0
.end method

.method public final component23()Lapp/vkcat/next/domain/service/VkChatAction;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->action:Lapp/vkcat/next/domain/service/VkChatAction;

    return-object v0
.end method

.method public final component24()Lapp/vkcat/next/domain/service/VkBotKeyboard;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->editAttachmentRefs:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->forwardedFieldOmitted:Z

    return v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->compactForwardReference:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->peerId:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->fromId:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->dateSeconds:J

    return-wide v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->outgoing:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->attachmentTypes:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->hasForwardedMessages:Z

    return v0
.end method

.method public final copy(JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZ)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;ZZZ",
            "Ljava/lang/Long;",
            "Z",
            "Lapp/vkcat/next/domain/service/VkChatAction;",
            "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lapp/vkcat/next/domain/service/VkMessage;"
        }
    .end annotation

    const-string/jumbo v0, "text"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentTypes"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forwarded"

    move-object/from16 v2, p22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/service/VkMessage;

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v23, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v33}, Lapp/vkcat/next/domain/service/VkMessage;-><init>(JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/VkMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/VkMessage;

    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkMessage;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkMessage;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkMessage;->conversationMessageId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkMessage;->conversationMessageId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkMessage;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkMessage;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkMessage;->fromId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkMessage;->fromId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkMessage;->dateSeconds:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkMessage;->dateSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->outgoing:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->outgoing:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->text:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->attachmentTypes:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->attachmentTypes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->hasForwardedMessages:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->hasForwardedMessages:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->hasReply:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->hasReply:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->actionType:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->actionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->unavailable:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->unavailable:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->deleted:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->deleted:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->randomId:Ljava/lang/Integer;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->randomId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->attachments:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->attachments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->reply:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->reply:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->forwarded:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->forwarded:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->textPresent:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->textPresent:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->textComplete:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->textComplete:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->directionKnown:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->directionKnown:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->revision:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->revision:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->fromHistoryPage:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->fromHistoryPage:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->action:Lapp/vkcat/next/domain/service/VkChatAction;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->action:Lapp/vkcat/next/domain/service/VkChatAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->editAttachmentRefs:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->editAttachmentRefs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->forwardedFieldOmitted:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkMessage;->forwardedFieldOmitted:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->compactForwardReference:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/service/VkMessage;->compactForwardReference:Z

    if-eq v1, p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getAction()Lapp/vkcat/next/domain/service/VkChatAction;
    .locals 1

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->action:Lapp/vkcat/next/domain/service/VkChatAction;

    return-object v0
.end method

.method public final getActionType()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachmentTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->attachmentTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getAttachments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->attachments:Ljava/util/List;

    return-object v0
.end method

.method public final getCompactForwardReference()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->compactForwardReference:Z

    return v0
.end method

.method public final getConversationMessageId()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->conversationMessageId:J

    return-wide v0
.end method

.method public final getDateSeconds()J
    .locals 2

    .line 59
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->dateSeconds:J

    return-wide v0
.end method

.method public final getDeleted()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->deleted:Z

    return v0
.end method

.method public final getDirectionKnown()Z
    .locals 1

    .line 68
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->directionKnown:Z

    return v0
.end method

.method public final getEditAttachmentRefs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->editAttachmentRefs:Ljava/util/List;

    return-object v0
.end method

.method public final getForwarded()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->forwarded:Ljava/util/List;

    return-object v0
.end method

.method public final getForwardedFieldOmitted()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->forwardedFieldOmitted:Z

    return v0
.end method

.method public final getFromHistoryPage()Z
    .locals 1

    .line 69
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->fromHistoryPage:Z

    return v0
.end method

.method public final getFromId()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->fromId:J

    return-wide v0
.end method

.method public final getHasForwardedMessages()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->hasForwardedMessages:Z

    return v0
.end method

.method public final getHasReply()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->hasReply:Z

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->id:J

    return-wide v0
.end method

.method public final getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;
    .locals 1

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    return-object v0
.end method

.method public final getOutgoing()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->outgoing:Z

    return v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->peerId:J

    return-wide v0
.end method

.method public final getRandomId()Ljava/lang/Integer;
    .locals 1

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->randomId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReply()Lapp/vkcat/next/domain/service/VkMessage;
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->reply:Lapp/vkcat/next/domain/service/VkMessage;

    return-object v0
.end method

.method public final getRevision()Ljava/lang/Long;
    .locals 1

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->revision:Ljava/lang/Long;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextComplete()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->textComplete:Z

    return v0
.end method

.method public final getTextPresent()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->textPresent:Z

    return v0
.end method

.method public final getUnavailable()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->unavailable:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkMessage;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->conversationMessageId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->peerId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->fromId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->dateSeconds:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->outgoing:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->attachmentTypes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->hasForwardedMessages:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->hasReply:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->actionType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->unavailable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->deleted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->randomId:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->attachments:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->reply:Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->forwarded:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->textPresent:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->textComplete:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->directionKnown:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->revision:Ljava/lang/Long;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->fromHistoryPage:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->action:Lapp/vkcat/next/domain/service/VkChatAction;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkChatAction;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->editAttachmentRefs:Ljava/util/List;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->forwardedFieldOmitted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkMessage;->compactForwardReference:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 77
    const-string v0, "VkMessage[redacted]"

    return-object v0
.end method
