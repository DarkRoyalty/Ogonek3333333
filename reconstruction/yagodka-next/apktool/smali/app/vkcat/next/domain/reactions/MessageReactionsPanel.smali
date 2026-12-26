.class public final Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;
.super Ljava/lang/Object;
.source "MessageReactions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003Ja\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\'\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020*H\u00d6\u0001J\t\u0010+\u001a\u00020,H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\r\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;",
        "",
        "target",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "who",
        "",
        "loading",
        "peers",
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "pages",
        "Lapp/vkcat/next/domain/reactions/MessageReactionPages;",
        "pageFailure",
        "listChanged",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V",
        "getTarget",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "getWho",
        "()Z",
        "getLoading",
        "getPeers",
        "()Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getPages",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionPages;",
        "getPageFailure",
        "getListChanged",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final listChanged:Z

.field private final loading:Z

.field private final pageFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

.field private final peers:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

.field private final target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

.field private final who:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-boolean p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->who:Z

    .line 135
    iput-boolean p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->loading:Z

    iput-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->peers:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    iput-object p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 136
    iput-object p6, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    iput-object p7, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pageFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-boolean p8, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->listChanged:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p10, p9, 0x8

    const/4 v1, 0x0

    if-eqz p10, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_5

    move p9, v0

    goto :goto_0

    :cond_5
    move p9, p8

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 134
    invoke-direct/range {p1 .. p9}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->who:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->loading:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->peers:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pageFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->listChanged:Z

    :cond_7
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->copy(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;Z)Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->who:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->loading:Z

    return v0
.end method

.method public final component4()Lapp/vkcat/next/domain/reactions/MessageReactedPeers;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->peers:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    return-object v0
.end method

.method public final component5()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final component6()Lapp/vkcat/next/domain/reactions/MessageReactionPages;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    return-object v0
.end method

.method public final component7()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pageFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->listChanged:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;Z)Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;
    .locals 10

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->who:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->who:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->loading:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->loading:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->peers:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->peers:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pageFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pageFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->listChanged:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->listChanged:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getListChanged()Z
    .locals 1

    .line 136
    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->listChanged:Z

    return v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 135
    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->loading:Z

    return v0
.end method

.method public final getPageFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pageFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getPages()Lapp/vkcat/next/domain/reactions/MessageReactionPages;
    .locals 1

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    return-object v0
.end method

.method public final getPeers()Lapp/vkcat/next/domain/reactions/MessageReactedPeers;
    .locals 1

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->peers:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    return-object v0
.end method

.method public final getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;
    .locals 1

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    return-object v0
.end method

.method public final getWho()Z
    .locals 1

    .line 134
    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->who:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->who:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->loading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->peers:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pageFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->listChanged:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->who:Z

    iget-boolean v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->loading:Z

    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->peers:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    iget-object v4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v5, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    iget-object v6, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->pageFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-boolean v7, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->listChanged:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "MessageReactionsPanel(target="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", who="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", peers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pageFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", listChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
