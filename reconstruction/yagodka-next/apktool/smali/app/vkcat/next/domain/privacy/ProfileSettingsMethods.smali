.class public final Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;
.super Ljava/lang/Object;
.source "ProfileSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileSettings.kt\napp/vkcat/next/domain/privacy/ProfileSettingsMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,141:1\n1#2:142\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u0010JD\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u00120\u000b\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u00162\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00120\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "read",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/privacy/ProfileSettings;",
        "save",
        "",
        "edit",
        "Lapp/vkcat/next/domain/privacy/ProfileEdit;",
        "action",
        "T",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
        "fields",
        "",
        "",
        "parse",
        "Lkotlin/Function1;",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$BsN01Y7L_FkW2ZCWYxVQeIj5dBU(Lapp/vkcat/next/domain/privacy/ProfileEdit;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->save$lambda$5(Lapp/vkcat/next/domain/privacy/ProfileEdit;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Pqd5ucKWw3rW7pp5tuVKdnChh6c(Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->action$lambda$6(Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VV0IdUGTRiltoYpjCozzTPSt-0s(Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/privacy/ProfileSettings;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->read$lambda$4(Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wire"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private final action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/VkMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;"
        }
    .end annotation

    .line 134
    new-instance v0, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object v1, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "v"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 135
    new-instance p1, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance p2, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 138
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {v0, v3, p3}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p3

    .line 135
    invoke-direct {p2, v1, v2, p3}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p1
.end method

.method private static final action$lambda$6(Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    iget-object p0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 136
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final read$lambda$4(Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/privacy/ProfileSettings;
    .locals 11

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 98
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 99
    :cond_1
    :goto_0
    const-string v1, "bdate_visibility"

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Number;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_7

    .line 100
    instance-of v2, v1, Ljava/lang/Integer;

    if-nez v2, :cond_4

    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v3

    goto :goto_4

    :cond_4
    :goto_2
    invoke-static {}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->getCode()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_5

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    check-cast v4, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    :goto_4
    move-object v7, v4

    goto :goto_5

    :cond_7
    move-object v7, v3

    .line 102
    :goto_5
    const-string v1, "home_town"

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_9

    sget-object v2, Lapp/vkcat/next/domain/privacy/ProfileSettings;->Companion:Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;->validTown(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v8, v1

    goto :goto_7

    :cond_9
    move-object v8, v3

    .line 103
    :goto_7
    const-string v1, "screen_name"

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_a

    check-cast v1, Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v1, v3

    :goto_8
    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/CharSequence;

    .line 104
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    .line 105
    sget-object v0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->Companion:Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;->validAlias$domain(Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v9, v1

    goto :goto_9

    :cond_c
    move-object v9, v3

    .line 106
    :goto_9
    new-instance v5, Lapp/vkcat/next/domain/privacy/ProfileSettings;

    iget-object v6, p0, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    sget-object p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->Companion:Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;->read$domain(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/domain/privacy/ProfileSettings;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/privacy/ProfileBasics;)V

    return-object v5
.end method

.method private static final save$lambda$5(Lapp/vkcat/next/domain/privacy/ProfileEdit;Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 121
    const-string v0, "changed"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->intBool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    move-result v0

    .line 122
    instance-of v1, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;

    if-eqz v1, :cond_3

    const-string v1, "name_request"

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 123
    sget-object v1, Lapp/vkcat/next/domain/privacy/ProfileBasics;->Companion:Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;->read$domain(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getReview()Lapp/vkcat/next/domain/privacy/NameReview;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/NameReview;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_3

    const/4 p0, 0x3

    if-eq v1, p0, :cond_1

    const/4 p0, 0x4

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    .line 125
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getPendingName()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object p1

    check-cast p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;->getNext()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    return v0
.end method


# virtual methods
.method public final read()Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/privacy/ProfileSettings;",
            ">;"
        }
    .end annotation

    .line 96
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->ACCOUNT_GET_PROFILE_INFO:Lapp/vkcat/next/domain/service/VkMethod;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v0

    return-object v0
.end method

.method public final save(Lapp/vkcat/next/domain/privacy/ProfileEdit;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/ProfileEdit;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 112
    instance-of v0, p1, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;->getNext()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getFirst()Ljava/lang/String;

    move-result-object v2

    const-string v3, "first_name"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;->getNext()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getLast()Ljava/lang/String;

    move-result-object v1

    const-string v2, "last_name"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_0

    .line 113
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;->getNext()Lapp/vkcat/next/domain/privacy/ProfileSex;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSex;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sex"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    .line 114
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;

    if-eqz v0, :cond_2

    sget-object v0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->Companion:Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;->getNext()Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;->formatDate(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bdate"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    .line 115
    :cond_2
    instance-of v0, p1, Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;->getNext()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bdate_visibility"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    .line 116
    :cond_3
    instance-of v0, p1, Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;->getNext()Ljava/lang/String;

    move-result-object v0

    const-string v1, "home_town"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    .line 117
    :cond_4
    instance-of v0, p1, Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;->getNext()Ljava/lang/String;

    move-result-object v0

    const-string v1, "screen_name"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 119
    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/service/VkMethod;->ACCOUNT_SAVE_PROFILE_INFO:Lapp/vkcat/next/domain/service/VkMethod;

    new-instance v2, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/privacy/ProfileEdit;)V

    invoke-direct {p0, v1, v0, v2}, Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;->action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 111
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 110
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
