.class public final Lapp/vkcat/next/domain/service/SendIntentFactory;
.super Ljava/lang/Object;
.source "VkModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkModels.kt\napp/vkcat/next/domain/service/SendIntentFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,199:1\n1#2:200\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u008b\u0001\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\r2\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0002\u0010\u001dR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/SendIntentFactory;",
        "",
        "seed",
        "",
        "<init>",
        "(I)V",
        "next",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "prepare",
        "Lapp/vkcat/next/domain/service/PendingTextSend;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peerId",
        "",
        "text",
        "",
        "attachments",
        "",
        "replyTo",
        "forwardIds",
        "forward",
        "Lapp/vkcat/next/domain/service/MessageForward;",
        "stickerId",
        "chatSticker",
        "Lapp/vkcat/next/domain/service/ChatStickerSend;",
        "botButton",
        "Lapp/vkcat/next/domain/service/VkBotButton;",
        "location",
        "Lapp/vkcat/next/domain/service/VkLocation;",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;)Lapp/vkcat/next/domain/service/PendingTextSend;",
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
.field private final next:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static synthetic $r8$lambda$ek2Nr3zET6L7S4FS2fgOS-lSm2U(I)I
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/service/SendIntentFactory;->prepare$lambda$1(I)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lapp/vkcat/next/domain/service/SendIntentFactory;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const v0, 0x7fffffff

    if-ge p1, v0, :cond_0

    .line 176
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lapp/vkcat/next/domain/service/SendIntentFactory;->next:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 175
    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    const p2, 0x7fffffff

    invoke-virtual {p1, p2}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result p1

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/SendIntentFactory;-><init>(I)V

    return-void
.end method

.method public static synthetic prepare$default(Lapp/vkcat/next/domain/service/SendIntentFactory;Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/PendingTextSend;
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 177
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    .line 178
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    move-object v14, v2

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-object v2, p0

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    move-object v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    .line 177
    :goto_7
    invoke-virtual/range {v2 .. v14}, Lapp/vkcat/next/domain/service/SendIntentFactory;->prepare(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;)Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object p0

    return-object p0
.end method

.method private static final prepare$lambda$1(I)I
    .locals 2

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    add-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public final prepare(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;)Lapp/vkcat/next/domain/service/PendingTextSend;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/service/MessageForward;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/ChatStickerSend;",
            "Lapp/vkcat/next/domain/service/VkBotButton;",
            "Lapp/vkcat/next/domain/service/VkLocation;",
            ")",
            "Lapp/vkcat/next/domain/service/PendingTextSend;"
        }
    .end annotation

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    const-string v2, "account"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "text"

    move-object/from16 v7, p4

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attachments"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "forwardIds"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    .line 180
    iget-object v3, v2, Lapp/vkcat/next/domain/service/SendIntentFactory;->next:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v5, Lapp/vkcat/next/domain/service/SendIntentFactory$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lapp/vkcat/next/domain/service/SendIntentFactory$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    move-result v8

    .line 181
    new-instance v3, Lapp/vkcat/next/domain/service/PendingTextSend;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    move-wide/from16 v5, p2

    move-object/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    invoke-direct/range {v3 .. v16}, Lapp/vkcat/next/domain/service/PendingTextSend;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;ILjava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;)V

    return-object v3
.end method
