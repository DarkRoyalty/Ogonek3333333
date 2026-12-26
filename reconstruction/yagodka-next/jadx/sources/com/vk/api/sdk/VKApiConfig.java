package com.vk.api.sdk;

import android.content.Context;
import androidx.media3.common.C;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.vk.api.sdk.auth.VKAccessTokenProvider;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.okhttp.DefaultLoggingPrefixer;
import com.vk.api.sdk.okhttp.LoggingPrefixer;
import com.vk.api.sdk.response.DefaultJsonResponseConverter;
import com.vk.api.sdk.response.JsonResponseTypeConverter;
import com.vk.api.sdk.response.ResponseBodyJsonConverter;
import com.vk.api.sdk.utils.ApiMethodPriorityBackoff;
import com.vk.api.sdk.utils.log.DefaultApiLogger;
import com.vk.api.sdk.utils.log.Logger;
import com.vk.dto.common.id.UserId;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SpreadBuilder;
import org.json.JSONObject;

/* JADX INFO: compiled from: VKApiConfig.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000®\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b-\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b(\b\u0086\b\u0018\u0000 \u0094\u00012\u00020\u0001:\u0006\u0093\u0001\u0094\u0001\u0095\u0001B\u0095\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0013\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0014\b\u0002\u0010\u0016\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\r\u0012\b\b\u0002\u0010\u0019\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u001a\u001a\u00020\u001b\u0012\u000e\b\u0002\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\r\u0012\b\b\u0002\u0010\u001d\u001a\u00020\u0005\u0012\u000e\b\u0002\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u000e0\u001f\u0012\u000e\b\u0002\u0010 \u001a\b\u0012\u0004\u0012\u00020\u000e0\u001f\u0012\b\b\u0002\u0010!\u001a\u00020\"\u0012\u000e\b\u0002\u0010#\u001a\b\u0012\u0004\u0012\u00020\u000e0\u001f\u0012\b\b\u0002\u0010$\u001a\u00020%\u0012\b\b\u0002\u0010&\u001a\u00020%\u0012\b\b\u0002\u0010'\u001a\u00020(\u0012\u0010\b\u0002\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r\u0012\u0010\b\u0002\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\r\u0012\u000e\b\u0002\u0010,\u001a\b\u0012\u0004\u0012\u00020-0\u0017\u0012\u0010\b\u0002\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\r\u0012\u0010\b\u0002\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u001f\u0012\u001a\b\u0002\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020403\u0012\u0010\b\u0002\u00105\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001f¢\u0006\u0002\u00106J\u0006\u0010m\u001a\u00020nJ\u000e\u0010o\u001a\u00020n2\u0006\u0010\u0002\u001a\u00020\u0003J\t\u0010p\u001a\u00020\u0003HÆ\u0003J\t\u0010q\u001a\u00020\u0015HÆ\u0003J\u001a\u0010r\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\rHÀ\u0003¢\u0006\u0002\bsJ\t\u0010t\u001a\u00020\u000eHÆ\u0003J\t\u0010u\u001a\u00020\u001bHÆ\u0003J\u000f\u0010v\u001a\b\u0012\u0004\u0012\u00020\u001b0\rHÆ\u0003J\t\u0010w\u001a\u00020\u0005HÆ\u0003J\u000f\u0010x\u001a\b\u0012\u0004\u0012\u00020\u000e0\u001fHÆ\u0003J\u000f\u0010y\u001a\b\u0012\u0004\u0012\u00020\u000e0\u001fHÆ\u0003J\t\u0010z\u001a\u00020\"HÆ\u0003J\u000f\u0010{\u001a\b\u0012\u0004\u0012\u00020\u000e0\u001fHÆ\u0003J\t\u0010|\u001a\u00020\u0005HÆ\u0003J\t\u0010}\u001a\u00020%HÆ\u0003J\t\u0010~\u001a\u00020%HÆ\u0003J\t\u0010\u007f\u001a\u00020(HÆ\u0003J\u0012\u0010\u0080\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rHÆ\u0003J\u0012\u0010\u0081\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\rHÆ\u0003J\u0010\u0010\u0082\u0001\u001a\b\u0012\u0004\u0012\u00020-0\u0017HÆ\u0003J\u0012\u0010\u0083\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\rHÆ\u0003J\u0012\u0010\u0084\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u001fHÆ\u0003J\u001c\u0010\u0085\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020403HÆ\u0003J\u0012\u0010\u0086\u0001\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001fHÆ\u0003J\f\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\f\u0010\u0088\u0001\u001a\u0004\u0018\u00010\tHÆ\u0003J\f\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u000bHÆ\u0003J\u0010\u0010\u008a\u0001\u001a\b\u0012\u0004\u0012\u00020\u000e0\rHÆ\u0003J\n\u0010\u008b\u0001\u001a\u00020\u000eHÆ\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0011HÆ\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0013HÆ\u0003J\u009c\u0003\u0010\u008e\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0012\u001a\u00020\u00132\b\b\u0002\u0010\u0014\u001a\u00020\u00152\u0014\b\u0002\u0010\u0016\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\r2\b\b\u0002\u0010\u0019\u001a\u00020\u000e2\b\b\u0002\u0010\u001a\u001a\u00020\u001b2\u000e\b\u0002\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\r2\b\b\u0002\u0010\u001d\u001a\u00020\u00052\u000e\b\u0002\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u000e0\u001f2\u000e\b\u0002\u0010 \u001a\b\u0012\u0004\u0012\u00020\u000e0\u001f2\b\b\u0002\u0010!\u001a\u00020\"2\u000e\b\u0002\u0010#\u001a\b\u0012\u0004\u0012\u00020\u000e0\u001f2\b\b\u0002\u0010$\u001a\u00020%2\b\b\u0002\u0010&\u001a\u00020%2\b\b\u0002\u0010'\u001a\u00020(2\u0010\b\u0002\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r2\u0010\b\u0002\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\r2\u000e\b\u0002\u0010,\u001a\b\u0012\u0004\u0012\u00020-0\u00172\u0010\b\u0002\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\r2\u0010\b\u0002\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u001f2\u001a\b\u0002\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000204032\u0010\b\u0002\u00105\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001fHÆ\u0001J\u0015\u0010\u008f\u0001\u001a\u00020\u001b2\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\n\u0010\u0091\u0001\u001a\u00020\u0005HÖ\u0001J\n\u0010\u0092\u0001\u001a\u00020\u000eHÖ\u0001R\u0019\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\r¢\u0006\b\n\u0000\u001a\u0004\b7\u00108R\u0019\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\r¢\u0006\b\n\u0000\u001a\u0004\b9\u00108R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b:\u0010;R\u0017\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u000e0\u001f¢\u0006\b\n\u0000\u001a\u0004\b<\u0010=R\u0011\u0010'\u001a\u00020(¢\u0006\b\n\u0000\u001a\u0004\b>\u0010?R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b@\u0010AR\u0011\u0010\u001d\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\bB\u0010AR#\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020403¢\u0006\b\n\u0000\u001a\u0004\bC\u0010DR\u0011\u0010\u0019\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\bE\u0010FR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bG\u0010HR \u0010\u0016\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\rX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\bI\u00108R\u0017\u0010#\u001a\b\u0012\u0004\u0012\u00020\u000e0\u001f¢\u0006\b\n\u0000\u001a\u0004\bJ\u0010=R\u0017\u0010,\u001a\b\u0012\u0004\u0012\u00020-0\u0017¢\u0006\b\n\u0000\u001a\u0004\bK\u0010LR\u0017\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\r¢\u0006\b\n\u0000\u001a\u0004\bM\u00108R\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\b\n\u0000\u001a\u0004\bN\u00108R\u0019\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u001f¢\u0006\b\n\u0000\u001a\u0004\bO\u0010=R\u0019\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r¢\u0006\b\n\u0000\u001a\u0004\bP\u00108R\u0011\u0010!\u001a\u00020\"¢\u0006\b\n\u0000\u001a\u0004\bQ\u0010RR\u0011\u0010S\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\bT\u0010FR\u0017\u0010 \u001a\b\u0012\u0004\u0012\u00020\u000e0\u001f¢\u0006\b\n\u0000\u001a\u0004\bU\u0010=R\u0011\u0010\u001a\u001a\u00020\u001b¢\u0006\b\n\u0000\u001a\u0004\bV\u0010WR\u0011\u0010\u0012\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\bX\u0010YR\u0011\u0010\u0014\u001a\u00020\u0015¢\u0006\b\n\u0000\u001a\u0004\bZ\u0010[R\u0011\u0010$\u001a\u00020%¢\u0006\b\n\u0000\u001a\u0004\b\\\u0010]R\u0011\u0010&\u001a\u00020%¢\u0006\b\n\u0000\u001a\u0004\b^\u0010]R\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b_\u0010`R\u001b\u0010a\u001a\u00020b8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\be\u0010f\u001a\u0004\bc\u0010dR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\bg\u0010hR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\bi\u0010jR\u0011\u0010\u000f\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\bk\u0010FR\u0019\u00105\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001f¢\u0006\b\n\u0000\u001a\u0004\bl\u0010=¨\u0006\u0096\u0001"}, d2 = {"Lcom/vk/api/sdk/VKApiConfig;", "", "context", "Landroid/content/Context;", "appId", "", "validationHandler", "Lcom/vk/api/sdk/VKApiValidationHandler;", "apiCallListener", "Lcom/vk/api/sdk/VKApiCallListener;", "sectionAvailabilityListener", "Lcom/vk/api/sdk/SectionAvailabilityListener;", "deviceId", "Lkotlin/Lazy;", "", "version", "okHttpProvider", "Lcom/vk/api/sdk/VKOkHttpProvider;", "logger", "Lcom/vk/api/sdk/utils/log/Logger;", "loggingPrefixer", "Lcom/vk/api/sdk/okhttp/LoggingPrefixer;", "credentials", "", "Lcom/vk/api/sdk/VKApiCredentials;", "clientSecret", "logFilterCredentials", "", "debugCycleCalls", "callsPerSecondLimit", "apiHostProvider", "Lkotlin/Function0;", "langProvider", "keyValueStorage", "Lcom/vk/api/sdk/VKKeyValueStorage;", "customApiEndpoint", "maxRateLimitBackoffTimeoutMs", "", "minRateLimitBackoffTimeoutMs", "apiMethodPriorityBackoff", "Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;", "externalDeviceId", "anonymousTokenProvider", "Lcom/vk/api/sdk/auth/VKAccessTokenProvider;", "customJsonResponseTypeConverters", "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;", "accessTokenRefresher", "Lcom/vk/api/sdk/AccessTokenRefresher;", "expiresInReduceRatioJson", "Lorg/json/JSONObject;", "clientIdClientSecretMethodsTracker", "Lkotlin/Function2;", "", "xScreenProvider", "(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "getAccessTokenRefresher", "()Lkotlin/Lazy;", "getAnonymousTokenProvider", "getApiCallListener", "()Lcom/vk/api/sdk/VKApiCallListener;", "getApiHostProvider", "()Lkotlin/jvm/functions/Function0;", "getApiMethodPriorityBackoff", "()Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;", "getAppId", "()I", "getCallsPerSecondLimit", "getClientIdClientSecretMethodsTracker", "()Lkotlin/jvm/functions/Function2;", "getClientSecret", "()Ljava/lang/String;", "getContext", "()Landroid/content/Context;", "getCredentials$core_release", "getCustomApiEndpoint", "getCustomJsonResponseTypeConverters", "()Ljava/util/List;", "getDebugCycleCalls", "getDeviceId", "getExpiresInReduceRatioJson", "getExternalDeviceId", "getKeyValueStorage", "()Lcom/vk/api/sdk/VKKeyValueStorage;", VKApiCodes.PARAM_LANG, "getLang", "getLangProvider", "getLogFilterCredentials", "()Z", "getLogger", "()Lcom/vk/api/sdk/utils/log/Logger;", "getLoggingPrefixer", "()Lcom/vk/api/sdk/okhttp/LoggingPrefixer;", "getMaxRateLimitBackoffTimeoutMs", "()J", "getMinRateLimitBackoffTimeoutMs", "getOkHttpProvider", "()Lcom/vk/api/sdk/VKOkHttpProvider;", "responseBodyJsonConverter", "Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;", "getResponseBodyJsonConverter", "()Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;", "responseBodyJsonConverter$delegate", "Lkotlin/Lazy;", "getSectionAvailabilityListener", "()Lcom/vk/api/sdk/SectionAvailabilityListener;", "getValidationHandler", "()Lcom/vk/api/sdk/VKApiValidationHandler;", "getVersion", "getXScreenProvider", "buildUpon", "Lcom/vk/api/sdk/VKApiConfig$Builder;", "builder", "component1", "component10", "component11", "component11$core_release", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component2", "component20", "component21", "component22", "component23", "component24", "component25", "component26", "component27", "component28", "component29", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "other", "hashCode", "toString", "Builder", "Companion", "EndpointPathName", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class VKApiConfig {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final String DEFAULT_API_VERSION = "5.131";
    public static final String DEFAULT_LANGUAGE = "en";
    private final Lazy<AccessTokenRefresher> accessTokenRefresher;
    private final Lazy<VKAccessTokenProvider> anonymousTokenProvider;
    private final VKApiCallListener apiCallListener;
    private final Function0<String> apiHostProvider;
    private final ApiMethodPriorityBackoff apiMethodPriorityBackoff;
    private final int appId;
    private final int callsPerSecondLimit;
    private final Function2<String, JSONObject, Unit> clientIdClientSecretMethodsTracker;
    private final String clientSecret;
    private final Context context;
    private final Lazy<List<VKApiCredentials>> credentials;
    private final Function0<String> customApiEndpoint;
    private final List<JsonResponseTypeConverter> customJsonResponseTypeConverters;
    private final Lazy<Boolean> debugCycleCalls;
    private final Lazy<String> deviceId;
    private final Function0<JSONObject> expiresInReduceRatioJson;
    private final Lazy<String> externalDeviceId;
    private final VKKeyValueStorage keyValueStorage;
    private final Function0<String> langProvider;
    private final boolean logFilterCredentials;
    private final Logger logger;
    private final LoggingPrefixer loggingPrefixer;
    private final long maxRateLimitBackoffTimeoutMs;
    private final long minRateLimitBackoffTimeoutMs;
    private final VKOkHttpProvider okHttpProvider;

    /* JADX INFO: renamed from: responseBodyJsonConverter$delegate, reason: from kotlin metadata */
    private final Lazy responseBodyJsonConverter;
    private final SectionAvailabilityListener sectionAvailabilityListener;
    private final VKApiValidationHandler validationHandler;
    private final String version;
    private final Function0<String> xScreenProvider;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VKApiConfig copy$default(VKApiConfig vKApiConfig, Context context, int i, VKApiValidationHandler vKApiValidationHandler, VKApiCallListener vKApiCallListener, SectionAvailabilityListener sectionAvailabilityListener, Lazy lazy, String str, VKOkHttpProvider vKOkHttpProvider, Logger logger, LoggingPrefixer loggingPrefixer, Lazy lazy2, String str2, boolean z, Lazy lazy3, int i2, Function0 function0, Function0 function1, VKKeyValueStorage vKKeyValueStorage, Function0 function2, long j, long j2, ApiMethodPriorityBackoff apiMethodPriorityBackoff, Lazy lazy4, Lazy lazy5, List list, Lazy lazy6, Function0 function3, Function2 function4, Function0 function5, int i3, Object obj) {
        Function0 function6;
        Function2 function7;
        Context context2 = (i3 & 1) != 0 ? vKApiConfig.context : context;
        int i4 = (i3 & 2) != 0 ? vKApiConfig.appId : i;
        VKApiValidationHandler vKApiValidationHandler2 = (i3 & 4) != 0 ? vKApiConfig.validationHandler : vKApiValidationHandler;
        VKApiCallListener vKApiCallListener2 = (i3 & 8) != 0 ? vKApiConfig.apiCallListener : vKApiCallListener;
        SectionAvailabilityListener sectionAvailabilityListener2 = (i3 & 16) != 0 ? vKApiConfig.sectionAvailabilityListener : sectionAvailabilityListener;
        Lazy lazy7 = (i3 & 32) != 0 ? vKApiConfig.deviceId : lazy;
        String str3 = (i3 & 64) != 0 ? vKApiConfig.version : str;
        VKOkHttpProvider vKOkHttpProvider2 = (i3 & 128) != 0 ? vKApiConfig.okHttpProvider : vKOkHttpProvider;
        Logger logger2 = (i3 & 256) != 0 ? vKApiConfig.logger : logger;
        LoggingPrefixer loggingPrefixer2 = (i3 & 512) != 0 ? vKApiConfig.loggingPrefixer : loggingPrefixer;
        Lazy lazy8 = (i3 & 1024) != 0 ? vKApiConfig.credentials : lazy2;
        String str4 = (i3 & 2048) != 0 ? vKApiConfig.clientSecret : str2;
        boolean z2 = (i3 & 4096) != 0 ? vKApiConfig.logFilterCredentials : z;
        Lazy lazy9 = (i3 & 8192) != 0 ? vKApiConfig.debugCycleCalls : lazy3;
        Context context3 = context2;
        int i5 = (i3 & 16384) != 0 ? vKApiConfig.callsPerSecondLimit : i2;
        Function0 function8 = (i3 & 32768) != 0 ? vKApiConfig.apiHostProvider : function0;
        Function0 function9 = (i3 & 65536) != 0 ? vKApiConfig.langProvider : function1;
        VKKeyValueStorage vKKeyValueStorage2 = (i3 & 131072) != 0 ? vKApiConfig.keyValueStorage : vKKeyValueStorage;
        Function0 function10 = (i3 & 262144) != 0 ? vKApiConfig.customApiEndpoint : function2;
        int i6 = i5;
        long j3 = (i3 & 524288) != 0 ? vKApiConfig.maxRateLimitBackoffTimeoutMs : j;
        long j4 = (i3 & 1048576) != 0 ? vKApiConfig.minRateLimitBackoffTimeoutMs : j2;
        ApiMethodPriorityBackoff apiMethodPriorityBackoff2 = (i3 & 2097152) != 0 ? vKApiConfig.apiMethodPriorityBackoff : apiMethodPriorityBackoff;
        Lazy lazy10 = (i3 & 4194304) != 0 ? vKApiConfig.externalDeviceId : lazy4;
        ApiMethodPriorityBackoff apiMethodPriorityBackoff3 = apiMethodPriorityBackoff2;
        Lazy lazy11 = (i3 & 8388608) != 0 ? vKApiConfig.anonymousTokenProvider : lazy5;
        List list2 = (i3 & 16777216) != 0 ? vKApiConfig.customJsonResponseTypeConverters : list;
        Lazy lazy12 = (i3 & 33554432) != 0 ? vKApiConfig.accessTokenRefresher : lazy6;
        Function0 function11 = (i3 & 67108864) != 0 ? vKApiConfig.expiresInReduceRatioJson : function3;
        Function2 function12 = (i3 & C.BUFFER_FLAG_FIRST_SAMPLE) != 0 ? vKApiConfig.clientIdClientSecretMethodsTracker : function4;
        if ((i3 & 268435456) != 0) {
            function7 = function12;
            function6 = vKApiConfig.xScreenProvider;
        } else {
            function6 = function5;
            function7 = function12;
        }
        return vKApiConfig.copy(context3, i4, vKApiValidationHandler2, vKApiCallListener2, sectionAvailabilityListener2, lazy7, str3, vKOkHttpProvider2, logger2, loggingPrefixer2, lazy8, str4, z2, lazy9, i6, function8, function9, vKKeyValueStorage2, function10, j3, j4, apiMethodPriorityBackoff3, lazy10, lazy11, list2, lazy12, function11, function7, function6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Context getContext() {
        return this.context;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final LoggingPrefixer getLoggingPrefixer() {
        return this.loggingPrefixer;
    }

    public final Lazy<List<VKApiCredentials>> component11$core_release() {
        return this.credentials;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getClientSecret() {
        return this.clientSecret;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final boolean getLogFilterCredentials() {
        return this.logFilterCredentials;
    }

    public final Lazy<Boolean> component14() {
        return this.debugCycleCalls;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final int getCallsPerSecondLimit() {
        return this.callsPerSecondLimit;
    }

    public final Function0<String> component16() {
        return this.apiHostProvider;
    }

    public final Function0<String> component17() {
        return this.langProvider;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final VKKeyValueStorage getKeyValueStorage() {
        return this.keyValueStorage;
    }

    public final Function0<String> component19() {
        return this.customApiEndpoint;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getAppId() {
        return this.appId;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final long getMaxRateLimitBackoffTimeoutMs() {
        return this.maxRateLimitBackoffTimeoutMs;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final long getMinRateLimitBackoffTimeoutMs() {
        return this.minRateLimitBackoffTimeoutMs;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final ApiMethodPriorityBackoff getApiMethodPriorityBackoff() {
        return this.apiMethodPriorityBackoff;
    }

    public final Lazy<String> component23() {
        return this.externalDeviceId;
    }

    public final Lazy<VKAccessTokenProvider> component24() {
        return this.anonymousTokenProvider;
    }

    public final List<JsonResponseTypeConverter> component25() {
        return this.customJsonResponseTypeConverters;
    }

    public final Lazy<AccessTokenRefresher> component26() {
        return this.accessTokenRefresher;
    }

    public final Function0<JSONObject> component27() {
        return this.expiresInReduceRatioJson;
    }

    public final Function2<String, JSONObject, Unit> component28() {
        return this.clientIdClientSecretMethodsTracker;
    }

    public final Function0<String> component29() {
        return this.xScreenProvider;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final VKApiValidationHandler getValidationHandler() {
        return this.validationHandler;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final VKApiCallListener getApiCallListener() {
        return this.apiCallListener;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final SectionAvailabilityListener getSectionAvailabilityListener() {
        return this.sectionAvailabilityListener;
    }

    public final Lazy<String> component6() {
        return this.deviceId;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final VKOkHttpProvider getOkHttpProvider() {
        return this.okHttpProvider;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Logger getLogger() {
        return this.logger;
    }

    public final VKApiConfig copy(Context context, int appId, VKApiValidationHandler validationHandler, VKApiCallListener apiCallListener, SectionAvailabilityListener sectionAvailabilityListener, Lazy<String> deviceId, String version, VKOkHttpProvider okHttpProvider, Logger logger, LoggingPrefixer loggingPrefixer, Lazy<? extends List<VKApiCredentials>> credentials, String clientSecret, boolean logFilterCredentials, Lazy<Boolean> debugCycleCalls, int callsPerSecondLimit, Function0<String> apiHostProvider, Function0<String> langProvider, VKKeyValueStorage keyValueStorage, Function0<String> customApiEndpoint, long maxRateLimitBackoffTimeoutMs, long minRateLimitBackoffTimeoutMs, ApiMethodPriorityBackoff apiMethodPriorityBackoff, Lazy<String> externalDeviceId, Lazy<? extends VKAccessTokenProvider> anonymousTokenProvider, List<? extends JsonResponseTypeConverter> customJsonResponseTypeConverters, Lazy<? extends AccessTokenRefresher> accessTokenRefresher, Function0<? extends JSONObject> expiresInReduceRatioJson, Function2<? super String, ? super JSONObject, Unit> clientIdClientSecretMethodsTracker, Function0<String> xScreenProvider) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(deviceId, "deviceId");
        Intrinsics.checkNotNullParameter(version, "version");
        Intrinsics.checkNotNullParameter(okHttpProvider, "okHttpProvider");
        Intrinsics.checkNotNullParameter(logger, "logger");
        Intrinsics.checkNotNullParameter(loggingPrefixer, "loggingPrefixer");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        Intrinsics.checkNotNullParameter(clientSecret, "clientSecret");
        Intrinsics.checkNotNullParameter(debugCycleCalls, "debugCycleCalls");
        Intrinsics.checkNotNullParameter(apiHostProvider, "apiHostProvider");
        Intrinsics.checkNotNullParameter(langProvider, "langProvider");
        Intrinsics.checkNotNullParameter(keyValueStorage, "keyValueStorage");
        Intrinsics.checkNotNullParameter(customApiEndpoint, "customApiEndpoint");
        Intrinsics.checkNotNullParameter(apiMethodPriorityBackoff, "apiMethodPriorityBackoff");
        Intrinsics.checkNotNullParameter(externalDeviceId, "externalDeviceId");
        Intrinsics.checkNotNullParameter(anonymousTokenProvider, "anonymousTokenProvider");
        Intrinsics.checkNotNullParameter(customJsonResponseTypeConverters, "customJsonResponseTypeConverters");
        Intrinsics.checkNotNullParameter(accessTokenRefresher, "accessTokenRefresher");
        Intrinsics.checkNotNullParameter(expiresInReduceRatioJson, "expiresInReduceRatioJson");
        Intrinsics.checkNotNullParameter(clientIdClientSecretMethodsTracker, "clientIdClientSecretMethodsTracker");
        return new VKApiConfig(context, appId, validationHandler, apiCallListener, sectionAvailabilityListener, deviceId, version, okHttpProvider, logger, loggingPrefixer, credentials, clientSecret, logFilterCredentials, debugCycleCalls, callsPerSecondLimit, apiHostProvider, langProvider, keyValueStorage, customApiEndpoint, maxRateLimitBackoffTimeoutMs, minRateLimitBackoffTimeoutMs, apiMethodPriorityBackoff, externalDeviceId, anonymousTokenProvider, customJsonResponseTypeConverters, accessTokenRefresher, expiresInReduceRatioJson, clientIdClientSecretMethodsTracker, xScreenProvider);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VKApiConfig)) {
            return false;
        }
        VKApiConfig vKApiConfig = (VKApiConfig) other;
        return Intrinsics.areEqual(this.context, vKApiConfig.context) && this.appId == vKApiConfig.appId && Intrinsics.areEqual(this.validationHandler, vKApiConfig.validationHandler) && Intrinsics.areEqual(this.apiCallListener, vKApiConfig.apiCallListener) && Intrinsics.areEqual(this.sectionAvailabilityListener, vKApiConfig.sectionAvailabilityListener) && Intrinsics.areEqual(this.deviceId, vKApiConfig.deviceId) && Intrinsics.areEqual(this.version, vKApiConfig.version) && Intrinsics.areEqual(this.okHttpProvider, vKApiConfig.okHttpProvider) && Intrinsics.areEqual(this.logger, vKApiConfig.logger) && Intrinsics.areEqual(this.loggingPrefixer, vKApiConfig.loggingPrefixer) && Intrinsics.areEqual(this.credentials, vKApiConfig.credentials) && Intrinsics.areEqual(this.clientSecret, vKApiConfig.clientSecret) && this.logFilterCredentials == vKApiConfig.logFilterCredentials && Intrinsics.areEqual(this.debugCycleCalls, vKApiConfig.debugCycleCalls) && this.callsPerSecondLimit == vKApiConfig.callsPerSecondLimit && Intrinsics.areEqual(this.apiHostProvider, vKApiConfig.apiHostProvider) && Intrinsics.areEqual(this.langProvider, vKApiConfig.langProvider) && Intrinsics.areEqual(this.keyValueStorage, vKApiConfig.keyValueStorage) && Intrinsics.areEqual(this.customApiEndpoint, vKApiConfig.customApiEndpoint) && this.maxRateLimitBackoffTimeoutMs == vKApiConfig.maxRateLimitBackoffTimeoutMs && this.minRateLimitBackoffTimeoutMs == vKApiConfig.minRateLimitBackoffTimeoutMs && Intrinsics.areEqual(this.apiMethodPriorityBackoff, vKApiConfig.apiMethodPriorityBackoff) && Intrinsics.areEqual(this.externalDeviceId, vKApiConfig.externalDeviceId) && Intrinsics.areEqual(this.anonymousTokenProvider, vKApiConfig.anonymousTokenProvider) && Intrinsics.areEqual(this.customJsonResponseTypeConverters, vKApiConfig.customJsonResponseTypeConverters) && Intrinsics.areEqual(this.accessTokenRefresher, vKApiConfig.accessTokenRefresher) && Intrinsics.areEqual(this.expiresInReduceRatioJson, vKApiConfig.expiresInReduceRatioJson) && Intrinsics.areEqual(this.clientIdClientSecretMethodsTracker, vKApiConfig.clientIdClientSecretMethodsTracker) && Intrinsics.areEqual(this.xScreenProvider, vKApiConfig.xScreenProvider);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [int] */
    /* JADX WARN: Type inference failed for: r1v26, types: [int] */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r1v60 */
    public int hashCode() {
        int iHashCode = ((this.context.hashCode() * 31) + Integer.hashCode(this.appId)) * 31;
        VKApiValidationHandler vKApiValidationHandler = this.validationHandler;
        int iHashCode2 = (iHashCode + (vKApiValidationHandler == null ? 0 : vKApiValidationHandler.hashCode())) * 31;
        VKApiCallListener vKApiCallListener = this.apiCallListener;
        int iHashCode3 = (iHashCode2 + (vKApiCallListener == null ? 0 : vKApiCallListener.hashCode())) * 31;
        SectionAvailabilityListener sectionAvailabilityListener = this.sectionAvailabilityListener;
        int iHashCode4 = (((((((((((((((iHashCode3 + (sectionAvailabilityListener == null ? 0 : sectionAvailabilityListener.hashCode())) * 31) + this.deviceId.hashCode()) * 31) + this.version.hashCode()) * 31) + this.okHttpProvider.hashCode()) * 31) + this.logger.hashCode()) * 31) + this.loggingPrefixer.hashCode()) * 31) + this.credentials.hashCode()) * 31) + this.clientSecret.hashCode()) * 31;
        boolean z = this.logFilterCredentials;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        int iHashCode5 = (((((((((((((((((((((((((((((((iHashCode4 + r1) * 31) + this.debugCycleCalls.hashCode()) * 31) + Integer.hashCode(this.callsPerSecondLimit)) * 31) + this.apiHostProvider.hashCode()) * 31) + this.langProvider.hashCode()) * 31) + this.keyValueStorage.hashCode()) * 31) + this.customApiEndpoint.hashCode()) * 31) + Long.hashCode(this.maxRateLimitBackoffTimeoutMs)) * 31) + Long.hashCode(this.minRateLimitBackoffTimeoutMs)) * 31) + this.apiMethodPriorityBackoff.hashCode()) * 31) + this.externalDeviceId.hashCode()) * 31) + this.anonymousTokenProvider.hashCode()) * 31) + this.customJsonResponseTypeConverters.hashCode()) * 31) + this.accessTokenRefresher.hashCode()) * 31) + this.expiresInReduceRatioJson.hashCode()) * 31) + this.clientIdClientSecretMethodsTracker.hashCode()) * 31;
        Function0<String> function0 = this.xScreenProvider;
        return iHashCode5 + (function0 != null ? function0.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VKApiConfig(context=");
        sb.append(this.context).append(", appId=").append(this.appId).append(", validationHandler=").append(this.validationHandler).append(", apiCallListener=").append(this.apiCallListener).append(", sectionAvailabilityListener=").append(this.sectionAvailabilityListener).append(", deviceId=").append(this.deviceId).append(", version=").append(this.version).append(", okHttpProvider=").append(this.okHttpProvider).append(", logger=").append(this.logger).append(", loggingPrefixer=").append(this.loggingPrefixer).append(", credentials=").append(this.credentials).append(", clientSecret=");
        sb.append(this.clientSecret).append(", logFilterCredentials=").append(this.logFilterCredentials).append(", debugCycleCalls=").append(this.debugCycleCalls).append(", callsPerSecondLimit=").append(this.callsPerSecondLimit).append(", apiHostProvider=").append(this.apiHostProvider).append(", langProvider=").append(this.langProvider).append(", keyValueStorage=").append(this.keyValueStorage).append(", customApiEndpoint=").append(this.customApiEndpoint).append(", maxRateLimitBackoffTimeoutMs=").append(this.maxRateLimitBackoffTimeoutMs).append(", minRateLimitBackoffTimeoutMs=").append(this.minRateLimitBackoffTimeoutMs).append(", apiMethodPriorityBackoff=").append(this.apiMethodPriorityBackoff).append(", externalDeviceId=").append(this.externalDeviceId);
        sb.append(", anonymousTokenProvider=").append(this.anonymousTokenProvider).append(", customJsonResponseTypeConverters=").append(this.customJsonResponseTypeConverters).append(", accessTokenRefresher=").append(this.accessTokenRefresher).append(", expiresInReduceRatioJson=").append(this.expiresInReduceRatioJson).append(", clientIdClientSecretMethodsTracker=").append(this.clientIdClientSecretMethodsTracker).append(", xScreenProvider=").append(this.xScreenProvider).append(')');
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VKApiConfig(Context context, int i, VKApiValidationHandler vKApiValidationHandler, VKApiCallListener vKApiCallListener, SectionAvailabilityListener sectionAvailabilityListener, Lazy<String> deviceId, String version, VKOkHttpProvider okHttpProvider, Logger logger, LoggingPrefixer loggingPrefixer, Lazy<? extends List<VKApiCredentials>> credentials, String clientSecret, boolean z, Lazy<Boolean> debugCycleCalls, int i2, Function0<String> apiHostProvider, Function0<String> langProvider, VKKeyValueStorage keyValueStorage, Function0<String> customApiEndpoint, long j, long j2, ApiMethodPriorityBackoff apiMethodPriorityBackoff, Lazy<String> externalDeviceId, Lazy<? extends VKAccessTokenProvider> anonymousTokenProvider, List<? extends JsonResponseTypeConverter> customJsonResponseTypeConverters, Lazy<? extends AccessTokenRefresher> accessTokenRefresher, Function0<? extends JSONObject> expiresInReduceRatioJson, Function2<? super String, ? super JSONObject, Unit> clientIdClientSecretMethodsTracker, Function0<String> function0) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(deviceId, "deviceId");
        Intrinsics.checkNotNullParameter(version, "version");
        Intrinsics.checkNotNullParameter(okHttpProvider, "okHttpProvider");
        Intrinsics.checkNotNullParameter(logger, "logger");
        Intrinsics.checkNotNullParameter(loggingPrefixer, "loggingPrefixer");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        Intrinsics.checkNotNullParameter(clientSecret, "clientSecret");
        Intrinsics.checkNotNullParameter(debugCycleCalls, "debugCycleCalls");
        Intrinsics.checkNotNullParameter(apiHostProvider, "apiHostProvider");
        Intrinsics.checkNotNullParameter(langProvider, "langProvider");
        Intrinsics.checkNotNullParameter(keyValueStorage, "keyValueStorage");
        Intrinsics.checkNotNullParameter(customApiEndpoint, "customApiEndpoint");
        Intrinsics.checkNotNullParameter(apiMethodPriorityBackoff, "apiMethodPriorityBackoff");
        Intrinsics.checkNotNullParameter(externalDeviceId, "externalDeviceId");
        Intrinsics.checkNotNullParameter(anonymousTokenProvider, "anonymousTokenProvider");
        Intrinsics.checkNotNullParameter(customJsonResponseTypeConverters, "customJsonResponseTypeConverters");
        Intrinsics.checkNotNullParameter(accessTokenRefresher, "accessTokenRefresher");
        Intrinsics.checkNotNullParameter(expiresInReduceRatioJson, "expiresInReduceRatioJson");
        Intrinsics.checkNotNullParameter(clientIdClientSecretMethodsTracker, "clientIdClientSecretMethodsTracker");
        this.context = context;
        this.appId = i;
        this.validationHandler = vKApiValidationHandler;
        this.apiCallListener = vKApiCallListener;
        this.sectionAvailabilityListener = sectionAvailabilityListener;
        this.deviceId = deviceId;
        this.version = version;
        this.okHttpProvider = okHttpProvider;
        this.logger = logger;
        this.loggingPrefixer = loggingPrefixer;
        this.credentials = credentials;
        this.clientSecret = clientSecret;
        this.logFilterCredentials = z;
        this.debugCycleCalls = debugCycleCalls;
        this.callsPerSecondLimit = i2;
        this.apiHostProvider = apiHostProvider;
        this.langProvider = langProvider;
        this.keyValueStorage = keyValueStorage;
        this.customApiEndpoint = customApiEndpoint;
        this.maxRateLimitBackoffTimeoutMs = j;
        this.minRateLimitBackoffTimeoutMs = j2;
        this.apiMethodPriorityBackoff = apiMethodPriorityBackoff;
        this.externalDeviceId = externalDeviceId;
        this.anonymousTokenProvider = anonymousTokenProvider;
        this.customJsonResponseTypeConverters = customJsonResponseTypeConverters;
        this.accessTokenRefresher = accessTokenRefresher;
        this.expiresInReduceRatioJson = expiresInReduceRatioJson;
        this.clientIdClientSecretMethodsTracker = clientIdClientSecretMethodsTracker;
        this.xScreenProvider = function0;
        this.responseBodyJsonConverter = LazyKt.lazy(new Function0<ResponseBodyJsonConverter>() { // from class: com.vk.api.sdk.VKApiConfig$responseBodyJsonConverter$2
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final ResponseBodyJsonConverter invoke() {
                SpreadBuilder spreadBuilder = new SpreadBuilder(2);
                spreadBuilder.addSpread(this.this$0.getCustomJsonResponseTypeConverters().toArray(new JsonResponseTypeConverter[0]));
                spreadBuilder.add(new DefaultJsonResponseConverter());
                return new ResponseBodyJsonConverter(CollectionsKt.listOf(spreadBuilder.toArray(new JsonResponseTypeConverter[spreadBuilder.size()])));
            }
        });
    }

    public final Context getContext() {
        return this.context;
    }

    public final int getAppId() {
        return this.appId;
    }

    public final VKApiValidationHandler getValidationHandler() {
        return this.validationHandler;
    }

    public final VKApiCallListener getApiCallListener() {
        return this.apiCallListener;
    }

    public final SectionAvailabilityListener getSectionAvailabilityListener() {
        return this.sectionAvailabilityListener;
    }

    public /* synthetic */ VKApiConfig(Context context, int i, VKApiValidationHandler vKApiValidationHandler, VKApiCallListener vKApiCallListener, SectionAvailabilityListener sectionAvailabilityListener, Lazy lazy, String str, VKOkHttpProvider vKOkHttpProvider, Logger logger, LoggingPrefixer loggingPrefixer, Lazy lazy2, String str2, boolean z, Lazy lazy3, int i2, Function0 function0, Function0 function1, VKKeyValueStorage vKKeyValueStorage, Function0 function2, long j, long j2, ApiMethodPriorityBackoff apiMethodPriorityBackoff, Lazy lazy4, Lazy lazy5, List list, Lazy lazy6, Function0 function3, Function2 function4, Function0 function5, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        Context context2;
        VKPreferencesKeyValueStorage vKPreferencesKeyValueStorage;
        int i4 = (i3 & 2) != 0 ? 0 : i;
        VKApiValidationHandler vKApiValidationHandler2 = (i3 & 4) != 0 ? null : vKApiValidationHandler;
        VKApiCallListener vKApiCallListener2 = (i3 & 8) != 0 ? null : vKApiCallListener;
        SectionAvailabilityListener sectionAvailabilityListener2 = (i3 & 16) != 0 ? null : sectionAvailabilityListener;
        Lazy lazy7 = (i3 & 32) != 0 ? LazyKt.lazy(new Function0<String>() { // from class: com.vk.api.sdk.VKApiConfig.1
            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                return "";
            }
        }) : lazy;
        String str3 = (i3 & 64) != 0 ? DEFAULT_API_VERSION : str;
        VKOkHttpProvider.DefaultProvider defaultProvider = (i3 & 128) != 0 ? new VKOkHttpProvider.DefaultProvider() : vKOkHttpProvider;
        DefaultApiLogger defaultApiLogger = (i3 & 256) != 0 ? new DefaultApiLogger(LazyKt.lazy(new Function0<Logger.LogLevel>() { // from class: com.vk.api.sdk.VKApiConfig.2
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final Logger.LogLevel invoke() {
                return Logger.LogLevel.NONE;
            }
        }), "VKSdkApi") : logger;
        DefaultLoggingPrefixer defaultLoggingPrefixer = (i3 & 512) != 0 ? new DefaultLoggingPrefixer() : loggingPrefixer;
        Lazy lazy8 = (i3 & 1024) != 0 ? LazyKt.lazy(new Function0<List<? extends VKApiCredentials>>() { // from class: com.vk.api.sdk.VKApiConfig.3
            @Override // kotlin.jvm.functions.Function0
            public final List<? extends VKApiCredentials> invoke() {
                return CollectionsKt.listOf(new VKApiCredentials("", null, 0, 0L, UserId.DEFAULT));
            }
        }) : lazy2;
        String str4 = (i3 & 2048) != 0 ? "" : str2;
        boolean z2 = (i3 & 4096) != 0 ? true : z;
        Lazy lazy9 = (i3 & 8192) != 0 ? LazyKt.lazy(new Function0<Boolean>() { // from class: com.vk.api.sdk.VKApiConfig.4
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final Boolean invoke() {
                return false;
            }
        }) : lazy3;
        int i5 = (i3 & 16384) != 0 ? 3 : i2;
        AnonymousClass5 anonymousClass5 = (i3 & 32768) != 0 ? new Function0<String>() { // from class: com.vk.api.sdk.VKApiConfig.5
            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                return VKApiConfig.INSTANCE.getDEFAULT_API_DOMAIN();
            }
        } : function0;
        AnonymousClass6 anonymousClass6 = (i3 & 65536) != 0 ? new Function0<String>() { // from class: com.vk.api.sdk.VKApiConfig.6
            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                return VKApiConfig.DEFAULT_LANGUAGE;
            }
        } : function1;
        if ((i3 & 131072) != 0) {
            context2 = context;
            vKPreferencesKeyValueStorage = new VKPreferencesKeyValueStorage(context2, null, 2, null);
        } else {
            context2 = context;
            vKPreferencesKeyValueStorage = vKKeyValueStorage;
        }
        AnonymousClass7 anonymousClass7 = (i3 & 262144) != 0 ? new Function0<String>() { // from class: com.vk.api.sdk.VKApiConfig.7
            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                return VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT();
            }
        } : function2;
        long millis = (i3 & 524288) != 0 ? TimeUnit.HOURS.toMillis(1L) : j;
        Context context3 = context2;
        this(context3, i4, vKApiValidationHandler2, vKApiCallListener2, sectionAvailabilityListener2, lazy7, str3, defaultProvider, defaultApiLogger, defaultLoggingPrefixer, lazy8, str4, z2, lazy9, i5, anonymousClass5, anonymousClass6, vKPreferencesKeyValueStorage, anonymousClass7, millis, (i3 & 1048576) != 0 ? millis : j2, (i3 & 2097152) != 0 ? ApiMethodPriorityBackoff.INSTANCE.getDEFAULT() : apiMethodPriorityBackoff, (i3 & 4194304) != 0 ? LazyKt.lazy(new Function0() { // from class: com.vk.api.sdk.VKApiConfig.8
            @Override // kotlin.jvm.functions.Function0
            public final Void invoke() {
                return null;
            }
        }) : lazy4, (i3 & 8388608) != 0 ? LazyKt.lazy(new Function0() { // from class: com.vk.api.sdk.VKApiConfig.9
            @Override // kotlin.jvm.functions.Function0
            public final Void invoke() {
                return null;
            }
        }) : lazy5, (i3 & 16777216) != 0 ? CollectionsKt.emptyList() : list, (i3 & 33554432) != 0 ? LazyKt.lazy(new Function0() { // from class: com.vk.api.sdk.VKApiConfig.10
            @Override // kotlin.jvm.functions.Function0
            public final Void invoke() {
                return null;
            }
        }) : lazy6, (i3 & 67108864) != 0 ? new Function0() { // from class: com.vk.api.sdk.VKApiConfig.11
            @Override // kotlin.jvm.functions.Function0
            public final Void invoke() {
                return null;
            }
        } : function3, (i3 & C.BUFFER_FLAG_FIRST_SAMPLE) != 0 ? new Function2<String, JSONObject, Unit>() { // from class: com.vk.api.sdk.VKApiConfig.12
            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final void invoke2(String str5, JSONObject jSONObject) {
                Intrinsics.checkNotNullParameter(str5, "<anonymous parameter 0>");
                Intrinsics.checkNotNullParameter(jSONObject, "<anonymous parameter 1>");
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Unit invoke(String str5, JSONObject jSONObject) {
                invoke2(str5, jSONObject);
                return Unit.INSTANCE;
            }
        } : function4, (i3 & 268435456) != 0 ? null : function5);
    }

    public final Lazy<String> getDeviceId() {
        return this.deviceId;
    }

    public final String getVersion() {
        return this.version;
    }

    public final VKOkHttpProvider getOkHttpProvider() {
        return this.okHttpProvider;
    }

    public final Logger getLogger() {
        return this.logger;
    }

    public final LoggingPrefixer getLoggingPrefixer() {
        return this.loggingPrefixer;
    }

    public final Lazy<List<VKApiCredentials>> getCredentials$core_release() {
        return this.credentials;
    }

    public final String getClientSecret() {
        return this.clientSecret;
    }

    public final boolean getLogFilterCredentials() {
        return this.logFilterCredentials;
    }

    public final Lazy<Boolean> getDebugCycleCalls() {
        return this.debugCycleCalls;
    }

    public final int getCallsPerSecondLimit() {
        return this.callsPerSecondLimit;
    }

    public final Function0<String> getApiHostProvider() {
        return this.apiHostProvider;
    }

    public final Function0<String> getLangProvider() {
        return this.langProvider;
    }

    public final VKKeyValueStorage getKeyValueStorage() {
        return this.keyValueStorage;
    }

    public final Function0<String> getCustomApiEndpoint() {
        return this.customApiEndpoint;
    }

    public final long getMaxRateLimitBackoffTimeoutMs() {
        return this.maxRateLimitBackoffTimeoutMs;
    }

    public final long getMinRateLimitBackoffTimeoutMs() {
        return this.minRateLimitBackoffTimeoutMs;
    }

    public final ApiMethodPriorityBackoff getApiMethodPriorityBackoff() {
        return this.apiMethodPriorityBackoff;
    }

    public final Lazy<String> getExternalDeviceId() {
        return this.externalDeviceId;
    }

    public final Lazy<VKAccessTokenProvider> getAnonymousTokenProvider() {
        return this.anonymousTokenProvider;
    }

    public final List<JsonResponseTypeConverter> getCustomJsonResponseTypeConverters() {
        return this.customJsonResponseTypeConverters;
    }

    public final Lazy<AccessTokenRefresher> getAccessTokenRefresher() {
        return this.accessTokenRefresher;
    }

    public final Function0<JSONObject> getExpiresInReduceRatioJson() {
        return this.expiresInReduceRatioJson;
    }

    public final Function2<String, JSONObject, Unit> getClientIdClientSecretMethodsTracker() {
        return this.clientIdClientSecretMethodsTracker;
    }

    public final Function0<String> getXScreenProvider() {
        return this.xScreenProvider;
    }

    public final ResponseBodyJsonConverter getResponseBodyJsonConverter() {
        return (ResponseBodyJsonConverter) this.responseBodyJsonConverter.getValue();
    }

    public final String getLang() {
        return this.langProvider.invoke();
    }

    public final Builder builder(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        return new Builder(new VKApiConfig(context, 0, new VKDefaultValidationHandler(context), null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536870906, null));
    }

    public final Builder buildUpon() {
        return new Builder(this);
    }

    /* JADX INFO: compiled from: VKApiConfig.kt */
    @Metadata(d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u000e\u0010\b\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0003J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\f\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000eJ\u0010\u0010\u000f\u001a\u00020\u00002\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0014\u0010\u0012\u001a\u00020\u00002\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00150\u0014J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0015J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001aJ\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0015J\u0014\u0010\u001f\u001a\u00020\u00002\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\"0!J\u000e\u0010#\u001a\u00020\u00002\u0006\u0010$\u001a\u00020\u0015J\u000e\u0010%\u001a\u00020\u00002\u0006\u0010&\u001a\u00020'J\u000e\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*J\u000e\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0015J\u0010\u0010-\u001a\u00020\u00002\b\u0010.\u001a\u0004\u0018\u00010\u0015J\u0014\u0010/\u001a\u00020\u00002\f\u00100\u001a\b\u0012\u0004\u0012\u00020\u00150\u0014J\u000e\u00101\u001a\u00020\u00002\u0006\u00102\u001a\u00020*J\u000e\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u000205J\u000e\u00106\u001a\u00020\u00002\u0006\u00107\u001a\u000208J\u000e\u00109\u001a\u00020\u00002\u0006\u0010:\u001a\u00020;J\u000e\u0010<\u001a\u00020\u00002\u0006\u0010=\u001a\u00020;J\u000e\u0010>\u001a\u00020\u00002\u0006\u0010?\u001a\u00020@J\u0010\u0010A\u001a\u00020\u00002\b\u0010B\u001a\u0004\u0018\u00010CR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006D"}, d2 = {"Lcom/vk/api/sdk/VKApiConfig$Builder;", "", "config", "Lcom/vk/api/sdk/VKApiConfig;", "(Lcom/vk/api/sdk/VKApiConfig;)V", "customJsonResponseTypeConverters", "", "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;", "addCustomJsonResponseTypeConverter", "converter", "build", "removeCustomJsonResponseTypeConverter", "setAccessTokenRefresher", "refresher", "Lcom/vk/api/sdk/AccessTokenRefresher;", "setAnonymousTokenProvider", "provider", "Lcom/vk/api/sdk/auth/VKAccessTokenProvider;", "setApiHostProvider", "apiHostProvider", "Lkotlin/Function0;", "", "setApiVersion", "version", "setAppId", TtmlNode.ATTR_ID, "", "setCallsPerSecondLimit", "limit", "setClientSecret", "clientSecret", "setCredentials", "credentials", "", "Lcom/vk/api/sdk/VKApiCredentials;", "setCustomApiEndpoint", "endpoint", "setCustomValueStorage", "storage", "Lcom/vk/api/sdk/VKKeyValueStorage;", "setDebugCycleCalls", "debugCycleCalls", "", "setDeviceID", "deviceId", "setExternalDeviceID", "externalDeviceId", "setLangProvider", "langProvider", "setLogFilterCredentials", "filter", "setLogger", "logger", "Lcom/vk/api/sdk/utils/log/Logger;", "setLoggingPrefixer", "loggingPrefixer", "Lcom/vk/api/sdk/okhttp/LoggingPrefixer;", "setMaxRateLimitBackoff", "maxRateLimitBackoffTimeoutMs", "", "setMinRateLimitBackoff", "minRateLimitBackoffTimeoutMs", "setOkHttpProvider", "okHttpProvider", "Lcom/vk/api/sdk/VKOkHttpProvider;", "setValidationHandler", "vkApiValidationHandler", "Lcom/vk/api/sdk/VKApiValidationHandler;", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Builder {
        private VKApiConfig config;
        private final List<JsonResponseTypeConverter> customJsonResponseTypeConverters;

        public Builder(VKApiConfig config) {
            Intrinsics.checkNotNullParameter(config, "config");
            this.config = config;
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.config.getCustomJsonResponseTypeConverters());
            this.customJsonResponseTypeConverters = arrayList;
        }

        public final Builder setLogger(Logger logger) {
            Intrinsics.checkNotNullParameter(logger, "logger");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, logger, null, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536870655, null);
            return this;
        }

        public final Builder setAppId(int id) {
            this.config = VKApiConfig.copy$default(this.config, null, id, null, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536870909, null);
            return this;
        }

        public final Builder setValidationHandler(VKApiValidationHandler vkApiValidationHandler) {
            this.config = VKApiConfig.copy$default(this.config, null, 0, vkApiValidationHandler, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536870907, null);
            return this;
        }

        public final Builder setDeviceID(final String deviceId) {
            Intrinsics.checkNotNullParameter(deviceId, "deviceId");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, LazyKt.lazy(new Function0<String>() { // from class: com.vk.api.sdk.VKApiConfig$Builder$setDeviceID$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final String invoke() {
                    return deviceId;
                }
            }), null, null, null, null, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536870879, null);
            return this;
        }

        public final Builder setApiVersion(String version) {
            Intrinsics.checkNotNullParameter(version, "version");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, version, null, null, null, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536870847, null);
            return this;
        }

        public final Builder setCustomApiEndpoint(final String endpoint) {
            Intrinsics.checkNotNullParameter(endpoint, "endpoint");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, new Function0<String>() { // from class: com.vk.api.sdk.VKApiConfig$Builder$setCustomApiEndpoint$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final String invoke() {
                    return endpoint;
                }
            }, 0L, 0L, null, null, null, null, null, null, null, null, 536608767, null);
            return this;
        }

        public final Builder setCustomValueStorage(VKKeyValueStorage storage) {
            Intrinsics.checkNotNullParameter(storage, "storage");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, storage, null, 0L, 0L, null, null, null, null, null, null, null, null, 536739839, null);
            return this;
        }

        public final Builder setLangProvider(Function0<String> langProvider) {
            Intrinsics.checkNotNullParameter(langProvider, "langProvider");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, null, 0, null, langProvider, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536805375, null);
            return this;
        }

        public final Builder setApiHostProvider(Function0<String> apiHostProvider) {
            Intrinsics.checkNotNullParameter(apiHostProvider, "apiHostProvider");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, null, 0, apiHostProvider, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536838143, null);
            return this;
        }

        public final Builder setCredentials(final List<VKApiCredentials> credentials) {
            Intrinsics.checkNotNullParameter(credentials, "credentials");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, LazyKt.lazy(new Function0<List<? extends VKApiCredentials>>() { // from class: com.vk.api.sdk.VKApiConfig$Builder$setCredentials$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final List<? extends VKApiCredentials> invoke() {
                    return credentials;
                }
            }), null, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536869887, null);
            return this;
        }

        public final Builder setClientSecret(String clientSecret) {
            Intrinsics.checkNotNullParameter(clientSecret, "clientSecret");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, clientSecret, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536868863, null);
            return this;
        }

        public final Builder setOkHttpProvider(VKOkHttpProvider okHttpProvider) {
            Intrinsics.checkNotNullParameter(okHttpProvider, "okHttpProvider");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, okHttpProvider, null, null, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536870783, null);
            return this;
        }

        public final Builder setLogFilterCredentials(boolean filter) {
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, filter, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536866815, null);
            return this;
        }

        public final Builder setCallsPerSecondLimit(int limit) {
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, null, limit, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536854527, null);
            return this;
        }

        public final Builder setDebugCycleCalls(final boolean debugCycleCalls) {
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, LazyKt.lazy(new Function0<Boolean>() { // from class: com.vk.api.sdk.VKApiConfig$Builder$setDebugCycleCalls$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                /* JADX WARN: Can't rename method to resolve collision */
                @Override // kotlin.jvm.functions.Function0
                public final Boolean invoke() {
                    return Boolean.valueOf(debugCycleCalls);
                }
            }), 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536862719, null);
            return this;
        }

        public final Builder setMinRateLimitBackoff(long minRateLimitBackoffTimeoutMs) {
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, 0L, minRateLimitBackoffTimeoutMs, null, null, null, null, null, null, null, null, 535822335, null);
            return this;
        }

        public final Builder setMaxRateLimitBackoff(long maxRateLimitBackoffTimeoutMs) {
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, maxRateLimitBackoffTimeoutMs, 0L, null, null, null, null, null, null, null, null, 536346623, null);
            return this;
        }

        public final Builder setExternalDeviceID(final String externalDeviceId) {
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, LazyKt.lazy(new Function0<String>() { // from class: com.vk.api.sdk.VKApiConfig$Builder$setExternalDeviceID$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final String invoke() {
                    return externalDeviceId;
                }
            }), null, null, null, null, null, null, 532676607, null);
            return this;
        }

        public final Builder setAnonymousTokenProvider(final VKAccessTokenProvider provider) {
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, null, LazyKt.lazy(new Function0<VKAccessTokenProvider>() { // from class: com.vk.api.sdk.VKApiConfig$Builder$setAnonymousTokenProvider$1$1
                {
                    super(0);
                }

                /* JADX WARN: Can't rename method to resolve collision */
                @Override // kotlin.jvm.functions.Function0
                public final VKAccessTokenProvider invoke() {
                    return provider;
                }
            }), null, null, null, null, null, 528482303, null);
            return this;
        }

        public final Builder setLoggingPrefixer(LoggingPrefixer loggingPrefixer) {
            Intrinsics.checkNotNullParameter(loggingPrefixer, "loggingPrefixer");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, loggingPrefixer, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, 536870399, null);
            return this;
        }

        public final Builder addCustomJsonResponseTypeConverter(JsonResponseTypeConverter converter) {
            Intrinsics.checkNotNullParameter(converter, "converter");
            this.customJsonResponseTypeConverters.add(converter);
            return this;
        }

        public final Builder removeCustomJsonResponseTypeConverter(JsonResponseTypeConverter converter) {
            Intrinsics.checkNotNullParameter(converter, "converter");
            this.customJsonResponseTypeConverters.remove(converter);
            return this;
        }

        public final Builder setAccessTokenRefresher(final AccessTokenRefresher refresher) {
            Intrinsics.checkNotNullParameter(refresher, "refresher");
            this.config = VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, null, LazyKt.lazy(new Function0<AccessTokenRefresher>() { // from class: com.vk.api.sdk.VKApiConfig$Builder$setAccessTokenRefresher$1$1
                {
                    super(0);
                }

                /* JADX WARN: Can't rename method to resolve collision */
                @Override // kotlin.jvm.functions.Function0
                public final AccessTokenRefresher invoke() {
                    return refresher;
                }
            }), null, null, null, 503316479, null);
            return this;
        }

        public final VKApiConfig build() {
            return VKApiConfig.copy$default(this.config, null, 0, null, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, 0L, 0L, null, null, null, this.customJsonResponseTypeConverters, null, null, null, null, 520093695, null);
        }
    }

    /* JADX INFO: compiled from: VKApiConfig.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;", "", "pathName", "", "(Ljava/lang/String;ILjava/lang/String;)V", "getPathName", "()Ljava/lang/String;", "METHOD", "EMPTY", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public enum EndpointPathName {
        METHOD("/method"),
        EMPTY("");

        private final String pathName;

        EndpointPathName(String str) {
            this.pathName = str;
        }

        public final String getPathName() {
            return this.pathName;
        }
    }

    /* JADX INFO: compiled from: VKApiConfig.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\b\u0010\u0006R\u000e\u0010\t\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\u0006R\u000e\u0010\f\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u0006R\u0011\u0010\u000f\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0006R\u0011\u0010\u0011\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0013"}, d2 = {"Lcom/vk/api/sdk/VKApiConfig$Companion;", "", "()V", "DEFAULT_API_DOMAIN", "", "getDEFAULT_API_DOMAIN", "()Ljava/lang/String;", "DEFAULT_API_ENDPOINT", "getDEFAULT_API_ENDPOINT", "DEFAULT_API_VERSION", "DEFAULT_DOMAIN", "getDEFAULT_DOMAIN", "DEFAULT_LANGUAGE", "DEFAULT_OAUTH_DOMAIN", "getDEFAULT_OAUTH_DOMAIN", "DEFAULT_OAUTH_WEB_DOMAIN", "getDEFAULT_OAUTH_WEB_DOMAIN", "DEFAULT_STATIC_DOMAIN", "getDEFAULT_STATIC_DOMAIN", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final String getDEFAULT_DOMAIN() {
            return VKHost.DEFAULT_HOST;
        }

        public final String getDEFAULT_API_DOMAIN() {
            return "api." + VKHost.getHost();
        }

        public final String getDEFAULT_OAUTH_DOMAIN() {
            return getDEFAULT_API_DOMAIN() + "/oauth";
        }

        public final String getDEFAULT_OAUTH_WEB_DOMAIN() {
            return "oauth." + VKHost.getHost();
        }

        public final String getDEFAULT_STATIC_DOMAIN() {
            return "static." + VKHost.getHost();
        }

        public final String getDEFAULT_API_ENDPOINT() {
            return "https://" + getDEFAULT_API_DOMAIN() + "/method";
        }
    }
}
