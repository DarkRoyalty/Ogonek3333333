.class public final Lapp/vkcat/next/domain/music/MusicMembershipLookup;
.super Ljava/lang/Object;
.source "MusicMembershipLookup.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicMembershipLookup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMembershipLookup.kt\napp/vkcat/next/domain/music/MusicMembershipLookup\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n295#2:84\n1761#2,3:85\n296#2:88\n1869#2,2:90\n295#2,2:92\n1#3:89\n*S KotlinDebug\n*F\n+ 1 MusicMembershipLookup.kt\napp/vkcat/next/domain/music/MusicMembershipLookup\n*L\n30#1:84\n30#1:85,3\n30#1:88\n35#1:90,2\n37#1:92,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B3\u0012*\u0010\u0002\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\t0\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0006\u0012\u0004\u0012\u00020\u00080\u0005H\u0000\u00a2\u0006\u0002\u0008\u0011J8\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00152\u001a\u0010\u000f\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0006\u0012\u0004\u0012\u00020\u00080\u0005JV\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u000e2$\u0010\u0018\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\t0\u00052\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0004\u0012\u00020\u00080\u0005R2\u0010\u0002\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\t0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicMembershipLookup;",
        "",
        "read",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;)V",
        "prepareRemoval",
        "row",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "receive",
        "Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;",
        "prepareRemoval$domain",
        "find",
        "root",
        "candidates",
        "",
        "verifyRemoval",
        "track",
        "write",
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
.field private final read:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$GF-LD1PciKiFoGqmtzZBEi1woII(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->verifyRemoval$lambda$10$lambda$9$lambda$8$lambda$7(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LryKRvcPquFCH1F5Yz2I3Ll6aPA(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->verifyRemoval$lambda$10(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xf_i4bo0cu0H8R0E4zgo7-t41U8(Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->verifyRemoval$lambda$10$lambda$9$lambda$8(Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z7AWYo2dE75wNUozVF7IVMrE3q4(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->verifyRemoval$lambda$10$lambda$9(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_e-8_vpj8xs3k2xXck982rt4ym8(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/HashSet;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->find$page$lambda$6$lambda$5(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/HashSet;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mX784kK3hM2pC1An8RCjhu0bAXU(Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Ljava/util/HashSet;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->find$page$lambda$6(Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Ljava/util/HashSet;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "read"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->read:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final find$malformed(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 17
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final find$page(Ljava/util/HashSet;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lkotlin/Pair<",
            "Lapp/vkcat/next/domain/music/MusicRoute;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lapp/vkcat/next/domain/music/MusicRequestChain;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicMembershipLookup;",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicOwnLibrary;",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-virtual/range {p8 .. p8}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    invoke-virtual/range {p8 .. p8}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->find$malformed(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 20
    :cond_0
    new-instance v1, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda1;

    move-object v10, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v3, p8

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Ljava/util/HashSet;)V

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/music/MusicRequestChain;->step(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final find$page$lambda$6(Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Ljava/util/HashSet;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 11

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->read:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;

    move-object v6, p0

    move-object v9, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/HashSet;)V

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p0
.end method

.method private static final find$page$lambda$6$lambda$5(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/HashSet;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 10

    move-object/from16 v0, p9

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicRequestChain;->getActive()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 22
    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 23
    :cond_0
    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v1, :cond_12

    .line 24
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_7

    .line 25
    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    .line 26
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 27
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylistTrackRefs()Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v5, v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCount()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-nez v2, :cond_6

    .line 29
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getOwnerId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v5

    const-string v6, "owner_id"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v2

    const-string v5, "playlist_id"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 30
    :cond_1
    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 30
    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    .line 85
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 86
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    .line 30
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v4, v2

    :cond_5
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 29
    :cond_6
    :goto_1
    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->find$malformed(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    .line 31
    :cond_7
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicCatalogPage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v8, p6

    move-object/from16 v1, p7

    :try_start_1
    invoke-virtual {v8, v1, v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v8, p6

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v0, v4

    :cond_8
    check-cast v0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;

    if-nez v0, :cond_9

    .line 32
    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->find$malformed(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    .line 33
    :cond_9
    instance-of v1, v0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;

    if-eqz v1, :cond_a

    check-cast v0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v9

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    move-object v7, p5

    move-object/from16 v1, p8

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->find$page(Ljava/util/HashSet;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    goto/16 :goto_6

    .line 34
    :cond_a
    instance-of v1, v0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;

    if-eqz v1, :cond_11

    .line 35
    check-cast v0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 35
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v3, p5

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 36
    :cond_c
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_5

    .line 38
    :cond_d
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v9

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v1, p8

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->find$page(Ljava/util/HashSet;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    goto :goto_6

    .line 37
    :cond_e
    :goto_5
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 37
    invoke-interface {p5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v4, v1

    :cond_10
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 31
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 21
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 43
    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final verifyRemoval$lambda$10(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 6

    .line 53
    new-instance v0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda4;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p0
.end method

.method private static final verifyRemoval$lambda$10$lambda$9(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 4

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicRequestChain;->getActive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 55
    instance-of v0, p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    .line 56
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v2, 0x0

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v0, v2

    const/4 v2, 0x1

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v0, v2

    const/4 v2, 0x2

    .line 57
    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v0, v2

    const/4 v2, 0x3

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v0, v2

    .line 56
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 57
    invoke-interface {p1, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object p5, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p0

    .line 58
    new-instance p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda3;

    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p0}, Lapp/vkcat/next/domain/music/MusicRequestChain;->step(Lkotlin/jvm/functions/Function0;)V

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final verifyRemoval$lambda$10$lambda$9$lambda$8(Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 58
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda2;

    invoke-direct {v0, p3, p4}, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2, v0}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->find(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final verifyRemoval$lambda$10$lambda$9$lambda$8$lambda$7(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 6

    const-string v0, "check"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicRequestChain;->getActive()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 60
    instance-of p0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    instance-of p0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p0, :cond_2

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object p2, p0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult;

    .line 59
    :goto_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 64
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final find(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    const-string v2, "Failed requirement."

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    :goto_0
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/Set;

    .line 14
    new-instance v2, Lapp/vkcat/next/domain/music/MusicRequestChain;

    invoke-direct {v2}, Lapp/vkcat/next/domain/music/MusicRequestChain;-><init>()V

    .line 15
    new-instance v8, Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    invoke-direct {v8}, Lapp/vkcat/next/domain/music/MusicOwnLibrary;-><init>()V

    .line 16
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object v9, p1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v3, p3

    .line 45
    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->find$page(Ljava/util/HashSet;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 46
    check-cast v2, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v2

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final prepareRemoval$domain(Lapp/vkcat/next/domain/music/MusicTrackId;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;->Companion:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Companion;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->read:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, p1, v1, p2}, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Companion;->prepare(Lapp/vkcat/next/domain/music/MusicTrackId;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public final verifyRemoval(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "write"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v3, Lapp/vkcat/next/domain/music/MusicRequestChain;

    invoke-direct {v3}, Lapp/vkcat/next/domain/music/MusicRequestChain;-><init>()V

    .line 53
    new-instance v1, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;)V

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/music/MusicRequestChain;->step(Lkotlin/jvm/functions/Function0;)V

    .line 67
    check-cast v3, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v3
.end method
