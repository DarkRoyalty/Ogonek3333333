.class public final Lapp/vkcat/next/domain/social/PostSummary$Companion;
.super Ljava/lang/Object;
.source "PostInteractions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/social/PostSummary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostInteractions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostInteractions.kt\napp/vkcat/next/domain/social/PostSummary$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n1#2:220\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/PostSummary$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "row",
        "Lapp/vkcat/next/domain/service/JsonFields;",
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

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostSummary$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/social/PostSummary;
    .locals 8

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lapp/vkcat/next/domain/social/WallFeedback;->Companion:Lapp/vkcat/next/domain/social/WallFeedback$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/social/WallFeedback$Companion;->read(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/social/WallFeedback;

    move-result-object v0

    .line 17
    const-string v1, "likes"

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const-string v2, "count"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    .line 18
    const-string v1, "reactions"

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    move-object v1, v2

    .line 19
    new-instance v2, Lapp/vkcat/next/domain/social/PostReaction;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/WallFeedback;->getLikes()I

    move-result v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/WallFeedback;->getLiked()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/WallFeedback;->getCanLike()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v2, v4, v5, v6}, Lapp/vkcat/next/domain/social/PostReaction;-><init>(IZZ)V

    .line 20
    const-string v4, "comments"

    invoke-virtual {p1, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    .line 21
    invoke-static {p1, v1, v5, v4, v3}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    if-eqz p1, :cond_5

    .line 22
    const-string v6, "can_post"

    invoke-virtual {p1, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {p1, v6, v5, v4, v3}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    move-object v4, v3

    .line 23
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/WallFeedback;->getReposts()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/WallFeedback;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/WallFeedback;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v7

    move v3, v1

    .line 21
    new-instance v1, Lapp/vkcat/next/domain/social/PostSummary;

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/social/PostSummary;-><init>(Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1

    .line 19
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
