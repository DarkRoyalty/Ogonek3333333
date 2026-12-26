.class public final Lapp/vkcat/next/domain/chats/GroupAdminMethods;
.super Ljava/lang/Object;
.source "GroupAdminMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/chats/GroupAdminMethods$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupAdminMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupAdminMethods.kt\napp/vkcat/next/domain/chats/GroupAdminMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,114:1\n1617#2,9:115\n1869#2:124\n1870#2:127\n1626#2:128\n1869#2,2:129\n1#3:125\n1#3:126\n*S KotlinDebug\n*F\n+ 1 GroupAdminMethods.kt\napp/vkcat/next/domain/chats/GroupAdminMethods\n*L\n110#1:115,9\n110#1:124\n110#1:127\n110#1:128\n96#1:129,2\n110#1:126\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupAdminMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/chats/GroupAdminWire;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupAdminWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "executeFromUserAction",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/chats/GroupAdminReceipt;",
        "intent",
        "Lapp/vkcat/next/domain/chats/GroupAdminIntent;",
        "restrictionParser",
        "Lapp/vkcat/next/domain/service/ResponseParser;",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "kind",
        "Lapp/vkcat/next/domain/chats/GroupAdminKind;",
        "permissionsJson",
        "",
        "permissions",
        "Lapp/vkcat/next/domain/chats/GroupPermissions;",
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
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/chats/GroupAdminWire;


# direct methods
.method public static synthetic $r8$lambda$GlZ9xSfFr-YGNhgeFxIDZIjk1Dw(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->restrictionParser$lambda$3(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$MvTnm3va5QOvvn6ZKm-p4rapQVE(Lapp/vkcat/next/domain/chats/GroupAdminMethod;Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminIntent;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupAdminReceipt;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->executeFromUserAction$lambda$1(Lapp/vkcat/next/domain/chats/GroupAdminMethod;Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminIntent;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X0qTqppdjpaewnpy8Ip9BUsHSuU(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminMethods;Lapp/vkcat/next/domain/chats/GroupAdminMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->executeFromUserAction$lambda$0(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminMethods;Lapp/vkcat/next/domain/chats/GroupAdminMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jf6HH4utyS8WnOrp7UhiXVMvsXU(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->restrictionParser$lambda$4(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupAdminWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->wire:Lapp/vkcat/next/domain/chats/GroupAdminWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private static final executeFromUserAction$lambda$0(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminMethods;Lapp/vkcat/next/domain/chats/GroupAdminMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 71
    iget-object p0, p1, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->wire:Lapp/vkcat/next/domain/chats/GroupAdminWire;

    const-string/jumbo p1, "v"

    const-string v0, "5.199"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p2, p1, p4}, Lapp/vkcat/next/domain/chats/GroupAdminWire;->encode(Lapp/vkcat/next/domain/chats/GroupAdminMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 70
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final executeFromUserAction$lambda$1(Lapp/vkcat/next/domain/chats/GroupAdminMethod;Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminIntent;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupAdminReceipt;
    .locals 8

    const-string/jumbo v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethods$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    const-string v1, "Failed requirement."

    const-wide/16 v2, 0x1

    if-eq p0, v0, :cond_1

    .line 86
    sget-object p0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p0, p3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-nez p0, :cond_0

    .line 87
    new-instance v2, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupAdminIntent;->getAction()Lapp/vkcat/next/domain/chats/GroupAdminAction;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminAction;->getKind()Lapp/vkcat/next/domain/chats/GroupAdminKind;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 86
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move-object p0, v1

    move-object v1, p1

    .line 78
    sget-object p1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 80
    const-string p3, "chat"

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p3

    .line 81
    const-string v0, "id"

    invoke-virtual {p3, v0, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v4

    const-wide/32 v6, 0x77359400

    sub-long/2addr v4, v6

    cmp-long p3, v2, v4

    if-nez p3, :cond_2

    .line 82
    const-string p0, "message_id"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p0, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 83
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupAdminIntent;->getAction()Lapp/vkcat/next/domain/chats/GroupAdminAction;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminAction;->getKind()Lapp/vkcat/next/domain/chats/GroupAdminKind;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move-object v1, p1

    .line 75
    new-instance p0, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupAdminIntent;->getAction()Lapp/vkcat/next/domain/chats/GroupAdminAction;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction;->getKind()Lapp/vkcat/next/domain/chats/GroupAdminKind;

    move-result-object p1

    .line 76
    sget-object p2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "link"

    const/4 v4, 0x0

    const/16 v5, 0x800

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 75
    invoke-direct {p0, v1, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;Ljava/lang/String;)V

    return-object p0
.end method

.method private final permissionsJson(Lapp/vkcat/next/domain/chats/GroupPermissions;)Ljava/lang/String;
    .locals 11

    .line 110
    invoke-static {}, Lapp/vkcat/next/domain/chats/GroupPermissionKey;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 115
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 123
    check-cast v2, Lapp/vkcat/next/domain/chats/GroupPermissionKey;

    .line 111
    invoke-virtual {p1, v2}, Lapp/vkcat/next/domain/chats/GroupPermissions;->get(Lapp/vkcat/next/domain/chats/GroupPermissionKey;)Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupPermissionKey;->getWireName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->getWireValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\":\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 123
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 128
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 115
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 112
    const-string p1, ","

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const-string/jumbo p1, "{"

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const-string/jumbo p1, "}"

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final restrictionParser(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;)Lapp/vkcat/next/domain/service/ResponseParser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
            "Lapp/vkcat/next/domain/chats/GroupAdminKind;",
            ")",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "Lapp/vkcat/next/domain/chats/GroupAdminReceipt;",
            ">;"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v0

    .line 99
    new-instance v1, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;)V

    return-object v1
.end method

.method private static final restrictionParser$lambda$3(Ljava/lang/Object;)Z
    .locals 5

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    const/16 v0, 0x3e8

    const/4 v1, 0x1

    const-string v2, "failed_member_ids"

    invoke-virtual {p0, v2, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p0

    .line 96
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 96
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 97
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method private static final restrictionParser$lambda$4(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 6

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-interface {p0, p3}, Lapp/vkcat/next/domain/service/ResponseParser;->parse([B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    .line 101
    instance-of p3, p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p3, :cond_0

    return-object p0

    .line 102
    :cond_0
    instance-of p3, p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p3, :cond_2

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 103
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 100
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final executeFromUserAction(Lapp/vkcat/next/domain/chats/GroupAdminIntent;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupAdminIntent;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/chats/GroupAdminReceipt;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "intent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupAdminIntent;->getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;

    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v3

    const-wide/32 v5, 0x77359400

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "chat_id"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 34
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "peer_id"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    .line 35
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupAdminIntent;->getAction()Lapp/vkcat/next/domain/chats/GroupAdminAction;

    move-result-object v5

    .line 36
    instance-of v6, v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditTitle;

    if-eqz v6, :cond_0

    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->EDIT_TITLE:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    check-cast v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditTitle;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditTitle;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "title"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_1

    .line 37
    :cond_0
    instance-of v6, v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;

    if-eqz v6, :cond_1

    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->EDIT_TITLE:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    check-cast v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;->getPermissions()Lapp/vkcat/next/domain/chats/GroupPermissions;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->permissionsJson(Lapp/vkcat/next/domain/chats/GroupPermissions;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "permissions"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_1

    .line 38
    :cond_1
    instance-of v6, v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;

    const-string v7, "0"

    if-eqz v6, :cond_3

    sget-object v3, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MUTED:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    check-cast v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;->getMuted()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v7, "-1"

    :cond_2
    const-string/jumbo v5, "time"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_1

    .line 39
    :cond_3
    sget-object v6, Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v3, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->GET_INVITE_LINK:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    const-string v5, "reset"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_1

    .line 40
    :cond_4
    instance-of v6, v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;

    const-string v7, "Failed requirement."

    if-eqz v6, :cond_6

    .line 41
    check-cast v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;->getUserId()J

    move-result-wide v8

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v4, v8, v10

    if-eqz v4, :cond_5

    .line 42
    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->ADD_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "user_id"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_1

    .line 41
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 44
    :cond_6
    instance-of v6, v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;

    const-string v8, "member_id"

    if-eqz v6, :cond_8

    .line 45
    check-cast v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;->getMemberId()J

    move-result-wide v9

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v4, v9, v11

    if-eqz v4, :cond_7

    .line 46
    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->REMOVE_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;->getMemberId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_1

    .line 45
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 48
    :cond_8
    instance-of v6, v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;

    const-string v9, "role"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eqz v6, :cond_a

    .line 49
    check-cast v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;->getUserId()J

    move-result-wide v13

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v3, v13, v15

    if-eqz v3, :cond_9

    .line 50
    sget-object v3, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MEMBER_ROLE:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    new-array v6, v12, [Lkotlin/Pair;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;->getUserId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v6, v11

    const-string v5, "admin"

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v6, v10

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_1

    .line 49
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 52
    :cond_a
    instance-of v6, v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;

    if-eqz v6, :cond_c

    .line 53
    check-cast v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;->getUserId()J

    move-result-wide v13

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v3, v13, v15

    if-eqz v3, :cond_b

    .line 54
    sget-object v3, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MEMBER_ROLE:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    new-array v6, v12, [Lkotlin/Pair;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;->getUserId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v6, v11

    const-string v5, "member"

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v6, v10

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_1

    .line 53
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 56
    :cond_c
    instance-of v6, v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;

    if-eqz v6, :cond_f

    .line 57
    check-cast v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->getMemberId()J

    move-result-wide v8

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v3, v8, v13

    if-eqz v3, :cond_e

    .line 58
    sget-object v3, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MEMBER_RESTRICTED:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    .line 59
    new-array v6, v12, [Lkotlin/Pair;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->getMemberId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "member_ids_long"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v11

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->getRestricted()Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "ro"

    goto :goto_0

    :cond_d
    const-string v5, "rw"

    :goto_0
    const-string v7, "action"

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v6, v10

    .line 58
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_1

    .line 57
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 61
    :cond_f
    instance-of v6, v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;

    if-eqz v6, :cond_11

    .line 62
    check-cast v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;->getMemberId()J

    move-result-wide v13

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v3, v13, v15

    if-eqz v3, :cond_10

    .line 63
    sget-object v3, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MEMBER_ROLE:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    new-array v6, v12, [Lkotlin/Pair;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;->getMemberId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v6, v11

    const-string v5, "owner"

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v6, v10

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_1

    .line 62
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 65
    :cond_11
    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->REMOVE_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_1

    .line 66
    :cond_12
    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->DELETE_PHOTO:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 35
    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 69
    new-instance v5, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v6, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v7, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v8, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda2;

    invoke-direct {v8, v2, v0, v4, v3}, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminMethods;Lapp/vkcat/next/domain/chats/GroupAdminMethod;Ljava/util/Map;)V

    .line 72
    sget-object v3, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MEMBER_RESTRICTED:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    if-ne v4, v3, :cond_13

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupAdminIntent;->getAction()Lapp/vkcat/next/domain/chats/GroupAdminAction;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupAdminAction;->getKind()Lapp/vkcat/next/domain/chats/GroupAdminKind;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->restrictionParser(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v1

    goto :goto_2

    .line 73
    :cond_13
    iget-object v3, v0, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v9, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v10, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda3;

    invoke-direct {v10, v4, v2, v1}, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminMethod;Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminIntent;)V

    invoke-static {v3, v9, v10}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v1

    .line 69
    :goto_2
    invoke-direct {v6, v7, v8, v1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v5, v6}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v5

    .line 67
    :cond_14
    instance-of v1, v5, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditDescription;

    if-eqz v1, :cond_15

    new-instance v1, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v1

    .line 35
    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
