.class public final Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt;
.super Ljava/lang/Object;
.source "VkPrivacyFriendLists.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkPrivacyFriendLists.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkPrivacyFriendLists.kt\napp/vkcat/next/domain/friends/VkPrivacyFriendListsKt\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,38:1\n1088#2,2:39\n1#3:41\n*S KotlinDebug\n*F\n+ 1 VkPrivacyFriendLists.kt\napp/vkcat/next/domain/friends/VkPrivacyFriendListsKt\n*L\n30#1:39,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\u001a$\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u001a\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "privacyFriendLists",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "parsePrivacyFriendLists",
        "raw",
        "",
        "domain"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$dTTD6Gn5yGZdLi6mMSTTuQRHPkY(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt;->privacyFriendLists$lambda$0(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final parsePrivacyFriendLists(Ljava/lang/Object;)Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "raw"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 22
    const-string v1, "count"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v1

    .line 23
    const-string v3, "items"

    const/16 v4, 0x3e8

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    .line 24
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v4, Ljava/util/Set;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 27
    sget-object v9, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v9, v7}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v10

    .line 28
    const-string v7, "id"

    const-wide/16 v11, 0x1

    invoke-virtual {v10, v7, v11, v12}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v16

    const/4 v14, 0x2

    const/4 v15, 0x0

    .line 29
    const-string v11, "name"

    const/4 v12, 0x0

    const/16 v13, 0x400

    invoke-static/range {v10 .. v15}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 30
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v8, v10, :cond_3

    invoke-interface {v9, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    .line 30
    invoke-static {v10}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_0

    .line 31
    :cond_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v8, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v5

    if-ne v7, v5, :cond_0

    .line 32
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_5
    new-instance v4, Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v7

    int-to-long v9, v7

    cmp-long v1, v1, v9

    if-nez v1, :cond_7

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_6
    move v5, v8

    :cond_7
    :goto_2
    invoke-direct {v4, v6, v5}, Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;-><init>(Ljava/util/Map;Z)V

    return-object v4
.end method

.method public static final privacyFriendLists(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/VkWireEncoder;",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->FRIENDS_GET_LISTS:Lapp/vkcat/next/domain/service/VkMethod;

    .line 12
    new-instance v1, Lapp/vkcat/next/domain/service/VkMethodCall;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const-string/jumbo v3, "user_id"

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "return_system"

    const-string v4, "1"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "lang"

    const-string v4, "ru"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 13
    sget-object v3, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "v"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 12
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 14
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v4, Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p1, v1}, Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 17
    sget-object p0, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object p1, Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt$privacyFriendLists$2;->INSTANCE:Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt$privacyFriendLists$2;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p0, p1}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p0

    .line 14
    invoke-direct {v2, v3, v4, p0}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method

.method private static final privacyFriendLists$lambda$0(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 16
    invoke-interface {p1, p2, p3}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 15
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method
