.class public final Lcom/vk/api/sdk/VKApiConfig$Builder;
.super Ljava/lang/Object;
.source "VKApiConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/VKApiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVKApiConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VKApiConfig.kt\ncom/vk/api/sdk/VKApiConfig$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,217:1\n1#2:218\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0003J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000eJ\u0010\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0014\u0010\u0012\u001a\u00020\u00002\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0015J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001aJ\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0015J\u0014\u0010\u001f\u001a\u00020\u00002\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!J\u000e\u0010#\u001a\u00020\u00002\u0006\u0010$\u001a\u00020\u0015J\u000e\u0010%\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\'J\u000e\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*J\u000e\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0015J\u0010\u0010-\u001a\u00020\u00002\u0008\u0010.\u001a\u0004\u0018\u00010\u0015J\u0014\u0010/\u001a\u00020\u00002\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014J\u000e\u00101\u001a\u00020\u00002\u0006\u00102\u001a\u00020*J\u000e\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u000205J\u000e\u00106\u001a\u00020\u00002\u0006\u00107\u001a\u000208J\u000e\u00109\u001a\u00020\u00002\u0006\u0010:\u001a\u00020;J\u000e\u0010<\u001a\u00020\u00002\u0006\u0010=\u001a\u00020;J\u000e\u0010>\u001a\u00020\u00002\u0006\u0010?\u001a\u00020@J\u0010\u0010A\u001a\u00020\u00002\u0008\u0010B\u001a\u0004\u0018\u00010CR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/vk/api/sdk/VKApiConfig$Builder;",
        "",
        "config",
        "Lcom/vk/api/sdk/VKApiConfig;",
        "(Lcom/vk/api/sdk/VKApiConfig;)V",
        "customJsonResponseTypeConverters",
        "",
        "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
        "addCustomJsonResponseTypeConverter",
        "converter",
        "build",
        "removeCustomJsonResponseTypeConverter",
        "setAccessTokenRefresher",
        "refresher",
        "Lcom/vk/api/sdk/AccessTokenRefresher;",
        "setAnonymousTokenProvider",
        "provider",
        "Lcom/vk/api/sdk/auth/VKAccessTokenProvider;",
        "setApiHostProvider",
        "apiHostProvider",
        "Lkotlin/Function0;",
        "",
        "setApiVersion",
        "version",
        "setAppId",
        "id",
        "",
        "setCallsPerSecondLimit",
        "limit",
        "setClientSecret",
        "clientSecret",
        "setCredentials",
        "credentials",
        "",
        "Lcom/vk/api/sdk/VKApiCredentials;",
        "setCustomApiEndpoint",
        "endpoint",
        "setCustomValueStorage",
        "storage",
        "Lcom/vk/api/sdk/VKKeyValueStorage;",
        "setDebugCycleCalls",
        "debugCycleCalls",
        "",
        "setDeviceID",
        "deviceId",
        "setExternalDeviceID",
        "externalDeviceId",
        "setLangProvider",
        "langProvider",
        "setLogFilterCredentials",
        "filter",
        "setLogger",
        "logger",
        "Lcom/vk/api/sdk/utils/log/Logger;",
        "setLoggingPrefixer",
        "loggingPrefixer",
        "Lcom/vk/api/sdk/okhttp/LoggingPrefixer;",
        "setMaxRateLimitBackoff",
        "maxRateLimitBackoffTimeoutMs",
        "",
        "setMinRateLimitBackoff",
        "minRateLimitBackoffTimeoutMs",
        "setOkHttpProvider",
        "okHttpProvider",
        "Lcom/vk/api/sdk/VKOkHttpProvider;",
        "setValidationHandler",
        "vkApiValidationHandler",
        "Lcom/vk/api/sdk/VKApiValidationHandler;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private config:Lcom/vk/api/sdk/VKApiConfig;

.field private final customJsonResponseTypeConverters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 96
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getCustomJsonResponseTypeConverters()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiConfig$Builder;->customJsonResponseTypeConverters:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addCustomJsonResponseTypeConverter(Lcom/vk/api/sdk/response/JsonResponseTypeConverter;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 1

    const-string v0, "converter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 179
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig$Builder;->customJsonResponseTypeConverters:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final build()Lcom/vk/api/sdk/VKApiConfig;
    .locals 35

    move-object/from16 v0, p0

    .line 191
    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->customJsonResponseTypeConverters:Ljava/util/List;

    const v33, 0x1effffff

    const/16 v34, 0x0

    move-object/from16 v28, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    return-object v1
.end method

.method public final removeCustomJsonResponseTypeConverter(Lcom/vk/api/sdk/response/JsonResponseTypeConverter;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 1

    const-string v0, "converter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 183
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig$Builder;->customJsonResponseTypeConverters:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final setAccessTokenRefresher(Lcom/vk/api/sdk/AccessTokenRefresher;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "refresher"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    move-object v2, v0

    check-cast v2, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 187
    iget-object v3, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    new-instance v2, Lcom/vk/api/sdk/VKApiConfig$Builder$setAccessTokenRefresher$1$1;

    invoke-direct {v2, v1}, Lcom/vk/api/sdk/VKApiConfig$Builder$setAccessTokenRefresher$1$1;-><init>(Lcom/vk/api/sdk/AccessTokenRefresher;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v31

    const v35, 0x1dffffff

    const/16 v36, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v3 .. v36}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setAnonymousTokenProvider(Lcom/vk/api/sdk/auth/VKAccessTokenProvider;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    .line 170
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 171
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    new-instance v1, Lcom/vk/api/sdk/VKApiConfig$Builder$setAnonymousTokenProvider$1$1;

    move-object/from16 v3, p1

    invoke-direct {v1, v3}, Lcom/vk/api/sdk/VKApiConfig$Builder$setAnonymousTokenProvider$1$1;-><init>(Lcom/vk/api/sdk/auth/VKAccessTokenProvider;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v28

    const v34, 0x1f7fffff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setApiHostProvider(Lkotlin/jvm/functions/Function0;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vk/api/sdk/VKApiConfig$Builder;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "apiHostProvider"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 131
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1fff7fff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setApiVersion(Ljava/lang/String;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    const-string v1, "version"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 115
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1fffffbf

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setAppId(I)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    .line 102
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 103
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1ffffffd

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v4, p1

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setCallsPerSecondLimit(I)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    .line 150
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 151
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1fffbfff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v17, p1

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setClientSecret(Ljava/lang/String;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    const-string v1, "clientSecret"

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 139
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1ffff7ff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setCredentials(Ljava/util/List;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;)",
            "Lcom/vk/api/sdk/VKApiConfig$Builder;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "credentials"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    move-object v2, v0

    check-cast v2, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 135
    iget-object v3, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    new-instance v2, Lcom/vk/api/sdk/VKApiConfig$Builder$setCredentials$1$1;

    invoke-direct {v2, v1}, Lcom/vk/api/sdk/VKApiConfig$Builder$setCredentials$1$1;-><init>(Ljava/util/List;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v14

    const v35, 0x1ffffbff

    const/16 v36, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v3 .. v36}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setCustomApiEndpoint(Ljava/lang/String;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "endpoint"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    move-object v2, v0

    check-cast v2, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 119
    iget-object v3, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    new-instance v2, Lcom/vk/api/sdk/VKApiConfig$Builder$setCustomApiEndpoint$1$1;

    invoke-direct {v2, v1}, Lcom/vk/api/sdk/VKApiConfig$Builder$setCustomApiEndpoint$1$1;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const v35, 0x1ffbffff

    const/16 v36, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v3 .. v36}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setCustomValueStorage(Lcom/vk/api/sdk/VKKeyValueStorage;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    const-string v1, "storage"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 123
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1ffdffff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setDebugCycleCalls(Z)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    .line 154
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 155
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    new-instance v1, Lcom/vk/api/sdk/VKApiConfig$Builder$setDebugCycleCalls$1$1;

    move/from16 v3, p1

    invoke-direct {v1, v3}, Lcom/vk/api/sdk/VKApiConfig$Builder$setDebugCycleCalls$1$1;-><init>(Z)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v16

    const v34, 0x1fffdfff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setDeviceID(Ljava/lang/String;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "deviceId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    move-object v2, v0

    check-cast v2, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 111
    iget-object v3, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    new-instance v2, Lcom/vk/api/sdk/VKApiConfig$Builder$setDeviceID$1$1;

    invoke-direct {v2, v1}, Lcom/vk/api/sdk/VKApiConfig$Builder$setDeviceID$1$1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    const v35, 0x1fffffdf    # 1.08420004E-19f

    const/16 v36, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v3 .. v36}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setExternalDeviceID(Ljava/lang/String;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    .line 166
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 167
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    new-instance v1, Lcom/vk/api/sdk/VKApiConfig$Builder$setExternalDeviceID$1$1;

    move-object/from16 v3, p1

    invoke-direct {v1, v3}, Lcom/vk/api/sdk/VKApiConfig$Builder$setExternalDeviceID$1$1;-><init>(Ljava/lang/String;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v27

    const v34, 0x1fbfffff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setLangProvider(Lkotlin/jvm/functions/Function0;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vk/api/sdk/VKApiConfig$Builder;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "langProvider"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 127
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1ffeffff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setLogFilterCredentials(Z)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    .line 146
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 147
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1fffefff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v15, p1

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setLogger(Lcom/vk/api/sdk/utils/log/Logger;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    const-string v1, "logger"

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 99
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1ffffeff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setLoggingPrefixer(Lcom/vk/api/sdk/okhttp/LoggingPrefixer;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    const-string v1, "loggingPrefixer"

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 175
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1ffffdff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setMaxRateLimitBackoff(J)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    .line 162
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 163
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1ff7ffff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v22, p1

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setMinRateLimitBackoff(J)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    .line 158
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 159
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1fefffff

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v24, p1

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setOkHttpProvider(Lcom/vk/api/sdk/VKOkHttpProvider;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    const-string v1, "okHttpProvider"

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 143
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1fffff7f

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final setValidationHandler(Lcom/vk/api/sdk/VKApiValidationHandler;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v0, p0

    .line 106
    move-object v1, v0

    check-cast v1, Lcom/vk/api/sdk/VKApiConfig$Builder;

    .line 107
    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    const v34, 0x1ffffffb

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v2 .. v35}, Lcom/vk/api/sdk/VKApiConfig;->copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig$Builder;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method
