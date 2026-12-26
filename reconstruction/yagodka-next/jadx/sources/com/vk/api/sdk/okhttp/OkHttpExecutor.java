package com.vk.api.sdk.okhttp;

import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.VKApiCredentials;
import com.vk.api.sdk.VKApiProgressListener;
import com.vk.api.sdk.VKHost;
import com.vk.api.sdk.VKOkHttpProvider;
import com.vk.api.sdk.exceptions.IgnoredAccessTokenException;
import com.vk.api.sdk.exceptions.VKApiException;
import com.vk.api.sdk.exceptions.VKApiExecutionException;
import com.vk.api.sdk.exceptions.VKInternalServerErrorException;
import com.vk.api.sdk.exceptions.VKLargeEntityException;
import com.vk.api.sdk.internal.HttpMultipartEntry;
import com.vk.api.sdk.internal.QueryStringGenerator;
import com.vk.api.sdk.utils.SecureInfoStripper;
import com.vk.api.sdk.utils.VKApiCredentialsExtKt;
import com.vk.api.sdk.utils.log.Logger;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.CacheControl;
import okhttp3.Headers;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONObject;

/* JADX INFO: compiled from: OkHttpExecutor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000º\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0016\u0018\u0000 ^2\u00020\u0001:\u0002^_B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u001a\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u00142\b\u00100\u001a\u0004\u0018\u00010\u0014H\u0004J\u0010\u00101\u001a\u00020.2\u0006\u00102\u001a\u000203H\u0014J\u0010\u00104\u001a\u00020\u00142\u0006\u00105\u001a\u00020\u0014H\u0002J \u00106\u001a\u0002072\u0006\u00108\u001a\u00020\u001c2\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020<H\u0014J\u0010\u0010=\u001a\u00020>2\u0006\u00102\u001a\u000203H\u0016J\u0018\u0010=\u001a\u00020>2\u0006\u00102\u001a\u00020?2\b\u0010@\u001a\u0004\u0018\u00010AJ\u000e\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020EJ\u0012\u0010F\u001a\u0004\u0018\u00010\u00142\u0006\u00102\u001a\u000203H\u0014J\u0012\u0010G\u001a\u0004\u0018\u00010\u00142\u0006\u00102\u001a\u000203H\u0014J\u0010\u0010H\u001a\u00020.2\b\u0010I\u001a\u0004\u0018\u00010\u0014J\u0010\u0010J\u001a\u00020.2\u0006\u0010K\u001a\u00020\u0014H\u0002J\u0018\u0010L\u001a\u00020M2\u0006\u00102\u001a\u00020?2\u0006\u0010N\u001a\u00020OH\u0014J\u0010\u0010P\u001a\u0004\u0018\u00010Q2\u0006\u0010R\u001a\u00020CJ\u0010\u0010S\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J!\u0010\u0011\u001a\u00020.2\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r0\fH\u0000¢\u0006\u0002\bTJ\u0014\u0010\u0011\u001a\u00020.2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u000e0\rJ\u0010\u0010+\u001a\u00020\u001c2\u0006\u0010\u000b\u001a\u00020\u000eH\u0002J\u0010\u0010U\u001a\u00020.2\u0006\u0010V\u001a\u00020 H\u0002J\u0018\u0010W\u001a\u00020\u00142\u0006\u00102\u001a\u0002032\u0006\u0010X\u001a\u00020\u0014H\u0004J \u0010Y\u001a\u00020Z*\u00020Z2\u0012\u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020]0\\H\u0002R\u0014\u0010\u0002\u001a\u00020\u0003X\u0084\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\bX\u0084\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR&\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r0\fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00142\b\u0010\u0018\u001a\u0004\u0018\u00010\u0014@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0017R\u0011\u0010\u001b\u001a\u00020\u001c8F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\u001f\u001a\u00020 8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b!\u0010\"R\u0014\u0010%\u001a\u00020&8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b'\u0010(R\u0014\u0010)\u001a\b\u0012\u0004\u0012\u00020*0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010+\u001a\u00020\u001c8F¢\u0006\u0006\u001a\u0004\b,\u0010\u001d¨\u0006`"}, d2 = {"Lcom/vk/api/sdk/okhttp/OkHttpExecutor;", "", "config", "Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;", "(Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;)V", "getConfig", "()Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;", "context", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "credentials", "Lkotlin/Lazy;", "", "Lcom/vk/api/sdk/VKApiCredentials;", "getCredentials", "()Lkotlin/Lazy;", "setCredentials", "(Lkotlin/Lazy;)V", "customEndpoint", "", "host", "getHost", "()Ljava/lang/String;", "<set-?>", "ignoredAccessToken", "getIgnoredAccessToken", "isLoggedIn", "", "()Z", "lock", "okHttpProvider", "Lcom/vk/api/sdk/VKOkHttpProvider;", "getOkHttpProvider", "()Lcom/vk/api/sdk/VKOkHttpProvider;", "okHttpProvider$delegate", "Lkotlin/Lazy;", "reducedExpiresInSec", "", "getReducedExpiresInSec", "()I", "secureInfoStripper", "Lcom/vk/api/sdk/utils/SecureInfoStripper;", "tokenContainsAndValid", "getTokenContainsAndValid", "checkAccessTokenIsIgnored", "", "method", "requestAccessToken", "checkNonSecretMethodCall", NotificationCompat.CATEGORY_CALL, "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;", "convertFileNameToSafeValue", "fileName", "createLoggingInterceptor", "Lcom/vk/api/sdk/okhttp/LoggingInterceptor;", "filterCredentials", "logger", "Lcom/vk/api/sdk/utils/log/Logger;", "loggingPrefixer", "Lcom/vk/api/sdk/okhttp/LoggingPrefixer;", "execute", "Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;", "Lcom/vk/api/sdk/okhttp/OkHttpPostCall;", "progressListener", "Lcom/vk/api/sdk/VKApiProgressListener;", "executeRequest", "Lokhttp3/Response;", "request", "Lokhttp3/Request;", "getActualAccessToken", "getActualSecret", "ignoreAccessToken", "accessToken", "log", "message", "makePostCallRequestBuilder", "Lokhttp3/Request$Builder;", "requestBody", "Lokhttp3/RequestBody;", "readResponse", "Lorg/json/JSONObject;", "response", "resolveEndpoint", "setCredentials$core_release", "updateClient", "provider", "validateQueryString", "paramsString", "updateWith", "Lokhttp3/MultipartBody$Builder;", "parts", "", "Lcom/vk/api/sdk/internal/HttpMultipartEntry;", "Companion", "ExecutorResponse", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class OkHttpExecutor {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final String MIME_APPLICATION = "application/x-www-form-urlencoded; charset=utf-8";
    private static final String UTF_8 = "UTF-8";
    private final OkHttpExecutorConfig config;
    private final Context context;
    private volatile Lazy<? extends List<VKApiCredentials>> credentials;
    private final String customEndpoint;
    private volatile String ignoredAccessToken;
    private final Object lock;

    /* JADX INFO: renamed from: okHttpProvider$delegate, reason: from kotlin metadata */
    private final Lazy okHttpProvider;
    private final Lazy<SecureInfoStripper> secureInfoStripper;

    protected void checkNonSecretMethodCall(OkHttpMethodCall call) {
        Intrinsics.checkNotNullParameter(call, "call");
    }

    public OkHttpExecutor(OkHttpExecutorConfig config) {
        Intrinsics.checkNotNullParameter(config, "config");
        this.config = config;
        this.context = config.getContext();
        this.lock = new Object();
        this.okHttpProvider = LazyKt.lazy(new Function0<VKOkHttpProvider>() { // from class: com.vk.api.sdk.okhttp.OkHttpExecutor$okHttpProvider$2
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final VKOkHttpProvider invoke() {
                if (Intrinsics.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
                    throw new IllegalStateException("UI thread");
                }
                OkHttpExecutor okHttpExecutor = this.this$0;
                okHttpExecutor.updateClient(okHttpExecutor.getConfig().getOkHttpProvider());
                return this.this$0.getConfig().getOkHttpProvider();
            }
        });
        this.credentials = config.getCredentials();
        this.secureInfoStripper = LazyKt.lazy(new Function0<SecureInfoStripper>() { // from class: com.vk.api.sdk.okhttp.OkHttpExecutor$secureInfoStripper$1
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final SecureInfoStripper invoke() {
                return SecureInfoStripper.INSTANCE.generateBaseStripper(SetsKt.setOf("accessToken"));
            }
        });
        this.customEndpoint = config.getCustomEndpoint();
    }

    protected final OkHttpExecutorConfig getConfig() {
        return this.config;
    }

    protected final Context getContext() {
        return this.context;
    }

    private final VKOkHttpProvider getOkHttpProvider() {
        return (VKOkHttpProvider) this.okHttpProvider.getValue();
    }

    public final String getHost() {
        return this.config.getHostProvider().invoke();
    }

    public final Lazy<List<VKApiCredentials>> getCredentials() {
        return this.credentials;
    }

    public final void setCredentials(Lazy<? extends List<VKApiCredentials>> lazy) {
        Intrinsics.checkNotNullParameter(lazy, "<set-?>");
        this.credentials = lazy;
    }

    private final int getReducedExpiresInSec() {
        return (int) (((double) VKApiCredentialsExtKt.activeExpiresInSec(this.credentials.getValue())) * this.config.getExpiresInReduceRatio());
    }

    public final boolean isLoggedIn() {
        return !StringsKt.isBlank(VKApiCredentialsExtKt.activeAccessToken(this.credentials.getValue()));
    }

    public final boolean getTokenContainsAndValid() {
        List<VKApiCredentials> value = this.credentials.getValue();
        if ((value instanceof Collection) && value.isEmpty()) {
            return true;
        }
        Iterator<T> it = value.iterator();
        while (it.hasNext()) {
            if (!tokenContainsAndValid((VKApiCredentials) it.next())) {
                return false;
            }
        }
        return true;
    }

    private final boolean tokenContainsAndValid(VKApiCredentials credentials) {
        if (StringsKt.isBlank(credentials.getAccessToken())) {
            return false;
        }
        return credentials.getExpiresInSec() <= 0 || ((double) credentials.getCreatedMs()) + ((((double) credentials.getExpiresInSec()) * this.config.getExpiresInReduceRatio()) * ((double) 1000)) > ((double) System.currentTimeMillis());
    }

    public final String getIgnoredAccessToken() {
        return this.ignoredAccessToken;
    }

    public final void setCredentials(final List<VKApiCredentials> credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        log(credentials.toString());
        this.credentials = LazyKt.lazy(new Function0<List<? extends VKApiCredentials>>() { // from class: com.vk.api.sdk.okhttp.OkHttpExecutor.setCredentials.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final List<? extends VKApiCredentials> invoke() {
                return credentials;
            }
        });
    }

    public final void setCredentials$core_release(Lazy<? extends List<VKApiCredentials>> credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (credentials.isInitialized()) {
            log(credentials.getValue().toString());
        }
        this.credentials = credentials;
    }

    public final void ignoreAccessToken(String accessToken) {
        this.ignoredAccessToken = accessToken;
    }

    public ExecutorResponse execute(OkHttpMethodCall call) throws InterruptedException, VKApiException, IOException {
        Intrinsics.checkNotNullParameter(call, "call");
        String actualAccessToken = getActualAccessToken(call);
        checkAccessTokenIsIgnored(call.getMethod(), actualAccessToken);
        String actualSecret = getActualSecret(call);
        checkNonSecretMethodCall(call);
        QueryStringGenerator queryStringGenerator = QueryStringGenerator.INSTANCE;
        String method = call.getMethod();
        Map<String, String> args = call.getArgs();
        String version = call.getVersion();
        int appId = this.config.getAppId();
        boolean zIsMultipleTokens = call.getIsMultipleTokens();
        List<VKApiCredentials> value = this.credentials.getValue();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(value, 10));
        Iterator<T> it = value.iterator();
        while (it.hasNext()) {
            arrayList.add(((VKApiCredentials) it.next()).getAccessToken());
        }
        RequestBody requestBodyCreate = RequestBody.INSTANCE.create(validateQueryString(call, queryStringGenerator.buildSignedQueryStringForMethod(method, args, version, actualAccessToken, actualSecret, appId, zIsMultipleTokens, arrayList, call.getForceAnonymous())), MediaType.INSTANCE.parse(MIME_APPLICATION));
        String requestUrl = call.getRequestUrl();
        if (requestUrl == null) {
            requestUrl = getHost();
        }
        Request.Builder builderCacheControl = new Request.Builder().post(requestBodyCreate).url(resolveEndpoint(requestUrl) + '/' + call.getMethod()).cacheControl(CacheControl.FORCE_NETWORK);
        RequestTag tag = call.getTag();
        Request.Builder builderTag = builderCacheControl.tag(Map.class, tag != null ? tag.toMap() : null);
        Object customTag = call.getCustomTag();
        if (customTag != null) {
            builderTag.tag(customTag.getClass(), customTag);
        }
        Request requestBuild = builderTag.build();
        String strActiveAccessToken = VKApiCredentialsExtKt.activeAccessToken(this.credentials.getValue());
        Response responseExecuteRequest = executeRequest(requestBuild);
        return new ExecutorResponse(readResponse(responseExecuteRequest), responseExecuteRequest.headers(), strActiveAccessToken);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ExecutorResponse execute(OkHttpPostCall call, VKApiProgressListener progressListener) throws InterruptedException, VKApiException, IOException {
        MultipartBody multipartBodyCreate;
        Intrinsics.checkNotNullParameter(call, "call");
        if (call.getIsMultipart()) {
            multipartBodyCreate = updateWith(new MultipartBody.Builder(null, 1, 0 == true ? 1 : 0).setType(MultipartBody.FORM), call.getParts()).build();
        } else {
            Map<String, HttpMultipartEntry> parts = call.getParts();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, HttpMultipartEntry> entry : parts.entrySet()) {
                if (entry.getValue() instanceof HttpMultipartEntry.Text) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            LinkedHashMap linkedHashMap2 = linkedHashMap;
            ArrayList arrayList = new ArrayList(linkedHashMap2.size());
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                String str = (String) entry2.getKey();
                Object value = entry2.getValue();
                Intrinsics.checkNotNull(value, "null cannot be cast to non-null type com.vk.api.sdk.internal.HttpMultipartEntry.Text");
                arrayList.add(str + '=' + URLEncoder.encode(((HttpMultipartEntry.Text) value).getTextValue(), UTF_8));
            }
            multipartBodyCreate = RequestBody.INSTANCE.create(CollectionsKt.joinToString$default(arrayList, "&", null, null, 0, null, null, 62, null), MediaType.INSTANCE.get(MIME_APPLICATION));
        }
        Response responseExecuteRequest = executeRequest(makePostCallRequestBuilder(call, new ProgressRequestBody(multipartBodyCreate, progressListener)).build());
        return new ExecutorResponse(readResponse(responseExecuteRequest), responseExecuteRequest.headers(), null, 4, null);
    }

    protected Request.Builder makePostCallRequestBuilder(OkHttpPostCall call, RequestBody requestBody) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(requestBody, "requestBody");
        return new Request.Builder().post(requestBody).url(call.getUrl()).cacheControl(CacheControl.FORCE_NETWORK);
    }

    protected final String validateQueryString(OkHttpMethodCall call, String paramsString) throws VKApiException {
        List<String> queryParameters;
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(paramsString, "paramsString");
        if (StringsKt.startsWith$default(call.getMethod(), "execute.", false, 2, (Object) null)) {
            Uri uri = Uri.parse("https://" + VKHost.getHost() + "/?" + paramsString);
            if (uri.getQueryParameters("method").contains("execute") && (queryParameters = uri.getQueryParameters("code")) != null && !queryParameters.isEmpty()) {
                throw new VKApiExecutionException(15, call.getMethod(), false, "Hey dude don't execute your hacky code ;)", null, null, null, null, 0, null, 1008, null);
            }
        }
        return paramsString;
    }

    public final Response executeRequest(Request request) throws InterruptedException, IOException {
        Intrinsics.checkNotNullParameter(request, "request");
        return getOkHttpProvider().getClient().newCall(request).execute();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003a  */
    public final JSONObject readResponse(Response response) throws VKInternalServerErrorException, IOException, VKLargeEntityException {
        InputStream inputStreamByteStream;
        String strString;
        Intrinsics.checkNotNullParameter(response, "response");
        if (response.code() == 413) {
            throw new VKLargeEntityException(response.message());
        }
        int iCode = response.code();
        if (500 <= iCode && iCode < 600) {
            int iCode2 = response.code();
            ResponseBody responseBodyBody = response.body();
            if (responseBodyBody != null) {
                ResponseBody responseBody = responseBodyBody;
                try {
                    strString = responseBody.string();
                    CloseableKt.closeFinally(responseBody, null);
                    if (strString == null) {
                        strString = "null";
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(responseBody, th);
                        throw th2;
                    }
                }
            } else {
                strString = "null";
            }
            throw new VKInternalServerErrorException(iCode2, strString);
        }
        ResponseBody responseBodyBody2 = response.body();
        if (responseBodyBody2 == null || (inputStreamByteStream = responseBodyBody2.byteStream()) == null) {
            return null;
        }
        return this.config.getResponseBodyJsonConverter().convertResponse(inputStreamByteStream, response.headers().get("content-type"), response.request().url().encodedPath());
    }

    protected String getActualAccessToken(OkHttpMethodCall call) {
        Intrinsics.checkNotNullParameter(call, "call");
        return VKApiCredentialsExtKt.activeAccessToken(this.credentials.getValue());
    }

    protected String getActualSecret(OkHttpMethodCall call) {
        Intrinsics.checkNotNullParameter(call, "call");
        return VKApiCredentialsExtKt.activeSecret(this.credentials.getValue());
    }

    protected final void checkAccessTokenIsIgnored(String method, String requestAccessToken) throws IgnoredAccessTokenException {
        Intrinsics.checkNotNullParameter(method, "method");
        if (this.ignoredAccessToken != null && requestAccessToken != null && Intrinsics.areEqual(requestAccessToken, this.ignoredAccessToken)) {
            throw new IgnoredAccessTokenException(method);
        }
    }

    private final MultipartBody.Builder updateWith(MultipartBody.Builder builder, Map<String, ? extends HttpMultipartEntry> map) {
        for (Map.Entry<String, ? extends HttpMultipartEntry> entry : map.entrySet()) {
            String key = entry.getKey();
            HttpMultipartEntry value = entry.getValue();
            if (value instanceof HttpMultipartEntry.Text) {
                builder.addFormDataPart(key, ((HttpMultipartEntry.Text) value).getTextValue());
            } else if (value instanceof HttpMultipartEntry.File) {
                HttpMultipartEntry.File file = (HttpMultipartEntry.File) value;
                FileFullRequestBody fileFullRequestBody = new FileFullRequestBody(this.context, file.getFileUri());
                String fileName = file.getFileName();
                if (fileName == null) {
                    fileName = "";
                }
                builder.addFormDataPart(key, convertFileNameToSafeValue(fileName), fileFullRequestBody);
            }
        }
        return builder;
    }

    private final String resolveEndpoint(String host) {
        if (this.customEndpoint.length() != 0 && !Intrinsics.areEqual(this.customEndpoint, VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT())) {
            return this.customEndpoint;
        }
        return INSTANCE.defaultApiEndpoint(host);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateClient(VKOkHttpProvider provider) {
        provider.updateClient(new VKOkHttpProvider.BuilderUpdateFunction() { // from class: com.vk.api.sdk.okhttp.OkHttpExecutor.updateClient.1
            @Override // com.vk.api.sdk.VKOkHttpProvider.BuilderUpdateFunction
            public OkHttpClient.Builder update(OkHttpClient.Builder builder) {
                Intrinsics.checkNotNullParameter(builder, "builder");
                if (Logger.LogLevel.NONE != OkHttpExecutor.this.getConfig().getLogger().getLogLevel().getValue()) {
                    OkHttpExecutor okHttpExecutor = OkHttpExecutor.this;
                    builder.addInterceptor(okHttpExecutor.createLoggingInterceptor(okHttpExecutor.getConfig().getLogFilterCredentials(), OkHttpExecutor.this.getConfig().getLogger(), OkHttpExecutor.this.getConfig().getLoggingPrefixer()));
                }
                return builder;
            }
        });
    }

    protected LoggingInterceptor createLoggingInterceptor(boolean filterCredentials, Logger logger, LoggingPrefixer loggingPrefixer) {
        Intrinsics.checkNotNullParameter(logger, "logger");
        Intrinsics.checkNotNullParameter(loggingPrefixer, "loggingPrefixer");
        return new LoggingInterceptor(filterCredentials, logger, loggingPrefixer);
    }

    private final String convertFileNameToSafeValue(String fileName) throws UnsupportedEncodingException {
        String strEncode = URLEncoder.encode(StringsKt.replace$default(fileName, "\"", "\\\"", false, 4, (Object) null), UTF_8);
        Intrinsics.checkNotNullExpressionValue(strEncode, "encode(fileName.replace(\"\\\"\", \"\\\\\\\"\"), UTF_8)");
        return strEncode;
    }

    private final void log(String message) {
        Logger.DefaultImpls.log$default(this.config.getLogger(), Logger.LogLevel.VERBOSE, "[SET CREDENTIALS IN API] " + this.secureInfoStripper.getValue().strip(message), null, 4, null);
    }

    /* JADX INFO: compiled from: OkHttpExecutor.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B#\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0002\u0010\bJ\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007HÆ\u0003J+\u0010\u0012\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0007HÖ\u0001R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000e¨\u0006\u0019"}, d2 = {"Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;", "", "responseBodyJson", "Lorg/json/JSONObject;", "headers", "Lokhttp3/Headers;", "executorRequestAccessToken", "", "(Lorg/json/JSONObject;Lokhttp3/Headers;Ljava/lang/String;)V", "getExecutorRequestAccessToken", "()Ljava/lang/String;", "getHeaders", "()Lokhttp3/Headers;", "getResponseBodyJson", "()Lorg/json/JSONObject;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class ExecutorResponse {
        private final String executorRequestAccessToken;
        private final Headers headers;
        private final JSONObject responseBodyJson;

        public static /* synthetic */ ExecutorResponse copy$default(ExecutorResponse executorResponse, JSONObject jSONObject, Headers headers, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                jSONObject = executorResponse.responseBodyJson;
            }
            if ((i & 2) != 0) {
                headers = executorResponse.headers;
            }
            if ((i & 4) != 0) {
                str = executorResponse.executorRequestAccessToken;
            }
            return executorResponse.copy(jSONObject, headers, str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final JSONObject getResponseBodyJson() {
            return this.responseBodyJson;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Headers getHeaders() {
            return this.headers;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getExecutorRequestAccessToken() {
            return this.executorRequestAccessToken;
        }

        public final ExecutorResponse copy(JSONObject responseBodyJson, Headers headers, String executorRequestAccessToken) {
            Intrinsics.checkNotNullParameter(headers, "headers");
            return new ExecutorResponse(responseBodyJson, headers, executorRequestAccessToken);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ExecutorResponse)) {
                return false;
            }
            ExecutorResponse executorResponse = (ExecutorResponse) other;
            return Intrinsics.areEqual(this.responseBodyJson, executorResponse.responseBodyJson) && Intrinsics.areEqual(this.headers, executorResponse.headers) && Intrinsics.areEqual(this.executorRequestAccessToken, executorResponse.executorRequestAccessToken);
        }

        public int hashCode() {
            JSONObject jSONObject = this.responseBodyJson;
            int iHashCode = (((jSONObject == null ? 0 : jSONObject.hashCode()) * 31) + this.headers.hashCode()) * 31;
            String str = this.executorRequestAccessToken;
            return iHashCode + (str != null ? str.hashCode() : 0);
        }

        public String toString() {
            return "ExecutorResponse(responseBodyJson=" + this.responseBodyJson + ", headers=" + this.headers + ", executorRequestAccessToken=" + this.executorRequestAccessToken + ')';
        }

        public ExecutorResponse(JSONObject jSONObject, Headers headers, String str) {
            Intrinsics.checkNotNullParameter(headers, "headers");
            this.responseBodyJson = jSONObject;
            this.headers = headers;
            this.executorRequestAccessToken = str;
        }

        public /* synthetic */ ExecutorResponse(JSONObject jSONObject, Headers headers, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(jSONObject, headers, (i & 4) != 0 ? null : str);
        }

        public final JSONObject getResponseBodyJson() {
            return this.responseBodyJson;
        }

        public final Headers getHeaders() {
            return this.headers;
        }

        public final String getExecutorRequestAccessToken() {
            return this.executorRequestAccessToken;
        }
    }

    /* JADX INFO: compiled from: OkHttpExecutor.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000¨\u0006\b"}, d2 = {"Lcom/vk/api/sdk/okhttp/OkHttpExecutor$Companion;", "", "()V", "MIME_APPLICATION", "", "UTF_8", "defaultApiEndpoint", "host", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String defaultApiEndpoint(String host) {
            return "https://" + host + "/method";
        }
    }
}
