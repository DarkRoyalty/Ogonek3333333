.class public final Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;
.super Ljava/lang/Object;
.source "MiniAppCatalogController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010%\u001a\u00020&H\u0016J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u000b\u0010*\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010+\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010-\u001a\u00020\u000bH\u00c6\u0003J\t\u0010.\u001a\u00020\u000bH\u00c6\u0003J\t\u0010/\u001a\u00020\u000bH\u00c6\u0003Jp\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0002\u00101J\u0013\u00102\u001a\u00020\u000b2\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00104\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0011\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001dR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001dR\u0011\u0010#\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u001d\u00a8\u00065"
    }
    d2 = {
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;",
        "",
        "query",
        "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;",
        "page",
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;",
        "selectedId",
        "",
        "detail",
        "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
        "busy",
        "",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "canPrevious",
        "launchPending",
        "invalidated",
        "<init>",
        "(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZ)V",
        "getQuery",
        "()Lapp/vkcat/next/domain/miniapps/MiniAppQuery;",
        "getPage",
        "()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;",
        "getSelectedId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDetail",
        "()Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
        "getBusy",
        "()Z",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getCanPrevious",
        "getLaunchPending",
        "getInvalidated",
        "canLaunch",
        "getCanLaunch",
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
        "component9",
        "copy",
        "(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZ)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;",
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
.field private final busy:Z

.field private final canPrevious:Z

.field private final detail:Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

.field private final failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final invalidated:Z

.field private final launchPending:Z

.field private final page:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

.field private final query:Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

.field private final selectedId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZ)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->query:Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    iput-object p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->page:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    .line 6
    iput-object p3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->selectedId:Ljava/lang/Integer;

    iput-object p4, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->detail:Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    iput-boolean p5, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->busy:Z

    .line 7
    iput-object p6, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-boolean p7, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->canPrevious:Z

    iput-boolean p8, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->launchPending:Z

    .line 8
    iput-boolean p9, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->invalidated:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 5
    new-instance v2, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;-><init>(Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move p5, v3

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    move v1, p7

    :goto_1
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_7

    move v4, v3

    goto :goto_2

    :cond_7
    move/from16 v4, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move/from16 p10, v3

    goto :goto_3

    :cond_8
    move/from16 p10, p9

    :goto_3
    move p6, p5

    move/from16 p8, v1

    move-object p7, v2

    move/from16 p9, v4

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p10}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->query:Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->page:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->selectedId:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->detail:Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->busy:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->canPrevious:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->launchPending:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->invalidated:Z

    :cond_8
    move p10, p8

    move p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->copy(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZ)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/miniapps/MiniAppQuery;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->query:Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->page:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->selectedId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Lapp/vkcat/next/domain/miniapps/MiniAppInfo;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->detail:Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->busy:Z

    return v0
.end method

.method public final component6()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->canPrevious:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->launchPending:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->invalidated:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZ)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;
    .locals 11

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->query:Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    iget-object v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->query:Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->page:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    iget-object v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->page:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->selectedId:Ljava/lang/Integer;

    iget-object v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->selectedId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->detail:Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    iget-object v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->detail:Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->busy:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->busy:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->canPrevious:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->canPrevious:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->launchPending:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->launchPending:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->invalidated:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->invalidated:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBusy()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->busy:Z

    return v0
.end method

.method public final getCanLaunch()Z
    .locals 2

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->detail:Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getId()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->selectedId:Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->busy:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->launchPending:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->invalidated:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanPrevious()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->canPrevious:Z

    return v0
.end method

.method public final getDetail()Lapp/vkcat/next/domain/miniapps/MiniAppInfo;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->detail:Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    return-object v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getInvalidated()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->invalidated:Z

    return v0
.end method

.method public final getLaunchPending()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->launchPending:Z

    return v0
.end method

.method public final getPage()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->page:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    return-object v0
.end method

.method public final getQuery()Lapp/vkcat/next/domain/miniapps/MiniAppQuery;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->query:Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    return-object v0
.end method

.method public final getSelectedId()Ljava/lang/Integer;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->selectedId:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->query:Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->page:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->selectedId:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->detail:Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->busy:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->canPrevious:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->launchPending:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->invalidated:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 10
    const-string v0, "MiniAppCatalogState[redacted]"

    return-object v0
.end method
