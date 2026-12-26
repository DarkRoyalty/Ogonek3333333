.class public final Lcom/vk/api/sdk/VKApiConfig;
.super Ljava/lang/Object;
.source "VKApiConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/VKApiConfig$Builder;,
        Lcom/vk/api/sdk/VKApiConfig$Companion;,
        Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008-\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008(\u0008\u0086\u0008\u0018\u0000 \u0094\u00012\u00020\u0001:\u0006\u0093\u0001\u0094\u0001\u0095\u0001B\u0095\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\r\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\r\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001f\u0012\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001f\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\"\u0012\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001f\u0012\u0008\u0008\u0002\u0010$\u001a\u00020%\u0012\u0008\u0008\u0002\u0010&\u001a\u00020%\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020(\u0012\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r\u0012\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\r\u0012\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u0017\u0012\u0010\u0008\u0002\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\r\u0012\u0010\u0008\u0002\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u001f\u0012\u001a\u0008\u0002\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020403\u0012\u0010\u0008\u0002\u00105\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001f\u00a2\u0006\u0002\u00106J\u0006\u0010m\u001a\u00020nJ\u000e\u0010o\u001a\u00020n2\u0006\u0010\u0002\u001a\u00020\u0003J\t\u0010p\u001a\u00020\u0003H\u00c6\u0003J\t\u0010q\u001a\u00020\u0015H\u00c6\u0003J\u001a\u0010r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\rH\u00c0\u0003\u00a2\u0006\u0002\u0008sJ\t\u0010t\u001a\u00020\u000eH\u00c6\u0003J\t\u0010u\u001a\u00020\u001bH\u00c6\u0003J\u000f\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\rH\u00c6\u0003J\t\u0010w\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001fH\u00c6\u0003J\u000f\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001fH\u00c6\u0003J\t\u0010z\u001a\u00020\"H\u00c6\u0003J\u000f\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001fH\u00c6\u0003J\t\u0010|\u001a\u00020\u0005H\u00c6\u0003J\t\u0010}\u001a\u00020%H\u00c6\u0003J\t\u0010~\u001a\u00020%H\u00c6\u0003J\t\u0010\u007f\u001a\u00020(H\u00c6\u0003J\u0012\u0010\u0080\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rH\u00c6\u0003J\u0012\u0010\u0081\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\rH\u00c6\u0003J\u0010\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020-0\u0017H\u00c6\u0003J\u0012\u0010\u0083\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\rH\u00c6\u0003J\u0012\u0010\u0084\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u001fH\u00c6\u0003J\u001c\u0010\u0085\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020403H\u00c6\u0003J\u0012\u0010\u0086\u0001\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001fH\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u000eH\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0011H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0013H\u00c6\u0003J\u009c\u0003\u0010\u008e\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\r2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001f2\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001f2\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001f2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010\'\u001a\u00020(2\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r2\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\r2\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u00172\u0010\u0008\u0002\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\r2\u0010\u0008\u0002\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u001f2\u001a\u0008\u0002\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000204032\u0010\u0008\u0002\u00105\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001fH\u00c6\u0001J\u0015\u0010\u008f\u0001\u001a\u00020\u001b2\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u0091\u0001\u001a\u00020\u0005H\u00d6\u0001J\n\u0010\u0092\u0001\u001a\u00020\u000eH\u00d6\u0001R\u0019\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0019\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00108R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0011\u0010\u001d\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010AR#\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020403\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0011\u0010\u0019\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR \u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\rX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00108R\u0017\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010=R\u0017\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00108R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u00108R\u0019\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010=R\u0019\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00108R\u0011\u0010!\u001a\u00020\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u0011\u0010S\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010FR\u0017\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010=R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010WR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010YR\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010[R\u0011\u0010$\u001a\u00020%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010]R\u0011\u0010&\u001a\u00020%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010]R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010`R\u001b\u0010a\u001a\u00020b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008c\u0010dR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010hR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010jR\u0011\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010FR\u0019\u00105\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010=\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/vk/api/sdk/VKApiConfig;",
        "",
        "context",
        "Landroid/content/Context;",
        "appId",
        "",
        "validationHandler",
        "Lcom/vk/api/sdk/VKApiValidationHandler;",
        "apiCallListener",
        "Lcom/vk/api/sdk/VKApiCallListener;",
        "sectionAvailabilityListener",
        "Lcom/vk/api/sdk/SectionAvailabilityListener;",
        "deviceId",
        "Lkotlin/Lazy;",
        "",
        "version",
        "okHttpProvider",
        "Lcom/vk/api/sdk/VKOkHttpProvider;",
        "logger",
        "Lcom/vk/api/sdk/utils/log/Logger;",
        "loggingPrefixer",
        "Lcom/vk/api/sdk/okhttp/LoggingPrefixer;",
        "credentials",
        "",
        "Lcom/vk/api/sdk/VKApiCredentials;",
        "clientSecret",
        "logFilterCredentials",
        "",
        "debugCycleCalls",
        "callsPerSecondLimit",
        "apiHostProvider",
        "Lkotlin/Function0;",
        "langProvider",
        "keyValueStorage",
        "Lcom/vk/api/sdk/VKKeyValueStorage;",
        "customApiEndpoint",
        "maxRateLimitBackoffTimeoutMs",
        "",
        "minRateLimitBackoffTimeoutMs",
        "apiMethodPriorityBackoff",
        "Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;",
        "externalDeviceId",
        "anonymousTokenProvider",
        "Lcom/vk/api/sdk/auth/VKAccessTokenProvider;",
        "customJsonResponseTypeConverters",
        "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
        "accessTokenRefresher",
        "Lcom/vk/api/sdk/AccessTokenRefresher;",
        "expiresInReduceRatioJson",
        "Lorg/json/JSONObject;",
        "clientIdClientSecretMethodsTracker",
        "Lkotlin/Function2;",
        "",
        "xScreenProvider",
        "(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "getAccessTokenRefresher",
        "()Lkotlin/Lazy;",
        "getAnonymousTokenProvider",
        "getApiCallListener",
        "()Lcom/vk/api/sdk/VKApiCallListener;",
        "getApiHostProvider",
        "()Lkotlin/jvm/functions/Function0;",
        "getApiMethodPriorityBackoff",
        "()Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;",
        "getAppId",
        "()I",
        "getCallsPerSecondLimit",
        "getClientIdClientSecretMethodsTracker",
        "()Lkotlin/jvm/functions/Function2;",
        "getClientSecret",
        "()Ljava/lang/String;",
        "getContext",
        "()Landroid/content/Context;",
        "getCredentials$core_release",
        "getCustomApiEndpoint",
        "getCustomJsonResponseTypeConverters",
        "()Ljava/util/List;",
        "getDebugCycleCalls",
        "getDeviceId",
        "getExpiresInReduceRatioJson",
        "getExternalDeviceId",
        "getKeyValueStorage",
        "()Lcom/vk/api/sdk/VKKeyValueStorage;",
        "lang",
        "getLang",
        "getLangProvider",
        "getLogFilterCredentials",
        "()Z",
        "getLogger",
        "()Lcom/vk/api/sdk/utils/log/Logger;",
        "getLoggingPrefixer",
        "()Lcom/vk/api/sdk/okhttp/LoggingPrefixer;",
        "getMaxRateLimitBackoffTimeoutMs",
        "()J",
        "getMinRateLimitBackoffTimeoutMs",
        "getOkHttpProvider",
        "()Lcom/vk/api/sdk/VKOkHttpProvider;",
        "responseBodyJsonConverter",
        "Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;",
        "getResponseBodyJsonConverter",
        "()Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;",
        "responseBodyJsonConverter$delegate",
        "Lkotlin/Lazy;",
        "getSectionAvailabilityListener",
        "()Lcom/vk/api/sdk/SectionAvailabilityListener;",
        "getValidationHandler",
        "()Lcom/vk/api/sdk/VKApiValidationHandler;",
        "getVersion",
        "getXScreenProvider",
        "buildUpon",
        "Lcom/vk/api/sdk/VKApiConfig$Builder;",
        "builder",
        "component1",
        "component10",
        "component11",
        "component11$core_release",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Builder",
        "Companion",
        "EndpointPathName",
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


# static fields
.field public static final Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

.field public static final DEFAULT_API_VERSION:Ljava/lang/String; = "5.131"

.field public static final DEFAULT_LANGUAGE:Ljava/lang/String; = "en"


# instance fields
.field private final accessTokenRefresher:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vk/api/sdk/AccessTokenRefresher;",
            ">;"
        }
    .end annotation
.end field

.field private final anonymousTokenProvider:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vk/api/sdk/auth/VKAccessTokenProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final apiCallListener:Lcom/vk/api/sdk/VKApiCallListener;

.field private final apiHostProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

.field private final appId:I

.field private final callsPerSecondLimit:I

.field private final clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clientSecret:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final credentials:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;"
        }
    .end annotation
.end field

.field private final customApiEndpoint:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final customJsonResponseTypeConverters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;"
        }
    .end annotation
.end field

.field private final debugCycleCalls:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceId:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final externalDeviceId:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

.field private final langProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final logFilterCredentials:Z

.field private final logger:Lcom/vk/api/sdk/utils/log/Logger;

.field private final loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

.field private final maxRateLimitBackoffTimeoutMs:J

.field private final minRateLimitBackoffTimeoutMs:J

.field private final okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

.field private final responseBodyJsonConverter$delegate:Lkotlin/Lazy;

.field private final sectionAvailabilityListener:Lcom/vk/api/sdk/SectionAvailabilityListener;

.field private final validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

.field private final version:Ljava/lang/String;

.field private final xScreenProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/api/sdk/VKApiConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/VKApiConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/vk/api/sdk/VKApiValidationHandler;",
            "Lcom/vk/api/sdk/VKApiCallListener;",
            "Lcom/vk/api/sdk/SectionAvailabilityListener;",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/VKOkHttpProvider;",
            "Lcom/vk/api/sdk/utils/log/Logger;",
            "Lcom/vk/api/sdk/okhttp/LoggingPrefixer;",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vk/api/sdk/VKKeyValueStorage;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;JJ",
            "Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vk/api/sdk/auth/VKAccessTokenProvider;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vk/api/sdk/AccessTokenRefresher;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p14

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p24

    move-object/from16 v15, p25

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpProvider"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggingPrefixer"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientSecret"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugCycleCalls"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiHostProvider"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "langProvider"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyValueStorage"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customApiEndpoint"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiMethodPriorityBackoff"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalDeviceId"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anonymousTokenProvider"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customJsonResponseTypeConverters"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessTokenRefresher"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiresInReduceRatioJson"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIdClientSecretMethodsTracker"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 47
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    move/from16 v1, p2

    .line 48
    iput v1, v0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    move-object/from16 v1, p3

    .line 49
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    move-object/from16 v1, p4

    .line 50
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->apiCallListener:Lcom/vk/api/sdk/VKApiCallListener;

    move-object/from16 v1, p5

    .line 51
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->sectionAvailabilityListener:Lcom/vk/api/sdk/SectionAvailabilityListener;

    .line 52
    iput-object v2, v0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    .line 53
    iput-object v3, v0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    .line 54
    iput-object v4, v0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    .line 55
    iput-object v5, v0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    .line 56
    iput-object v6, v0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    .line 57
    iput-object v7, v0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    .line 58
    iput-object v8, v0, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    move/from16 v1, p13

    .line 59
    iput-boolean v1, v0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    .line 60
    iput-object v9, v0, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    move/from16 v1, p15

    .line 61
    iput v1, v0, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    .line 62
    iput-object v10, v0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    .line 63
    iput-object v11, v0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    .line 64
    iput-object v12, v0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    .line 65
    iput-object v13, v0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v1, p20

    .line 66
    iput-wide v1, v0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    move-wide/from16 v1, p22

    .line 67
    iput-wide v1, v0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    .line 68
    iput-object v14, v0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    move-object/from16 v1, p25

    .line 69
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    move-object/from16 v1, p26

    .line 70
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    move-object/from16 v1, p27

    .line 71
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    move-object/from16 v1, p28

    .line 72
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    move-object/from16 v1, p29

    .line 73
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    .line 74
    iput-object v15, v0, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p31

    .line 75
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    .line 78
    new-instance v1, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;

    invoke-direct {v1, v0}, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;-><init>(Lcom/vk/api/sdk/VKApiConfig;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->responseBodyJsonConverter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p32

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    .line 52
    sget-object v6, Lcom/vk/api/sdk/VKApiConfig$1;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    .line 53
    const-string v7, "5.131"

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    .line 54
    new-instance v8, Lcom/vk/api/sdk/VKOkHttpProvider$DefaultProvider;

    invoke-direct {v8}, Lcom/vk/api/sdk/VKOkHttpProvider$DefaultProvider;-><init>()V

    check-cast v8, Lcom/vk/api/sdk/VKOkHttpProvider;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    .line 55
    new-instance v9, Lcom/vk/api/sdk/utils/log/DefaultApiLogger;

    sget-object v10, Lcom/vk/api/sdk/VKApiConfig$2;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$2;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    const-string v11, "VKSdkApi"

    invoke-direct {v9, v10, v11}, Lcom/vk/api/sdk/utils/log/DefaultApiLogger;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    check-cast v9, Lcom/vk/api/sdk/utils/log/Logger;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    .line 56
    new-instance v10, Lcom/vk/api/sdk/okhttp/DefaultLoggingPrefixer;

    invoke-direct {v10}, Lcom/vk/api/sdk/okhttp/DefaultLoggingPrefixer;-><init>()V

    check-cast v10, Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    .line 57
    sget-object v11, Lcom/vk/api/sdk/VKApiConfig$3;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$3;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    .line 58
    const-string v12, ""

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    goto :goto_b

    :cond_b
    move/from16 v13, p13

    :goto_b
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_c

    .line 60
    sget-object v14, Lcom/vk/api/sdk/VKApiConfig$4;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$4;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p14

    :goto_c
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_d

    const/4 v15, 0x3

    goto :goto_d

    :cond_d
    move/from16 v15, p15

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    .line 62
    sget-object v16, Lcom/vk/api/sdk/VKApiConfig$5;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$5;

    check-cast v16, Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :cond_e
    move-object/from16 v16, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    .line 63
    sget-object v17, Lcom/vk/api/sdk/VKApiConfig$6;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$6;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    .line 64
    new-instance v0, Lcom/vk/api/sdk/VKPreferencesKeyValueStorage;

    move/from16 p2, v1

    const/4 v1, 0x2

    move-object/from16 p3, v2

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/vk/api/sdk/VKPreferencesKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/vk/api/sdk/VKKeyValueStorage;

    goto :goto_10

    :cond_10
    move/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 v2, p1

    move-object/from16 v0, p18

    :goto_10
    const/high16 v1, 0x40000

    and-int v1, p32, v1

    if-eqz v1, :cond_11

    .line 65
    sget-object v1, Lcom/vk/api/sdk/VKApiConfig$7;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$7;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v18, 0x80000

    and-int v18, p32, v18

    if-eqz v18, :cond_12

    .line 66
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_12

    :cond_12
    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-wide/from16 v0, p20

    :goto_12
    const/high16 v3, 0x100000

    and-int v3, p32, v3

    if-eqz v3, :cond_13

    move-wide/from16 v18, v0

    goto :goto_13

    :cond_13
    move-wide/from16 v18, p22

    :goto_13
    const/high16 v3, 0x200000

    and-int v3, p32, v3

    if-eqz v3, :cond_14

    .line 68
    sget-object v3, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->Companion:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;

    invoke-virtual {v3}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;->getDEFAULT()Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    move-result-object v3

    goto :goto_14

    :cond_14
    move-object/from16 v3, p24

    :goto_14
    const/high16 v20, 0x400000

    and-int v20, p32, v20

    if-eqz v20, :cond_15

    .line 69
    sget-object v20, Lcom/vk/api/sdk/VKApiConfig$8;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$8;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v20

    goto :goto_15

    :cond_15
    move-object/from16 v20, p25

    :goto_15
    const/high16 v21, 0x800000

    and-int v21, p32, v21

    if-eqz v21, :cond_16

    .line 70
    sget-object v21, Lcom/vk/api/sdk/VKApiConfig$9;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$9;

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v21 .. v21}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v21

    goto :goto_16

    :cond_16
    move-object/from16 v21, p26

    :goto_16
    const/high16 v22, 0x1000000

    and-int v22, p32, v22

    if-eqz v22, :cond_17

    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    goto :goto_17

    :cond_17
    move-object/from16 v22, p27

    :goto_17
    const/high16 v23, 0x2000000

    and-int v23, p32, v23

    if-eqz v23, :cond_18

    .line 72
    sget-object v23, Lcom/vk/api/sdk/VKApiConfig$10;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$10;

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v23 .. v23}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v23

    goto :goto_18

    :cond_18
    move-object/from16 v23, p28

    :goto_18
    const/high16 v24, 0x4000000

    and-int v24, p32, v24

    if-eqz v24, :cond_19

    .line 73
    sget-object v24, Lcom/vk/api/sdk/VKApiConfig$11;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$11;

    check-cast v24, Lkotlin/jvm/functions/Function0;

    goto :goto_19

    :cond_19
    move-object/from16 v24, p29

    :goto_19
    const/high16 v25, 0x8000000

    and-int v25, p32, v25

    if-eqz v25, :cond_1a

    .line 74
    sget-object v25, Lcom/vk/api/sdk/VKApiConfig$12;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$12;

    check-cast v25, Lkotlin/jvm/functions/Function2;

    goto :goto_1a

    :cond_1a
    move-object/from16 v25, p30

    :goto_1a
    const/high16 v26, 0x10000000

    and-int v26, p32, v26

    if-eqz v26, :cond_1b

    const/16 p33, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 p33, p31

    :goto_1b
    move-object/from16 p20, p4

    move-object/from16 p21, p5

    move-wide/from16 p22, v0

    move-object/from16 p26, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move/from16 p15, v13

    move-object/from16 p16, v14

    move/from16 p17, v15

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move-wide/from16 p24, v18

    move-object/from16 p27, v20

    move-object/from16 p28, v21

    move-object/from16 p29, v22

    move-object/from16 p30, v23

    move-object/from16 p31, v24

    move-object/from16 p32, v25

    move/from16 p4, p2

    move-object/from16 p5, p3

    move-object/from16 p3, v2

    move-object/from16 p2, p0

    .line 46
    invoke-direct/range {p2 .. p33}, Lcom/vk/api/sdk/VKApiConfig;-><init>(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vk/api/sdk/VKApiConfig;Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/vk/api/sdk/VKApiConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p32

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/vk/api/sdk/VKApiConfig;->apiCallListener:Lcom/vk/api/sdk/VKApiCallListener;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/vk/api/sdk/VKApiConfig;->sectionAvailabilityListener:Lcom/vk/api/sdk/SectionAvailabilityListener;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p32, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p32, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p32, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p32, v16

    move-object/from16 p6, v1

    move/from16 p5, v2

    if-eqz v16, :cond_13

    iget-wide v1, v0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    goto :goto_13

    :cond_13
    move-wide/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p32, v16

    move-wide/from16 p7, v1

    if-eqz v16, :cond_14

    iget-wide v1, v0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    goto :goto_14

    :cond_14
    move-wide/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p32, v16

    move-wide/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v2, 0x400000

    and-int v2, p32, v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    goto :goto_16

    :cond_16
    move-object/from16 v2, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p32, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p32, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p32, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p32, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p32, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p32, v16

    if-eqz v16, :cond_1c

    move-object/from16 p16, v1

    iget-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    move-object/from16 p31, p16

    move-object/from16 p32, v1

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p6

    move-wide/from16 p21, p7

    move-wide/from16 p23, p9

    move-object/from16 p25, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p26, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move/from16 p16, p5

    move-object/from16 p1, v0

    move-object/from16 p5, v5

    goto :goto_1c

    :cond_1c
    move-object/from16 p32, p31

    move-object/from16 p31, v1

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p16, p5

    move-object/from16 p20, p6

    move-wide/from16 p21, p7

    move-wide/from16 p23, p9

    move-object/from16 p25, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p26, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    :goto_1c
    invoke-virtual/range {p1 .. p32}, Lcom/vk/api/sdk/VKApiConfig;->copy(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final buildUpon()Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 1

    .line 91
    new-instance v0, Lcom/vk/api/sdk/VKApiConfig$Builder;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/VKApiConfig$Builder;-><init>(Lcom/vk/api/sdk/VKApiConfig;)V

    return-object v0
.end method

.method public final builder(Landroid/content/Context;)Lcom/vk/api/sdk/VKApiConfig$Builder;
    .locals 36

    move-object/from16 v1, p1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance v0, Lcom/vk/api/sdk/VKApiConfig$Builder;

    move-object v2, v0

    new-instance v0, Lcom/vk/api/sdk/VKApiConfig;

    new-instance v3, Lcom/vk/api/sdk/VKDefaultValidationHandler;

    invoke-direct {v3, v1}, Lcom/vk/api/sdk/VKDefaultValidationHandler;-><init>(Landroid/content/Context;)V

    check-cast v3, Lcom/vk/api/sdk/VKApiValidationHandler;

    const v32, 0x1ffffffa

    const/16 v33, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v34, v31

    const/16 v31, 0x0

    move-object/from16 v35, v34

    invoke-direct/range {v0 .. v33}, Lcom/vk/api/sdk/VKApiConfig;-><init>(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v35

    invoke-direct {v2, v0}, Lcom/vk/api/sdk/VKApiConfig$Builder;-><init>(Lcom/vk/api/sdk/VKApiConfig;)V

    return-object v2
.end method

.method public final component1()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final component10()Lcom/vk/api/sdk/okhttp/LoggingPrefixer;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    return-object v0
.end method

.method public final component11$core_release()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    return v0
.end method

.method public final component14()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    return v0
.end method

.method public final component16()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component17()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component18()Lcom/vk/api/sdk/VKKeyValueStorage;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    return-object v0
.end method

.method public final component19()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    return v0
.end method

.method public final component20()J
    .locals 2

    iget-wide v0, p0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    return-wide v0
.end method

.method public final component21()J
    .locals 2

    iget-wide v0, p0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    return-wide v0
.end method

.method public final component22()Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    return-object v0
.end method

.method public final component23()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    return-object v0
.end method

.method public final component24()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Lcom/vk/api/sdk/auth/VKAccessTokenProvider;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Lcom/vk/api/sdk/AccessTokenRefresher;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    return-object v0
.end method

.method public final component27()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component28()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component29()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component3()Lcom/vk/api/sdk/VKApiValidationHandler;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    return-object v0
.end method

.method public final component4()Lcom/vk/api/sdk/VKApiCallListener;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->apiCallListener:Lcom/vk/api/sdk/VKApiCallListener;

    return-object v0
.end method

.method public final component5()Lcom/vk/api/sdk/SectionAvailabilityListener;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->sectionAvailabilityListener:Lcom/vk/api/sdk/SectionAvailabilityListener;

    return-object v0
.end method

.method public final component6()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/vk/api/sdk/VKOkHttpProvider;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    return-object v0
.end method

.method public final component9()Lcom/vk/api/sdk/utils/log/Logger;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    return-object v0
.end method

.method public final copy(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/vk/api/sdk/VKApiConfig;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/vk/api/sdk/VKApiValidationHandler;",
            "Lcom/vk/api/sdk/VKApiCallListener;",
            "Lcom/vk/api/sdk/SectionAvailabilityListener;",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/VKOkHttpProvider;",
            "Lcom/vk/api/sdk/utils/log/Logger;",
            "Lcom/vk/api/sdk/okhttp/LoggingPrefixer;",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vk/api/sdk/VKKeyValueStorage;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;JJ",
            "Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vk/api/sdk/auth/VKAccessTokenProvider;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vk/api/sdk/AccessTokenRefresher;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vk/api/sdk/VKApiConfig;"
        }
    .end annotation

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpProvider"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggingPrefixer"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientSecret"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugCycleCalls"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiHostProvider"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "langProvider"

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyValueStorage"

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customApiEndpoint"

    move-object/from16 v5, p19

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiMethodPriorityBackoff"

    move-object/from16 v6, p24

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalDeviceId"

    move-object/from16 v14, p25

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anonymousTokenProvider"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customJsonResponseTypeConverters"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessTokenRefresher"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiresInReduceRatioJson"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIdClientSecretMethodsTracker"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vk/api/sdk/VKApiConfig;

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v14, p13

    invoke-direct/range {v1 .. v32}, Lcom/vk/api/sdk/VKApiConfig;-><init>(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vk/api/sdk/VKApiConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vk/api/sdk/VKApiConfig;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    iget v3, p1, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiCallListener:Lcom/vk/api/sdk/VKApiCallListener;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->apiCallListener:Lcom/vk/api/sdk/VKApiCallListener;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->sectionAvailabilityListener:Lcom/vk/api/sdk/SectionAvailabilityListener;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->sectionAvailabilityListener:Lcom/vk/api/sdk/SectionAvailabilityListener;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    iget-boolean v3, p1, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    iget v3, p1, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    iget-wide v5, p1, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    iget-wide v5, p1, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getAccessTokenRefresher()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Lcom/vk/api/sdk/AccessTokenRefresher;",
            ">;"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    return-object v0
.end method

.method public final getAnonymousTokenProvider()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Lcom/vk/api/sdk/auth/VKAccessTokenProvider;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    return-object v0
.end method

.method public final getApiCallListener()Lcom/vk/api/sdk/VKApiCallListener;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->apiCallListener:Lcom/vk/api/sdk/VKApiCallListener;

    return-object v0
.end method

.method public final getApiHostProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getApiMethodPriorityBackoff()Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    return v0
.end method

.method public final getCallsPerSecondLimit()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    return v0
.end method

.method public final getClientIdClientSecretMethodsTracker()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getClientSecret()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getCredentials$core_release()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    return-object v0
.end method

.method public final getCustomApiEndpoint()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCustomJsonResponseTypeConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    return-object v0
.end method

.method public final getDebugCycleCalls()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    return-object v0
.end method

.method public final getDeviceId()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    return-object v0
.end method

.method public final getExpiresInReduceRatioJson()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getExternalDeviceId()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    return-object v0
.end method

.method public final getKeyValueStorage()Lcom/vk/api/sdk/VKKeyValueStorage;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    return-object v0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getLangProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getLogFilterCredentials()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    return v0
.end method

.method public final getLogger()Lcom/vk/api/sdk/utils/log/Logger;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    return-object v0
.end method

.method public final getLoggingPrefixer()Lcom/vk/api/sdk/okhttp/LoggingPrefixer;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    return-object v0
.end method

.method public final getMaxRateLimitBackoffTimeoutMs()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    return-wide v0
.end method

.method public final getMinRateLimitBackoffTimeoutMs()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    return-wide v0
.end method

.method public final getOkHttpProvider()Lcom/vk/api/sdk/VKOkHttpProvider;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    return-object v0
.end method

.method public final getResponseBodyJsonConverter()Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->responseBodyJsonConverter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;

    return-object v0
.end method

.method public final getSectionAvailabilityListener()Lcom/vk/api/sdk/SectionAvailabilityListener;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->sectionAvailabilityListener:Lcom/vk/api/sdk/SectionAvailabilityListener;

    return-object v0
.end method

.method public final getValidationHandler()Lcom/vk/api/sdk/VKApiValidationHandler;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getXScreenProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiCallListener:Lcom/vk/api/sdk/VKApiCallListener;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->sectionAvailabilityListener:Lcom/vk/api/sdk/SectionAvailabilityListener;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKOkHttpProvider;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VKApiConfig(context="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", appId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", validationHandler="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", apiCallListener="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->apiCallListener:Lcom/vk/api/sdk/VKApiCallListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", sectionAvailabilityListener="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->sectionAvailabilityListener:Lcom/vk/api/sdk/SectionAvailabilityListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", deviceId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", version="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", okHttpProvider="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", logger="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", loggingPrefixer="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", credentials="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", clientSecret="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", logFilterCredentials="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", debugCycleCalls="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", callsPerSecondLimit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", apiHostProvider="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", langProvider="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", keyValueStorage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", customApiEndpoint="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", maxRateLimitBackoffTimeoutMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", minRateLimitBackoffTimeoutMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", apiMethodPriorityBackoff="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", externalDeviceId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anonymousTokenProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", customJsonResponseTypeConverters="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", accessTokenRefresher="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", expiresInReduceRatioJson="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", clientIdClientSecretMethodsTracker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", xScreenProvider="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
