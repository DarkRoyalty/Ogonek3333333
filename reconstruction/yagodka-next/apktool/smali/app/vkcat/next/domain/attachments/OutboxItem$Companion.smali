.class public final Lapp/vkcat/next/domain/attachments/OutboxItem$Companion;
.super Ljava/lang/Object;
.source "SelectedAttachmentOutbox.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/attachments/OutboxItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectedAttachmentOutbox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedAttachmentOutbox.kt\napp/vkcat/next/domain/attachments/OutboxItem$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1#2:71\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J>\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/OutboxItem$Companion;",
        "",
        "<init>",
        "()V",
        "freeze",
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "randomId",
        "",
        "caption",
        "",
        "parts",
        "",
        "Lapp/vkcat/next/domain/attachments/OutboxPart;",
        "reply",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "now",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/attachments/OutboxItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final freeze(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;J)Lapp/vkcat/next/domain/attachments/OutboxItem;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/attachments/OutboxPart;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "J)",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;"
        }
    .end annotation

    move-object/from16 v0, p4

    const-string v1, "scope"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "caption"

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string v1, "Failed requirement."

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-nez v2, :cond_0

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    .line 56
    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-lez v8, :cond_2

    move-object v10, v4

    goto :goto_1

    :cond_2
    move-object v10, v2

    :goto_1
    if-eqz p5, :cond_4

    if-nez v10, :cond_4

    .line 57
    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    move-object v9, v2

    .line 58
    new-instance v2, Lapp/vkcat/next/domain/attachments/OutboxItem;

    new-instance v1, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v0, "unmodifiableList(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x7f80

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v4, p2

    move-wide/from16 v7, p6

    invoke-direct/range {v2 .. v22}, Lapp/vkcat/next/domain/attachments/OutboxItem;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
