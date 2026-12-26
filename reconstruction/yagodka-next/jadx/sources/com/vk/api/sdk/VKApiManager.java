package com.vk.api.sdk;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import com.vk.api.sdk.auth.VKAuthAnonymousTokenBarrier;
import com.vk.api.sdk.chain.ApiMethodPriorityChainCall;
import com.vk.api.sdk.chain.ChainArgs;
import com.vk.api.sdk.chain.ChainCall;
import com.vk.api.sdk.chain.ErrorRetryChainCall;
import com.vk.api.sdk.chain.HttpPostChainCall;
import com.vk.api.sdk.chain.InternalErrorChainCall;
import com.vk.api.sdk.chain.InvalidCredentialsObserverChainCall;
import com.vk.api.sdk.chain.MethodChainCall;
import com.vk.api.sdk.chain.RateLimitReachedChainCall;
import com.vk.api.sdk.chain.SectionTemporaryUnavailableChainCall;
import com.vk.api.sdk.chain.TooManyRequestRetryChainCall;
import com.vk.api.sdk.chain.ValidationHandlerChainCall;
import com.vk.api.sdk.exceptions.VKApiException;
import com.vk.api.sdk.internal.ApiCommand;
import com.vk.api.sdk.okhttp.OkHttpExecutor;
import com.vk.api.sdk.okhttp.OkHttpExecutorConfig;
import com.vk.api.sdk.okhttp.OkHttpMethodCall;
import com.vk.api.sdk.tokenrefresh.AccessTokenRefreshActionInternal;
import com.vk.api.sdk.utils.TokenExponentialBackoff;
import com.vk.api.sdk.utils.tmr.TooManyRequestBackoffGlobal;
import java.io.IOException;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: VKApiManager.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000´\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0016\u0018\u0000 V2\u00020\u0001:\u0001VB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J.\u0010/\u001a\b\u0012\u0004\u0012\u0002H100\"\u0004\b\u0000\u001012\u0006\u00102\u001a\u0002032\u0010\b\u0002\u00104\u001a\n\u0012\u0004\u0012\u0002H1\u0018\u000105H\u0014J6\u00106\u001a\b\u0012\u0004\u0012\u0002H107\"\u0004\b\u0000\u001012\u0006\u00102\u001a\u0002082\b\u00109\u001a\u0004\u0018\u00010:2\u000e\u00104\u001a\n\u0012\u0004\u0012\u0002H1\u0018\u000105H\u0014J*\u0010;\u001a\b\u0012\u0004\u0012\u0002H10<\"\u0004\b\u0000\u001012\u0006\u00102\u001a\u0002032\f\u0010=\u001a\b\u0012\u0004\u0012\u0002H100H\u0014J*\u0010>\u001a\b\u0012\u0004\u0012\u0002H10?\"\u0004\b\u0000\u001012\u0006\u0010@\u001a\u00020A2\f\u0010=\u001a\b\u0012\u0004\u0012\u0002H100H\u0014J9\u0010B\u001a\u0002H1\"\u0004\b\u0000\u001012\u0006\u00102\u001a\u0002082\n\b\u0002\u00109\u001a\u0004\u0018\u00010:2\u0010\b\u0002\u00104\u001a\n\u0012\u0004\u0012\u0002H1\u0018\u000105H\u0007¢\u0006\u0002\u0010CJ\u000e\u0010B\u001a\u00020D2\u0006\u00102\u001a\u000203J+\u0010B\u001a\u0002H1\"\u0004\b\u0000\u001012\u0006\u00102\u001a\u0002032\u0010\b\u0002\u00104\u001a\n\u0012\u0004\u0012\u0002H1\u0018\u000105¢\u0006\u0002\u0010EJ!\u0010B\u001a\u0002H1\"\u0004\b\u0000\u001012\f\u0010F\u001a\b\u0012\u0004\u0012\u0002H10GH\u0016¢\u0006\u0002\u0010HJ!\u0010I\u001a\u0002H1\"\u0004\b\u0000\u001012\f\u0010J\u001a\b\u0012\u0004\u0012\u0002H100H\u0016¢\u0006\u0002\u0010KJ\u0010\u0010L\u001a\u00020D2\b\u0010M\u001a\u0004\u0018\u00010NJ\u001a\u0010O\u001a\u00020D2\u0012\u0010P\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020S0R0QJ\u0014\u0010O\u001a\u00020D2\f\u0010P\u001a\b\u0012\u0004\u0012\u00020S0RJ*\u0010T\u001a\b\u0012\u0004\u0012\u0002H100\"\u0004\b\u0000\u001012\u0006\u00102\u001a\u0002082\f\u0010=\u001a\b\u0012\u0004\u0012\u0002H100H\u0014J*\u0010T\u001a\b\u0012\u0004\u0012\u0002H100\"\u0004\b\u0000\u001012\u0006\u00102\u001a\u0002032\f\u0010=\u001a\b\u0012\u0004\u0012\u0002H100H\u0014J\f\u0010U\u001a\u00020N*\u00020NH\u0002R\u001b\u0010\u0005\u001a\u00020\u00068FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\u001b\u0010\u0017\u001a\u00020\u00188VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u001b\u0010\n\u001a\u0004\b\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!R\u001b\u0010\"\u001a\u00020#8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b&\u0010\n\u001a\u0004\b$\u0010%R\u0016\u0010'\u001a\u0004\u0018\u00010(X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u0011\u0010+\u001a\u00020,¢\u0006\b\n\u0000\u001a\u0004\b-\u0010.¨\u0006W"}, d2 = {"Lcom/vk/api/sdk/VKApiManager;", "", "config", "Lcom/vk/api/sdk/VKApiConfig;", "(Lcom/vk/api/sdk/VKApiConfig;)V", "accessTokenRefreshActionInternal", "Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;", "getAccessTokenRefreshActionInternal", "()Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;", "accessTokenRefreshActionInternal$delegate", "Lkotlin/Lazy;", "anonymousTokenGetterBarrier", "Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;", "getAnonymousTokenGetterBarrier", "()Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;", "getConfig", "()Lcom/vk/api/sdk/VKApiConfig;", "credentialsChangeListener", "Lcom/vk/api/sdk/ApiCredentialsChangeListener;", "getCredentialsChangeListener", "()Lcom/vk/api/sdk/ApiCredentialsChangeListener;", "setCredentialsChangeListener", "(Lcom/vk/api/sdk/ApiCredentialsChangeListener;)V", "executor", "Lcom/vk/api/sdk/okhttp/OkHttpExecutor;", "getExecutor", "()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;", "executor$delegate", "illegalCredentialsListener", "Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;", "getIllegalCredentialsListener", "()Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;", "setIllegalCredentialsListener", "(Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;)V", "tokenBackoff", "Lcom/vk/api/sdk/utils/TokenExponentialBackoff;", "getTokenBackoff", "()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;", "tokenBackoff$delegate", "validationHandler", "Lcom/vk/api/sdk/VKApiValidationHandler;", "getValidationHandler$core_release", "()Lcom/vk/api/sdk/VKApiValidationHandler;", "validationLock", "Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;", "getValidationLock", "()Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;", "createMethodChainCall", "Lcom/vk/api/sdk/chain/ChainCall;", ExifInterface.GPS_DIRECTION_TRUE, NotificationCompat.CATEGORY_CALL, "Lcom/vk/api/sdk/VKMethodCall;", "parser", "Lcom/vk/api/sdk/VKApiJSONResponseParser;", "createPostMethodChainCall", "Lcom/vk/api/sdk/chain/HttpPostChainCall;", "Lcom/vk/api/sdk/VKHttpPostCall;", NotificationCompat.CATEGORY_PROGRESS, "Lcom/vk/api/sdk/VKApiProgressListener;", "createTooManyRequestRetryChainCall", "Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;", "chainCall", "createValidationHandlerChainCall", "Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;", "retryCount", "", "execute", "(Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/VKApiProgressListener;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;", "", "(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;", "cmd", "Lcom/vk/api/sdk/internal/ApiCommand;", "(Lcom/vk/api/sdk/internal/ApiCommand;)Ljava/lang/Object;", "executeWithExceptionAdjust", "cc", "(Lcom/vk/api/sdk/chain/ChainCall;)Ljava/lang/Object;", "ignoreAccessToken", "accessToken", "", "setCredentials", "credentials", "Lkotlin/Lazy;", "", "Lcom/vk/api/sdk/VKApiCredentials;", "wrapCall", "retrieveSection", "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class VKApiManager {
    private static final char METHOD_DELIMITER = '.';

    /* JADX INFO: renamed from: accessTokenRefreshActionInternal$delegate, reason: from kotlin metadata */
    private final Lazy accessTokenRefreshActionInternal;
    private final VKAuthAnonymousTokenBarrier anonymousTokenGetterBarrier;
    private final VKApiConfig config;
    private ApiCredentialsChangeListener credentialsChangeListener;

    /* JADX INFO: renamed from: executor$delegate, reason: from kotlin metadata */
    private final Lazy executor;
    private volatile VKApiIllegalCredentialsListener illegalCredentialsListener;

    /* JADX INFO: renamed from: tokenBackoff$delegate, reason: from kotlin metadata */
    private final Lazy tokenBackoff;
    private final VKApiValidationHandler validationHandler;
    private final VKApiValidationHandler.ValidationLock validationLock;

    public final <T> T execute(VKHttpPostCall call) throws InterruptedException, VKApiException, IOException {
        Intrinsics.checkNotNullParameter(call, "call");
        return (T) execute$default(this, call, null, null, 6, null);
    }

    public final <T> T execute(VKHttpPostCall call, VKApiProgressListener vKApiProgressListener) throws InterruptedException, VKApiException, IOException {
        Intrinsics.checkNotNullParameter(call, "call");
        return (T) execute$default(this, call, vKApiProgressListener, null, 4, null);
    }

    public VKApiManager(VKApiConfig config) {
        Intrinsics.checkNotNullParameter(config, "config");
        this.config = config;
        this.tokenBackoff = LazyKt.lazy(new Function0<TokenExponentialBackoff>() { // from class: com.vk.api.sdk.VKApiManager$tokenBackoff$2
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final TokenExponentialBackoff invoke() {
                return new TokenExponentialBackoff(new TokenExponentialBackoff.TokenPrefStore(this.this$0.getConfig().getContext()), this.this$0.getConfig().getMinRateLimitBackoffTimeoutMs(), this.this$0.getConfig().getMaxRateLimitBackoffTimeoutMs(), 0.0f, null, 24, null);
            }
        });
        this.anonymousTokenGetterBarrier = new VKAuthAnonymousTokenBarrier();
        this.validationLock = new VKApiValidationHandler.ValidationLock();
        this.validationHandler = config.getValidationHandler();
        this.executor = LazyKt.lazy(new Function0<OkHttpExecutor>() { // from class: com.vk.api.sdk.VKApiManager$executor$2
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final OkHttpExecutor invoke() {
                return new OkHttpExecutor(new OkHttpExecutorConfig(this.this$0.getConfig()));
            }
        });
        this.accessTokenRefreshActionInternal = LazyKt.lazy(new Function0<AccessTokenRefreshActionInternal>() { // from class: com.vk.api.sdk.VKApiManager$accessTokenRefreshActionInternal$2
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final AccessTokenRefreshActionInternal invoke() {
                return new AccessTokenRefreshActionInternal(this.this$0);
            }
        });
    }

    public final VKApiConfig getConfig() {
        return this.config;
    }

    private final TokenExponentialBackoff getTokenBackoff() {
        return (TokenExponentialBackoff) this.tokenBackoff.getValue();
    }

    public final VKAuthAnonymousTokenBarrier getAnonymousTokenGetterBarrier() {
        return this.anonymousTokenGetterBarrier;
    }

    public final VKApiValidationHandler.ValidationLock getValidationLock() {
        return this.validationLock;
    }

    /* JADX INFO: renamed from: getValidationHandler$core_release, reason: from getter */
    public final VKApiValidationHandler getValidationHandler() {
        return this.validationHandler;
    }

    public OkHttpExecutor getExecutor() {
        return (OkHttpExecutor) this.executor.getValue();
    }

    public final VKApiIllegalCredentialsListener getIllegalCredentialsListener() {
        return this.illegalCredentialsListener;
    }

    public final void setIllegalCredentialsListener(VKApiIllegalCredentialsListener vKApiIllegalCredentialsListener) {
        this.illegalCredentialsListener = vKApiIllegalCredentialsListener;
    }

    public final AccessTokenRefreshActionInternal getAccessTokenRefreshActionInternal() {
        return (AccessTokenRefreshActionInternal) this.accessTokenRefreshActionInternal.getValue();
    }

    public final ApiCredentialsChangeListener getCredentialsChangeListener() {
        return this.credentialsChangeListener;
    }

    public final void setCredentialsChangeListener(ApiCredentialsChangeListener apiCredentialsChangeListener) {
        this.credentialsChangeListener = apiCredentialsChangeListener;
    }

    public final void setCredentials(List<VKApiCredentials> credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        getExecutor().setCredentials(credentials);
    }

    public final void setCredentials(Lazy<? extends List<VKApiCredentials>> credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        getExecutor().setCredentials$core_release(credentials);
    }

    public final void ignoreAccessToken(String accessToken) {
        getExecutor().ignoreAccessToken(accessToken);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit execute$lambda$0(JSONObject it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    public final void execute(VKMethodCall call) throws InterruptedException, VKApiException, IOException {
        Intrinsics.checkNotNullParameter(call, "call");
        execute(call, new VKApiJSONResponseParser() { // from class: com.vk.api.sdk.VKApiManager$$ExternalSyntheticLambda0
            @Override // com.vk.api.sdk.VKApiJSONResponseParser
            public final Object parse(JSONObject jSONObject) {
                return VKApiManager.execute$lambda$0(jSONObject);
            }
        });
    }

    public static /* synthetic */ Object execute$default(VKApiManager vKApiManager, VKMethodCall vKMethodCall, VKApiJSONResponseParser vKApiJSONResponseParser, int i, Object obj) throws InterruptedException, VKApiException, IOException {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: execute");
        }
        if ((i & 2) != 0) {
            vKApiJSONResponseParser = null;
        }
        return vKApiManager.execute(vKMethodCall, vKApiJSONResponseParser);
    }

    public final <T> T execute(VKMethodCall call, VKApiJSONResponseParser<T> parser) throws InterruptedException, VKApiException, IOException {
        Intrinsics.checkNotNullParameter(call, "call");
        return (T) executeWithExceptionAdjust(wrapCall(call, createMethodChainCall(call, parser)));
    }

    public <T> T execute(ApiCommand<T> cmd) throws InterruptedException, VKApiException, IOException {
        Intrinsics.checkNotNullParameter(cmd, "cmd");
        return cmd.execute(this);
    }

    protected <T> ChainCall<T> wrapCall(VKMethodCall call, ChainCall<? extends T> chainCall) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(chainCall, "chainCall");
        if (!call.getSkipValidation()) {
            chainCall = createValidationHandlerChainCall(call.getRetryCount(), chainCall);
        }
        InternalErrorChainCall internalErrorChainCall = new InternalErrorChainCall(this, call.getMethod(), getTokenBackoff(), new SectionTemporaryUnavailableChainCall(this, retrieveSection(call.getMethod()), getTokenBackoff(), new RateLimitReachedChainCall(this, call.getMethod(), getTokenBackoff(), createTooManyRequestRetryChainCall(call, new InvalidCredentialsObserverChainCall(this, new ApiMethodPriorityChainCall(this, chainCall, call, this.config.getApiMethodPriorityBackoff()), 1)))));
        return call.getRetryCount() > 0 ? new ErrorRetryChainCall(this, call.getRetryCount(), internalErrorChainCall) : internalErrorChainCall;
    }

    public static /* synthetic */ Object execute$default(VKApiManager vKApiManager, VKHttpPostCall vKHttpPostCall, VKApiProgressListener vKApiProgressListener, VKApiJSONResponseParser vKApiJSONResponseParser, int i, Object obj) throws InterruptedException, VKApiException, IOException {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: execute");
        }
        if ((i & 2) != 0) {
            vKApiProgressListener = null;
        }
        if ((i & 4) != 0) {
            vKApiJSONResponseParser = null;
        }
        return vKApiManager.execute(vKHttpPostCall, vKApiProgressListener, vKApiJSONResponseParser);
    }

    public final <T> T execute(VKHttpPostCall call, VKApiProgressListener progress, VKApiJSONResponseParser<T> parser) throws InterruptedException, VKApiException, IOException {
        Intrinsics.checkNotNullParameter(call, "call");
        return (T) executeWithExceptionAdjust(wrapCall(call, createPostMethodChainCall(call, progress, parser)));
    }

    protected <T> ChainCall<T> wrapCall(VKHttpPostCall call, ChainCall<? extends T> chainCall) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(chainCall, "chainCall");
        ValidationHandlerChainCall<T> validationHandlerChainCallCreateValidationHandlerChainCall = createValidationHandlerChainCall(call.getRetryCount(), chainCall);
        return call.getRetryCount() > 0 ? new ErrorRetryChainCall(this, call.getRetryCount(), validationHandlerChainCallCreateValidationHandlerChainCall) : validationHandlerChainCallCreateValidationHandlerChainCall;
    }

    protected <T> ValidationHandlerChainCall<T> createValidationHandlerChainCall(int retryCount, ChainCall<? extends T> chainCall) {
        Intrinsics.checkNotNullParameter(chainCall, "chainCall");
        return new ValidationHandlerChainCall<>(this, retryCount, chainCall, this.validationLock);
    }

    public <T> T executeWithExceptionAdjust(ChainCall<? extends T> cc) throws Exception {
        Intrinsics.checkNotNullParameter(cc, "cc");
        T tCall = cc.call(new ChainArgs());
        Intrinsics.checkNotNull(tCall);
        return tCall;
    }

    private final String retrieveSection(String str) {
        return StringsKt.substringBefore$default(str, METHOD_DELIMITER, (String) null, 2, (Object) null);
    }

    public static /* synthetic */ ChainCall createMethodChainCall$default(VKApiManager vKApiManager, VKMethodCall vKMethodCall, VKApiJSONResponseParser vKApiJSONResponseParser, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: createMethodChainCall");
        }
        if ((i & 2) != 0) {
            vKApiJSONResponseParser = null;
        }
        return vKApiManager.createMethodChainCall(vKMethodCall, vKApiJSONResponseParser);
    }

    protected <T> ChainCall<T> createMethodChainCall(VKMethodCall call, VKApiJSONResponseParser<T> parser) {
        Intrinsics.checkNotNullParameter(call, "call");
        return new MethodChainCall(this, getExecutor(), new OkHttpMethodCall.Builder().from(call), this.config.getDeviceId().getValue(), this.config.getLang(), parser);
    }

    protected <T> HttpPostChainCall<T> createPostMethodChainCall(VKHttpPostCall call, VKApiProgressListener progress, VKApiJSONResponseParser<T> parser) {
        Intrinsics.checkNotNullParameter(call, "call");
        return new HttpPostChainCall<>(this, getExecutor(), call, progress, parser);
    }

    protected <T> TooManyRequestRetryChainCall<T> createTooManyRequestRetryChainCall(VKMethodCall call, ChainCall<? extends T> chainCall) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(chainCall, "chainCall");
        return new TooManyRequestRetryChainCall<>(this, call.getRetryCount(), TooManyRequestBackoffGlobal.INSTANCE, chainCall);
    }
}
