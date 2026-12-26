.class public final Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;
.super Ljava/lang/Object;
.source "ProfilePhotoMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfilePhotoMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePhotoMethods.kt\napp/vkcat/next/domain/profile/ProfilePhotoMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1788#2,3:96\n1791#2:100\n1617#2,9:101\n1869#2:110\n1870#2:112\n1626#2:113\n1617#2,9:114\n1869#2:123\n1870#2:125\n1626#2:126\n1#3:99\n1#3:111\n1#3:124\n*S KotlinDebug\n*F\n+ 1 ProfilePhotoMethods.kt\napp/vkcat/next/domain/profile/ProfilePhotoMethods\n*L\n24#1:96,3\n24#1:100\n25#1:101,9\n25#1:110\n25#1:112\n25#1:113\n48#1:114,9\n48#1:123\n48#1:125\n48#1:126\n25#1:111\n48#1:124\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 &2\u00020\u0001:\u0001&B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000f2\u0006\u0010\u0012\u001a\u00020\u0013J\"\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00100\u000f2\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0013J\u001f\u0010\u0017\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001aH\u0002\u00a2\u0006\u0002\u0010\u001bJL\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u0002H\u001d0\u000f\"\u0004\u0008\u0000\u0010\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0012\u001a\u00020\u00132\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"0!2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u0002H\u001d0$H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "owner",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "responses",
        "Lapp/vkcat/next/domain/service/VkResponses;",
        "albums",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/profile/ProfilePhotoPage;",
        "Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;",
        "offset",
        "",
        "photos",
        "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;",
        "album",
        "nextOffset",
        "end",
        "more",
        "",
        "(JZ)Ljava/lang/Integer;",
        "read",
        "T",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
        "extra",
        "",
        "",
        "parse",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/JsonFields;",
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
.field private static final Companion:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$Companion;

.field public static final PAGE:I = 0x32
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final owner:J

.field private final responses:Lapp/vkcat/next/domain/service/VkResponses;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$98MEwrdVajT5QvlkbqTqDQz_aWM(Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/Capability;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->read$lambda$15(Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/Capability;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Og2GRvBpiWQOLkkLdkQQaUHiRjo(Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->read$lambda$13(Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PKTWUqLQh8w6uaKC_Qf0PJRwHQo(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/profile/ProfilePhotoPage;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->albums$lambda$7(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/profile/ProfilePhotoPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uNW__UIyNyQjRs1LEQv0ufVCBg0(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;JLapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/profile/ProfilePhotoPage;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->photos$lambda$12(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;JLapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/profile/ProfilePhotoPage;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->Companion:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wire"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->owner:J

    .line 13
    iput-object p4, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p5, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 16
    new-instance p1, Lapp/vkcat/next/domain/service/VkResponses;

    invoke-direct {p1, p5}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final albums$lambda$7(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/profile/ProfilePhotoPage;
    .locals 32

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "sizes"

    const-string v4, "photo"

    const-string v5, "root"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v5, "items"

    const/16 v6, 0x35

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v5

    .line 23
    const-string v6, "count"

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v6, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v10

    .line 24
    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    .line 96
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_1

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v14, 0x0

    :cond_0
    move/from16 v16, v7

    goto :goto_5

    .line 98
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v7

    .line 24
    instance-of v7, v15, Ljava/util/Map;

    if-eqz v7, :cond_2

    check-cast v15, Ljava/util/Map;

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_3

    const-string v7, "id"

    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    instance-of v15, v7, Ljava/lang/Number;

    if-eqz v15, :cond_4

    check-cast v7, Ljava/lang/Number;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v7, v17, v8

    if-gez v7, :cond_5

    move/from16 v7, v16

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_6

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_6

    .line 98
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    :cond_6
    move/from16 v7, v16

    goto :goto_0

    .line 101
    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, "Failed requirement."

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 25
    :try_start_0
    sget-object v17, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    sget-object v12, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v12, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v17

    .line 27
    const-string v18, "owner_id"

    const/16 v21, 0x2

    const/16 v22, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move/from16 v23, v14

    const/4 v12, 0x0

    :try_start_1
    iget-wide v13, v2, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->owner:J

    cmp-long v0, v18, v13

    if-nez v0, :cond_d

    .line 28
    const-string v18, "id"

    const/16 v21, 0x2

    const/16 v22, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v25

    move-object/from16 v13, v17

    cmp-long v0, v25, v8

    if-eqz v0, :cond_c

    const-wide/high16 v17, -0x8000000000000000L

    cmp-long v0, v25, v17

    if-eqz v0, :cond_c

    .line 29
    const-string/jumbo v0, "thumb_src"

    invoke-virtual {v13, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v14, v0, Ljava/lang/String;

    if-eqz v14, :cond_7

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    sget-object v14, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v14, v0}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_9

    goto :goto_a

    :cond_9
    move/from16 v31, v12

    :goto_9
    move-object/from16 v30, v0

    goto :goto_d

    .line 30
    :cond_a
    :goto_a
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, v2, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    new-instance v14, Lapp/vkcat/next/domain/service/JsonFields;

    const/4 v15, 0x2

    new-array v15, v15, [Lkotlin/Pair;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v31, v12

    :try_start_3
    const-string/jumbo v12, "type"

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v15, v31

    .line 31
    invoke-virtual {v13, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    .line 30
    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v15, v16

    invoke-static {v15}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-direct {v14, v12}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v14}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move/from16 v31, v12

    :goto_b
    :try_start_4
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 31
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Ljava/lang/String;

    goto :goto_9

    .line 32
    :goto_d
    new-instance v24, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;

    const-string/jumbo v18, "title"

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1000

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v22}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const-string v0, "size"

    invoke-virtual {v13, v0, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v28

    invoke-direct/range {v24 .. v30}, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    .line 25
    invoke-static/range {v24 .. v24}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_c
    move/from16 v31, v12

    .line 28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move/from16 v31, v12

    .line 27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    move/from16 v31, v12

    goto :goto_e

    :catchall_4
    move-exception v0

    move/from16 v23, v14

    const/16 v31, 0x0

    .line 25
    :goto_e
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 33
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;

    if-eqz v0, :cond_f

    .line 109
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v14, v23

    goto/16 :goto_6

    :cond_10
    move/from16 v23, v14

    const/16 v31, 0x0

    .line 113
    check-cast v6, Ljava/util/List;

    int-to-long v3, v1

    move/from16 v13, v23

    int-to-long v7, v13

    add-long/2addr v3, v7

    cmp-long v0, v3, v10

    if-gez v0, :cond_12

    if-gtz v1, :cond_11

    .line 35
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v0, v10

    if-ltz v0, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x32

    if-lt v0, v1, :cond_12

    :cond_11
    move/from16 v0, v16

    goto :goto_10

    :cond_12
    move/from16 v0, v31

    :goto_10
    if-eqz v0, :cond_14

    if-lez v13, :cond_13

    goto :goto_11

    .line 36
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_14
    :goto_11
    new-instance v1, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;

    invoke-direct {v2, v3, v4, v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->nextOffset(JZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_15

    move/from16 v7, v16

    goto :goto_12

    :cond_15
    move/from16 v7, v31

    :goto_12
    invoke-direct {v1, v6, v0, v7}, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;-><init>(Ljava/util/List;Ljava/lang/Integer;Z)V

    return-object v1
.end method

.method private final nextOffset(JZ)Ljava/lang/Integer;
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-wide/16 v0, 0x1

    cmp-long p3, v0, p1

    if-gtz p3, :cond_1

    const-wide v0, 0x80000000L

    cmp-long p3, p1, v0

    if-gez p3, :cond_1

    long-to-int p1, p1

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final photos$lambda$12(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;JLapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/profile/ProfilePhotoPage;
    .locals 55

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    const-string v2, "photo"

    const-string v3, "root"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v3, "items"

    const/16 v4, 0x32

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v3

    move/from16 v4, p0

    int-to-long v6, v4

    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v8, v4

    add-long/2addr v6, v8

    .line 46
    const-string v4, "count"

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v4, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v6, v8

    const/4 v4, 0x0

    if-gez v0, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    move v8, v4

    .line 47
    :goto_0
    const-string v9, "Failed requirement."

    if-eqz v8, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_2
    :goto_1
    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    .line 114
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    .line 48
    :try_start_0
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 49
    sget-object v13, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v13, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v14

    .line 50
    const-string v15, "owner_id"

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-wide/from16 v20, v6

    :try_start_1
    iget-wide v5, v1, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->owner:J

    cmp-long v5, v15, v5

    if-nez v5, :cond_f

    const-string v15, "album_id"

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v5, p2

    if-nez v5, :cond_f

    .line 51
    const-string v5, "id"

    const-wide/16 v6, 0x1

    invoke-virtual {v14, v5, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    .line 52
    const-string v7, "is_deleted"

    const/4 v15, 0x2

    invoke-static {v14, v7, v4, v15, v12}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "is_unavailable"

    invoke-static {v14, v7, v4, v15, v12}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    .line 53
    const-string v7, "content_restricted"

    invoke-static {v14, v7, v4, v15, v12}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "can_see"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v13, 0x1

    :try_start_2
    invoke-virtual {v14, v7, v13}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag(Ljava/lang/String;Z)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_e

    .line 54
    :try_start_3
    iget-object v7, v1, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 p0, v4

    :try_start_4
    new-instance v4, Lapp/vkcat/next/domain/service/JsonFields;

    new-array v15, v15, [Lkotlin/Pair;

    const-string/jumbo v12, "type"

    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v15, p0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v13, 0x1

    :try_start_5
    aput-object v0, v15, v13

    invoke-static {v15}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v4}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v22

    .line 55
    const-string v0, "photo_256"

    invoke-virtual {v14, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_3

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    sget-object v4, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    .line 56
    :goto_4
    const-string v4, "orig_photo"

    invoke-virtual {v14, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/util/Map;

    if-eqz v7, :cond_5

    check-cast v4, Ljava/util/Map;

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_6

    const-string/jumbo v7, "url"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_7

    check-cast v4, Ljava/lang/String;

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_9

    .line 57
    sget-object v7, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v7, v4}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v7

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_a

    :cond_9
    invoke-virtual/range {v22 .. v22}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual/range {v22 .. v22}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    move-object/from16 v26, v0

    goto :goto_9

    :cond_a
    move-object/from16 v26, v4

    :goto_9
    if-eqz v26, :cond_d

    .line 58
    new-instance v4, Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;

    invoke-virtual/range {v22 .. v22}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    if-nez v0, :cond_b

    move-object/from16 v25, v26

    goto :goto_a

    :cond_b
    move-object/from16 v25, v0

    goto :goto_a

    :cond_c
    move-object/from16 v25, v7

    :goto_a
    const v53, 0x3ffffff3    # 1.9999985f

    const/16 v54, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v22 .. v54}, Lapp/vkcat/next/domain/service/VkAttachment;->copy$default(Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    invoke-direct {v4, v5, v6, v0}, Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;-><init>(JLapp/vkcat/next/domain/service/VkAttachment;)V

    .line 48
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    .line 57
    :cond_d
    const-string v0, "Required value was null."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move/from16 p0, v4

    goto :goto_c

    :cond_e
    move/from16 p0, v4

    const/4 v13, 0x1

    .line 53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move/from16 p0, v4

    const/4 v13, 0x1

    .line 50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move/from16 p0, v4

    :goto_b
    const/4 v13, 0x1

    goto :goto_c

    :catchall_4
    move-exception v0

    move/from16 p0, v4

    move v13, v5

    move-wide/from16 v20, v6

    .line 48
    :goto_c
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 59
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v12, 0x0

    goto :goto_e

    :cond_10
    move-object v12, v0

    :goto_e
    check-cast v12, Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;

    if-eqz v12, :cond_11

    .line 122
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v4, p0

    move v5, v13

    move-wide/from16 v6, v20

    goto/16 :goto_2

    :cond_12
    move/from16 p0, v4

    move v13, v5

    move-wide/from16 v20, v6

    .line 126
    check-cast v10, Ljava/util/List;

    .line 60
    new-instance v0, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;

    invoke-direct {v1, v6, v7, v8}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->nextOffset(JZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_13

    move v5, v13

    goto :goto_f

    :cond_13
    move/from16 v5, p0

    :goto_f
    invoke-direct {v0, v10, v1, v5}, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;-><init>(Ljava/util/List;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method private final read(Lapp/vkcat/next/domain/service/VkMethod;ILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/VkMethod;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;"
        }
    .end annotation

    if-ltz p2, :cond_0

    .line 71
    new-instance v0, Lapp/vkcat/next/domain/service/VkMethodCall;

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    iget-wide v2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->owner:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "owner_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "count"

    const-string v3, "50"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 72
    const-string v2, "offset"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const-string p2, "photo_sizes"

    const-string v2, "1"

    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x3

    aput-object p2, v1, v2

    sget-object p2, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "v"

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x4

    aput-object p2, v1, v2

    .line 71
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 73
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    .line 74
    new-instance p2, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance p3, Lapp/vkcat/next/domain/service/ServiceOperation;

    new-instance v1, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 77
    new-instance v0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p4, p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/Capability;)V

    .line 74
    invoke-direct {p3, p1, v1, v0}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p2, p3}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p2

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final read$lambda$13(Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    iget-object p0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 75
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final read$lambda$15(Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/Capability;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 7

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object p0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v1, p3}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    .line 80
    const-string p3, "error"

    invoke-virtual {p0, p3}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p3

    if-nez p3, :cond_0

    .line 81
    new-instance p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const-string v0, "response"

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p3, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p3

    .line 82
    :cond_0
    const-string p0, "error_code"

    const-wide/16 v0, 0x1

    invoke-virtual {p3, p0, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long p3, p0, v0

    if-gtz p3, :cond_3

    long-to-int p0, p0

    .line 83
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/16 p3, 0x64

    if-eq p0, p3, :cond_2

    const/16 p3, 0x71

    if-eq p0, p3, :cond_2

    const/16 p3, 0xc8

    if-eq p0, p3, :cond_1

    .line 86
    sget-object p3, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    invoke-virtual {p3, p2, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    move-object v2, p2

    goto :goto_0

    .line 84
    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v1

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, p2

    .line 85
    :try_start_2
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v1

    .line 83
    :goto_0
    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    :cond_3
    move-object v2, p2

    .line 82
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-object v2, p2

    .line 89
    :catch_2
    :goto_1
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0
.end method


# virtual methods
.method public final albums(I)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPage<",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;",
            ">;>;"
        }
    .end annotation

    .line 18
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->PHOTO_ALBUMS:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "1"

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    const-string v3, "0"

    :goto_0
    const-string v4, "need_system"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "need_covers"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 18
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p0}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda0;-><init>(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;)V

    invoke-direct {p0, v0, p1, v1, v2}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->read(Lapp/vkcat/next/domain/service/VkMethod;ILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final photos(JI)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPage<",
            "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;",
            ">;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-eqz v0, :cond_3

    const-wide/16 v0, -0x6

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 42
    const-string v0, "profile"

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x7

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "wall"

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0xf

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    const-string v0, "saved"

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 43
    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/service/VkMethod;->PHOTOS_GET:Lapp/vkcat/next/domain/service/VkMethod;

    const-string v2, "album_id"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda3;

    invoke-direct {v2, p3, p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda3;-><init>(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;J)V

    invoke-direct {p0, v1, p3, v0, v2}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->read(Lapp/vkcat/next/domain/service/VkMethod;ILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 41
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
