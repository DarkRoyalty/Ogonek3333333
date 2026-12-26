.class public final Lapp/vkcat/next/domain/service/SharedWallPost$Companion;
.super Ljava/lang/Object;
.source "SharedWallPost.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/SharedWallPost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSharedWallPost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SharedWallPost.kt\napp/vkcat/next/domain/service/SharedWallPost$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,22:1\n1#2:23\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/SharedWallPost$Companion;",
        "",
        "<init>",
        "()V",
        "fromLink",
        "Lapp/vkcat/next/domain/service/SharedWallPost;",
        "raw",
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

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/SharedWallPost$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromLink(Ljava/lang/String;)Lapp/vkcat/next/domain/service/SharedWallPost;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "raw"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v1, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v0

    instance-of v1, v0, Lapp/vkcat/next/domain/service/VkLink$Post;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/domain/service/VkLink$Post;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v3, Lapp/vkcat/next/domain/service/SharedWallPost;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkLink$Post;->getOwner()J

    move-result-wide v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkLink$Post;->getId()J

    move-result-wide v6

    const/16 v19, 0xff8

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v3 .. v20}, Lapp/vkcat/next/domain/service/SharedWallPost;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_1
    return-object v2
.end method
