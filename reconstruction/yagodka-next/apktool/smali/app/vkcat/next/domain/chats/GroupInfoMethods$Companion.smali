.class public final Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;
.super Ljava/lang/Object;
.source "GroupInfoMethods.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/chats/GroupInfoMethods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupInfoMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupInfoMethods.kt\napp/vkcat/next/domain/chats/GroupInfoMethods$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1#2:106\n1#2:117\n1617#3,9:107\n1869#3:116\n1870#3:118\n1626#3:119\n*S KotlinDebug\n*F\n+ 1 GroupInfoMethods.kt\napp/vkcat/next/domain/chats/GroupInfoMethods$Companion\n*L\n85#1:117\n85#1:107,9\n85#1:116\n85#1:118\n85#1:119\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;",
        "",
        "<init>",
        "()V",
        "project",
        "Lapp/vkcat/next/domain/chats/GroupInfo;",
        "conversation",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "expectedPeer",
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

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;-><init>()V

    return-void
.end method

.method private static final project$allowed(Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z
    .locals 2

    .line 78
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, p0, v0}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return v1
.end method


# virtual methods
.method public final project(Lapp/vkcat/next/domain/service/JsonFields;J)Lapp/vkcat/next/domain/chats/GroupInfo;
    .locals 27

    move-object/from16 v0, p1

    const-string v1, "conversation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v1, 0x77359400

    cmp-long v1, p2, v1

    .line 68
    const-string v2, "Failed requirement."

    if-lez v1, :cond_19

    .line 69
    const-string v1, "peer"

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 70
    const-string v4, "id"

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v4

    cmp-long v1, v4, p2

    if-nez v1, :cond_18

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string/jumbo v4, "type"

    const/4 v5, 0x0

    const/16 v6, 0x14

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "chat"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 71
    const-string v1, "chat_settings"

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    .line 72
    const-string v1, "members_count"

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v1, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/32 v10, 0x7fffffff

    cmp-long v6, v6, v10

    if-gtz v6, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x0

    .line 73
    :goto_0
    const-string v2, "state"

    const/16 v6, 0x20

    invoke-virtual {v3, v2, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x4373329b

    if-eq v6, v7, :cond_6

    const/16 v7, 0xd25

    if-eq v6, v7, :cond_4

    const v7, 0x32a007

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v6, "left"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 74
    :cond_3
    sget-object v2, Lapp/vkcat/next/domain/chats/GroupMembership;->LEFT:Lapp/vkcat/next/domain/chats/GroupMembership;

    goto :goto_2

    .line 73
    :cond_4
    const-string v6, "in"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 74
    :cond_5
    sget-object v2, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    goto :goto_2

    .line 73
    :cond_6
    const-string v6, "kicked"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    .line 74
    :cond_7
    sget-object v2, Lapp/vkcat/next/domain/chats/GroupMembership;->KICKED:Lapp/vkcat/next/domain/chats/GroupMembership;

    goto :goto_2

    .line 75
    :cond_8
    :goto_1
    sget-object v2, Lapp/vkcat/next/domain/chats/GroupMembership;->UNKNOWN:Lapp/vkcat/next/domain/chats/GroupMembership;

    .line 77
    :goto_2
    const-string v6, "acl"

    invoke-virtual {v3, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v10

    .line 79
    const-string v6, "photo"

    invoke-virtual {v3, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v7, :cond_c

    const/4 v13, 0x3

    .line 80
    new-array v13, v13, [Ljava/lang/String;

    const-string v14, "photo_200"

    aput-object v14, v13, v12

    const-string v14, "photo_100"

    aput-object v14, v13, v8

    const-string v14, "photo_50"

    aput-object v14, v13, v11

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 81
    invoke-virtual {v7, v14}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_a

    check-cast v14, Ljava/lang/String;

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    :goto_3
    if-eqz v14, :cond_b

    sget-object v15, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v15, v14}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v15

    if-eqz v15, :cond_b

    goto :goto_4

    :cond_b
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_9

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    .line 84
    :goto_5
    const-string v7, "permissions"

    invoke-virtual {v3, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v7

    .line 85
    invoke-static {}, Lapp/vkcat/next/domain/chats/GroupPermissionKey;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 107
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/Collection;

    .line 116
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 115
    move-object/from16 v8, v16

    check-cast v8, Lapp/vkcat/next/domain/chats/GroupPermissionKey;

    .line 86
    sget-object v4, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->Companion:Lapp/vkcat/next/domain/chats/GroupPermissionValue$Companion;

    if-eqz v7, :cond_d

    invoke-virtual {v8}, Lapp/vkcat/next/domain/chats/GroupPermissionKey;->getWireName()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x40

    invoke-virtual {v7, v5, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/chats/GroupPermissionValue$Companion;->fromWire(Ljava/lang/String;)Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 87
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_f

    .line 115
    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    goto :goto_6

    .line 119
    :cond_10
    check-cast v15, Ljava/util/List;

    .line 107
    check-cast v15, Ljava/lang/Iterable;

    .line 88
    invoke-static {v15}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    .line 89
    const-string v4, "push_settings"

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 90
    const-string v4, "disabled_forever"

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    const/4 v5, 0x0

    invoke-static {v0, v4, v12, v11, v5}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    move-object v4, v5

    .line 91
    :goto_9
    const-string v7, "disabled_until"

    move-object v8, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v7, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "no_sound"

    invoke-virtual {v0, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_12

    const/4 v7, 0x0

    invoke-static {v0, v6, v12, v11, v7}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    .line 90
    :goto_a
    new-instance v6, Lapp/vkcat/next/domain/chats/GroupPushSettings;

    invoke-direct {v6, v4, v5, v0}, Lapp/vkcat/next/domain/chats/GroupPushSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v13, v6

    goto :goto_b

    :cond_13
    move-object v8, v6

    const/4 v13, 0x0

    :goto_b
    if-eqz v14, :cond_15

    .line 93
    invoke-virtual {v3, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v4, "is_default_photo"

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_14
    move v0, v12

    :goto_c
    if-eqz v0, :cond_15

    const/16 v17, 0x1

    goto :goto_d

    :cond_15
    move/from16 v17, v12

    :goto_d
    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 94
    const-string/jumbo v4, "title"

    const/4 v5, 0x0

    const/16 v6, 0x200

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 95
    const-string v0, "can_change_info"

    invoke-static {v2, v10, v0}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;->project$allowed(Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z

    move-result v19

    const-string v0, "can_invite"

    invoke-static {v2, v10, v0}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;->project$allowed(Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z

    move-result v20

    const-string v0, "can_see_invite_link"

    invoke-static {v2, v10, v0}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;->project$allowed(Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z

    move-result v21

    .line 96
    const-string v0, "can_moderate"

    invoke-static {v2, v10, v0}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;->project$allowed(Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z

    move-result v22

    const-string v0, "can_promote_users"

    invoke-static {v2, v10, v0}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;->project$allowed(Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z

    move-result v23

    const-string v0, "can_change_invite_link"

    invoke-static {v2, v10, v0}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;->project$allowed(Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z

    move-result v24

    .line 98
    const-string v0, "can_change_owner"

    invoke-static {v2, v10, v0}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;->project$allowed(Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z

    move-result v25

    if-eqz v10, :cond_17

    const-string v0, "can_call"

    invoke-virtual {v10, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17

    .line 99
    sget-object v4, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->Companion:Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v10, v0, v12, v11, v7}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_e

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    :goto_e
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object v0, v7

    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v26, v0

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    move-object/from16 v26, v7

    .line 95
    :goto_10
    new-instance v18, Lapp/vkcat/next/domain/chats/GroupInfoRights;

    invoke-direct/range {v18 .. v26}, Lapp/vkcat/next/domain/chats/GroupInfoRights;-><init>(ZZZZZZZLjava/lang/Boolean;)V

    .line 100
    new-instance v10, Lapp/vkcat/next/domain/chats/GroupPermissions;

    invoke-direct {v10, v9}, Lapp/vkcat/next/domain/chats/GroupPermissions;-><init>(Ljava/util/Map;)V

    .line 101
    const-string v0, "description"

    const/16 v4, 0x1000

    invoke-virtual {v3, v0, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    move-object v8, v2

    .line 94
    new-instance v2, Lapp/vkcat/next/domain/chats/GroupInfo;

    move-wide/from16 v3, p2

    move-object v6, v1

    move-object v11, v13

    move-object v7, v14

    move/from16 v12, v17

    move-object/from16 v9, v18

    move-object v13, v0

    invoke-direct/range {v2 .. v13}, Lapp/vkcat/next/domain/chats/GroupInfo;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;)V

    return-object v2

    .line 70
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
