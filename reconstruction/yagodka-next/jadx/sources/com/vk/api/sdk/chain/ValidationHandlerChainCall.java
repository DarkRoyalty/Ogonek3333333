package com.vk.api.sdk.chain;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import com.vk.api.sdk.VKApiCredentials;
import com.vk.api.sdk.VKApiManager;
import com.vk.api.sdk.VKApiValidationHandler;
import com.vk.api.sdk.exceptions.VKApiException;
import com.vk.api.sdk.exceptions.VKApiExecutionException;
import com.vk.dto.common.id.UserId;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ValidationHandlerChainCall.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0002\u0010\u000bJ^\u0010\u000e\u001a\u0004\u0018\u0001H\u0001\"\u0004\b\u0001\u0010\u0001\"\u0004\b\u0002\u0010\u000f\"\u0004\b\u0003\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\b\u0010\u0012\u001a\u0004\u0018\u0001H\u000f2)\u0010\u0013\u001a%\u0012\u0004\u0012\u0002H\u000f\u0012\u0004\u0012\u0002H\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00010\u0015\u0012\u0004\u0012\u00020\u00160\u0014¢\u0006\u0002\b\u0017H\u0004¢\u0006\u0002\u0010\u0018J\u0017\u0010\u0019\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u001a\u001a\u00020\u001bH\u0016¢\u0006\u0002\u0010\u001cJ\u0018\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u001c\u0010 \u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u001b2\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0002J\u0018\u0010!\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0018\u0010\"\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010#\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u001a\u0010$\u001a\u00020\u00162\b\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010\u001e\u001a\u00020\u001fH\u0004R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;", ExifInterface.GPS_DIRECTION_TRUE, "Lcom/vk/api/sdk/chain/RetryChainCall;", "manager", "Lcom/vk/api/sdk/VKApiManager;", "retryLimit", "", "chain", "Lcom/vk/api/sdk/chain/ChainCall;", "validationLock", "Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;", "(Lcom/vk/api/sdk/VKApiManager;ILcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;)V", "getChain", "()Lcom/vk/api/sdk/chain/ChainCall;", "awaitValidation", "H", ExifInterface.LONGITUDE_EAST, "extra", "handler", "handlerMethod", "Lkotlin/Function3;", "Lcom/vk/api/sdk/VKApiValidationHandler$Callback;", "", "Lkotlin/ExtensionFunctionType;", "(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;", NotificationCompat.CATEGORY_CALL, "args", "Lcom/vk/api/sdk/chain/ChainArgs;", "(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;", "handleCaptcha", "ex", "Lcom/vk/api/sdk/exceptions/VKApiExecutionException;", "handleCaptchaSolved", "handleException", "handleUserConfirmation", "handleValidation", "persistToken", "credentials", "Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ValidationHandlerChainCall<T> extends RetryChainCall<T> {
    private final ChainCall<T> chain;
    private final VKApiValidationHandler.ValidationLock validationLock;

    public final ChainCall<T> getChain() {
        return this.chain;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ValidationHandlerChainCall(VKApiManager manager, int i, ChainCall<? extends T> chain, VKApiValidationHandler.ValidationLock validationLock) {
        super(manager, i);
        Intrinsics.checkNotNullParameter(manager, "manager");
        Intrinsics.checkNotNullParameter(chain, "chain");
        Intrinsics.checkNotNullParameter(validationLock, "validationLock");
        this.chain = chain;
        this.validationLock = validationLock;
    }

    @Override // com.vk.api.sdk.chain.ChainCall
    public T call(ChainArgs args) throws Exception {
        Intrinsics.checkNotNullParameter(args, "args");
        int retryLimit = getRetryLimit();
        if (retryLimit >= 0) {
            int i = 0;
            while (true) {
                try {
                    this.validationLock.await();
                    T tCall = this.chain.call(args);
                    handleCaptchaSolved$default(this, args, null, 2, null);
                    return tCall;
                } catch (VKApiExecutionException e) {
                    handleException(e, args);
                    if (i != retryLimit) {
                        i++;
                    }
                }
            }
        }
        throw new VKApiException("Can't confirm validation due to retry limit!");
    }

    private final void handleException(VKApiExecutionException ex, ChainArgs args) throws Exception {
        Unit unit;
        handleCaptchaSolved(args, ex);
        if (ex.isCaptchaError()) {
            handleCaptcha(ex, args);
            return;
        }
        if (ex.isValidationRequired()) {
            handleValidation(ex);
            return;
        }
        if (ex.isUserConfirmRequired()) {
            handleUserConfirmation(ex, args);
            return;
        }
        VKApiValidationHandler validationHandler = getManager().getValidationHandler();
        if (validationHandler != null) {
            validationHandler.tryToHandleException(ex, getManager());
            unit = Unit.INSTANCE;
        } else {
            unit = null;
        }
        if (unit == null) {
            throw ex;
        }
    }

    private final void handleUserConfirmation(VKApiExecutionException ex, ChainArgs args) throws VKApiExecutionException {
        Boolean bool = (Boolean) awaitValidation(ex.getUserConfirmText(), getManager().getValidationHandler(), ValidationHandlerChainCall$handleUserConfirmation$confirmation$1.INSTANCE);
        if (bool == null || Intrinsics.areEqual((Object) bool, (Object) false)) {
            throw ex;
        }
        args.setUserConfirmed(bool.booleanValue());
    }

    private final void handleValidation(VKApiExecutionException ex) throws VKApiExecutionException {
        persistToken((VKApiValidationHandler.Credentials) awaitValidation(ex.getValidationUrl(), getManager().getValidationHandler(), ValidationHandlerChainCall$handleValidation$credentials$1.INSTANCE), ex);
    }

    protected final void persistToken(VKApiValidationHandler.Credentials credentials, VKApiExecutionException ex) throws VKApiExecutionException {
        Intrinsics.checkNotNullParameter(ex, "ex");
        if (Intrinsics.areEqual(credentials, VKApiValidationHandler.Credentials.INSTANCE.getEMPTY())) {
            return;
        }
        if (credentials == null || !credentials.getIsValid()) {
            throw ex;
        }
        VKApiManager manager = getManager();
        String token = credentials.getToken();
        Intrinsics.checkNotNull(token);
        String secret = credentials.getSecret();
        int expiresInSec = credentials.getExpiresInSec();
        long createdMs = credentials.getCreatedMs();
        UserId uid = credentials.getUid();
        if (uid == null) {
            uid = UserId.DEFAULT;
        }
        manager.setCredentials(CollectionsKt.listOf(new VKApiCredentials(token, secret, expiresInSec, createdMs, uid)));
    }

    private final void handleCaptcha(VKApiExecutionException ex, ChainArgs args) throws VKApiExecutionException {
        String str = (String) awaitValidation(new VKApiValidationHandler.Captcha(ex.getCaptchaImg(), Integer.valueOf(ex.getCaptchaHeight()), Integer.valueOf(ex.getCaptchaWidth()), Double.valueOf(ex.getCaptchaRatio()), ex.getCaptchaIsRefreshEnabled()), getManager().getValidationHandler(), ValidationHandlerChainCall$handleCaptcha$captchaResult$1.INSTANCE);
        if (str == null) {
            throw ex;
        }
        args.setCaptchaSid(ex.getCaptchaSid());
        args.setCaptchaAttempt(ex.getCaptchaAttempt());
        args.setCaptchaTimestamp(ex.getCaptchaTimestamp());
        args.setCaptchaKey(str);
    }

    protected final <T, H, E> T awaitValidation(E extra, H handler, Function3<? super H, ? super E, ? super VKApiValidationHandler.Callback<T>, Unit> handlerMethod) throws InterruptedException {
        Intrinsics.checkNotNullParameter(handlerMethod, "handlerMethod");
        if (handler == null || !this.validationLock.acquire()) {
            return null;
        }
        VKApiValidationHandler.Callback callback = new VKApiValidationHandler.Callback(this.validationLock);
        handlerMethod.invoke(handler, extra, callback);
        this.validationLock.await();
        return (T) callback.getValue();
    }

    static /* synthetic */ void handleCaptchaSolved$default(ValidationHandlerChainCall validationHandlerChainCall, ChainArgs chainArgs, VKApiExecutionException vKApiExecutionException, int i, Object obj) {
        if ((i & 2) != 0) {
            vKApiExecutionException = null;
        }
        validationHandlerChainCall.handleCaptchaSolved(chainArgs, vKApiExecutionException);
    }

    private final void handleCaptchaSolved(ChainArgs args, VKApiExecutionException ex) {
        VKApiValidationHandler validationHandler;
        if (args.hasCaptcha()) {
            if ((ex == null || !ex.isCaptchaError()) && (validationHandler = getManager().getValidationHandler()) != null) {
                validationHandler.handleCaptchaSolved();
            }
        }
    }
}
