.class public final Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;
.super Ljava/lang/Object;
.source "MessageDeletionFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;",
        "",
        "<init>",
        "()V",
        "confirmedIntent",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;",
        "offered",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
        "current",
        "mode",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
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

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final confirmedIntent(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, "offered"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    .line 36
    sget-object v3, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;->INSTANCE:Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;->modes(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getConversationMessageId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getMessageId()J

    move-result-wide v5

    const/16 v15, 0xfb

    const/16 v16, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->copy$default(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/service/RealAccountId;JJJJJLjava/lang/Long;ZILjava/lang/Object;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 39
    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;

    move-object/from16 v2, p3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;-><init>(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V

    return-object v0

    :cond_2
    :goto_1
    return-object v17
.end method
