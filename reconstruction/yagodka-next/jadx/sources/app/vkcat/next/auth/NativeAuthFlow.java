package app.vkcat.next.auth;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.SecretBytes;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireResponse;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Set;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeAuthFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 ,2\u00020\u0001:\u0001,BG\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u001e\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u0016J@\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\f2\u0006\u0010\u0015\u001a\u00020\u00162\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\u0019H\u0002J2\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\f2\b\u0010 \u001a\u0004\u0018\u00010\u0019H\u0002J:\u0010$\u001a\u00020\u00122\u0006\u0010%\u001a\u00020&2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\f2\u0006\u0010'\u001a\u00020\n2\b\u0010(\u001a\u0004\u0018\u00010)H\u0002J\u0010\u0010*\u001a\u00020+2\u0006\u0010\u001f\u001a\u00020\fH\u0002R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthFlow;", "", "config", "Lkotlin/Function0;", "Lapp/vkcat/next/auth/NativeAuthConfig;", NotificationCompat.CATEGORY_TRANSPORT, "Lapp/vkcat/next/auth/NativeAuthTransport;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "now", "", "deviceId", "", "<init>", "(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "parser", "Lapp/vkcat/next/auth/NativeAuthParser;", "authenticate", "Lapp/vkcat/next/auth/NativeAuthResult;", "input", "Lapp/vkcat/next/auth/NativeLoginInput;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", VKApiCodes.EXTRA_CONFIRM, "attempt", "Lapp/vkcat/next/auth/NativeConfirmationAttempt;", "code", "Lapp/vkcat/next/auth/NativeConfirmationInput;", "token", "anonymous", "Lapp/vkcat/next/domain/service/SecretBytes;", "device", "prior", "confirmation", "result", "Lapp/vkcat/next/auth/NativeAuthResult$Challenge;", "pendingConfirmation", "challenge", "Lapp/vkcat/next/auth/VkAuthChallenge;", "expiresAt", "error", "Lapp/vkcat/next/auth/VkAuthError;", "common", "Lapp/vkcat/next/auth/NativeAuthForm;", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeAuthFlow {

    @Deprecated
    public static final long CONFIRMATION_LIFETIME_MILLIS = 300000;
    private static final Companion Companion = new Companion(null);
    private static final Set<VkAuthError> retryableConfirmationErrors = SetsKt.setOf((Object[]) new VkAuthError[]{VkAuthError.NETWORK_ERROR, VkAuthError.TIMEOUT, VkAuthError.RATE_LIMITED, VkAuthError.INVALID_CONFIRMATION_CODE});
    private final Function0<NativeAuthConfig> config;
    private final Function0<String> deviceId;
    private final Function0<Long> now;
    private final NativeAuthParser parser;
    private final NativeAuthTransport transport;

    public NativeAuthFlow(Function0<NativeAuthConfig> config, NativeAuthTransport transport, ApiJsonReader reader, Function0<Long> now, Function0<String> deviceId) {
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(transport, "transport");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(now, "now");
        Intrinsics.checkNotNullParameter(deviceId, "deviceId");
        this.config = config;
        this.transport = transport;
        this.now = now;
        this.deviceId = deviceId;
        this.parser = new NativeAuthParser(reader, now);
    }

    /* JADX INFO: renamed from: app.vkcat.next.auth.NativeAuthFlow$1, reason: invalid class name */
    /* JADX INFO: compiled from: NativeAuthFlow.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(System.currentTimeMillis());
        }
    }

    public /* synthetic */ NativeAuthFlow(Function0 function0, NativeAuthTransport nativeAuthTransport, ApiJsonReader apiJsonReader, AnonymousClass1 anonymousClass1, Function0 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, nativeAuthTransport, apiJsonReader, (i & 8) != 0 ? AnonymousClass1.INSTANCE : anonymousClass1, (i & 16) != 0 ? new Function0() { // from class: app.vkcat.next.auth.NativeAuthFlow$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NativeAuthFlow._init_$lambda$0();
            }
        } : function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String _init_$lambda$0() {
        return UUID.randomUUID().toString();
    }

    public final NativeAuthResult authenticate(NativeLoginInput input, final RequestCancellation cancellation) throws Throwable {
        RequestCancellation requestCancellation;
        Throwable th;
        Throwable th2;
        Throwable th3;
        Throwable th4;
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        SecretBytes secretBytes = null;
        try {
            try {
                try {
                    NativeLoginInput nativeLoginInput = input;
                    try {
                        try {
                            if (cancellation.reason() != null) {
                                NativeAuthResult.Failed failed = new NativeAuthResult.Failed(VkAuthError.CANCELLED);
                                AutoCloseableKt.closeFinally(nativeLoginInput, null);
                                return failed;
                            }
                            NativeAuthConfig nativeAuthConfigInvoke = this.config.invoke();
                            if (nativeAuthConfigInvoke == null) {
                                NativeAuthResult.Failed failed2 = new NativeAuthResult.Failed(VkAuthError.CONFIGURATION);
                                AutoCloseableKt.closeFinally(nativeLoginInput, null);
                                return failed2;
                            }
                            try {
                                NativeAuthConfig nativeAuthConfig = nativeAuthConfigInvoke;
                                try {
                                    String strInvoke = this.deviceId.invoke();
                                    String str = strInvoke;
                                    int length = str.length();
                                    try {
                                        if (16 <= length && length < 129) {
                                            String str2 = str;
                                            for (int i = 0; i < str2.length(); i++) {
                                                try {
                                                    char cCharAt = str2.charAt(i);
                                                    if (Character.isLetterOrDigit(cCharAt) || cCharAt == '-') {
                                                    }
                                                } catch (Throwable th5) {
                                                    th3 = th5;
                                                    try {
                                                        throw th3;
                                                    } catch (Throwable th6) {
                                                        AutoCloseableKt.closeFinally(nativeAuthConfig, th3);
                                                        throw th6;
                                                    }
                                                }
                                            }
                                            String str3 = strInvoke;
                                            NativeAuthForm nativeAuthFormCommon = common(str3);
                                            try {
                                                NativeAuthForm nativeAuthForm = nativeAuthFormCommon;
                                                nativeAuthForm.field("client_id", nativeAuthConfigInvoke.getClientId()).field("client_secret", nativeAuthConfigInvoke.getClientSecret());
                                                NativeAuthHttpResult nativeAuthHttpResult = (NativeAuthHttpResult) nativeAuthForm.useBody(new Function1() { // from class: app.vkcat.next.auth.NativeAuthFlow$$ExternalSyntheticLambda0
                                                    @Override // kotlin.jvm.functions.Function1
                                                    public final Object invoke(Object obj) {
                                                        return NativeAuthFlow.authenticate$lambda$8$lambda$7$lambda$4$lambda$3(this.f$0, cancellation, (byte[]) obj);
                                                    }
                                                });
                                                AutoCloseableKt.closeFinally(nativeAuthFormCommon, null);
                                                if (nativeAuthHttpResult instanceof NativeAuthHttpResult.Failed) {
                                                    NativeAuthResult.Failed failed3 = new NativeAuthResult.Failed(((NativeAuthHttpResult.Failed) nativeAuthHttpResult).getError());
                                                    AutoCloseableKt.closeFinally(nativeAuthConfig, null);
                                                    AutoCloseableKt.closeFinally(nativeLoginInput, null);
                                                    return failed3;
                                                }
                                                if (!(nativeAuthHttpResult instanceof NativeAuthHttpResult.Received)) {
                                                    throw new NoWhenBranchMatchedException();
                                                }
                                                WireResponse response = ((NativeAuthHttpResult.Received) nativeAuthHttpResult).getResponse();
                                                try {
                                                    WireResponse wireResponse = response;
                                                    if (cancellation.reason() != null) {
                                                        try {
                                                            NativeAuthResult.Failed failed4 = new NativeAuthResult.Failed(VkAuthError.CANCELLED);
                                                            AutoCloseableKt.closeFinally(response, null);
                                                            AutoCloseableKt.closeFinally(nativeAuthConfig, null);
                                                            AutoCloseableKt.closeFinally(nativeLoginInput, null);
                                                            return failed4;
                                                        } catch (Throwable th7) {
                                                            th4 = th7;
                                                        }
                                                    } else {
                                                        JsonFields jsonFields = (JsonFields) wireResponse.parse(new NativeAuthFlow$authenticate$1$1$1$root$1(this.parser));
                                                        NativeAuthResult nativeAuthResultFailure$default = NativeAuthParser.failure$default(this.parser, jsonFields, false, 2, null);
                                                        if (nativeAuthResultFailure$default != null) {
                                                            AutoCloseableKt.closeFinally(response, null);
                                                            AutoCloseableKt.closeFinally(nativeAuthConfig, null);
                                                            AutoCloseableKt.closeFinally(nativeLoginInput, null);
                                                            return nativeAuthResultFailure$default;
                                                        }
                                                        int status = wireResponse.getStatus();
                                                        if (200 > status || status >= 300) {
                                                            try {
                                                                NativeAuthResult.Failed failed5 = new NativeAuthResult.Failed(VkAuthError.PROVIDER_REJECTED);
                                                                AutoCloseableKt.closeFinally(response, null);
                                                                AutoCloseableKt.closeFinally(nativeAuthConfig, null);
                                                                AutoCloseableKt.closeFinally(nativeLoginInput, null);
                                                                return failed5;
                                                            } catch (Throwable th8) {
                                                                th = th8;
                                                            }
                                                        } else {
                                                            SecretBytes secretBytesAnonymous = this.parser.anonymous(jsonFields);
                                                            try {
                                                                Unit unit = Unit.INSTANCE;
                                                                try {
                                                                    AutoCloseableKt.closeFinally(response, null);
                                                                    try {
                                                                        if (secretBytesAnonymous != null) {
                                                                            requestCancellation = cancellation;
                                                                            NativeAuthResult nativeAuthResult = token$default(this, input, secretBytesAnonymous, str3, requestCancellation, null, null, 48, null);
                                                                            try {
                                                                                AutoCloseableKt.closeFinally(nativeAuthConfig, null);
                                                                                try {
                                                                                    AutoCloseableKt.closeFinally(nativeLoginInput, null);
                                                                                    secretBytesAnonymous.close();
                                                                                    Unit unit2 = Unit.INSTANCE;
                                                                                    return nativeAuthResult;
                                                                                } catch (Exception unused) {
                                                                                    secretBytes = secretBytesAnonymous;
                                                                                    NativeAuthResult.Failed failed6 = new NativeAuthResult.Failed(requestCancellation.reason() != null ? VkAuthError.CANCELLED : VkAuthError.MALFORMED_RESPONSE);
                                                                                    if (secretBytes != null) {
                                                                                        secretBytes.close();
                                                                                        Unit unit3 = Unit.INSTANCE;
                                                                                    }
                                                                                    return failed6;
                                                                                } catch (Throwable th9) {
                                                                                    th = th9;
                                                                                    secretBytes = secretBytesAnonymous;
                                                                                    if (secretBytes == null) {
                                                                                        throw th;
                                                                                    }
                                                                                    secretBytes.close();
                                                                                    Unit unit4 = Unit.INSTANCE;
                                                                                    throw th;
                                                                                }
                                                                            } catch (Throwable th10) {
                                                                                th2 = th10;
                                                                            }
                                                                        } else {
                                                                            throw new IllegalStateException("Required value was null.".toString());
                                                                        }
                                                                    } catch (Throwable th11) {
                                                                        th = th11;
                                                                        th3 = th;
                                                                        throw th3;
                                                                    }
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                }
                                                            } catch (Throwable th13) {
                                                                th4 = th13;
                                                                throw th4;
                                                            }
                                                        }
                                                        th4 = th;
                                                    }
                                                } catch (Throwable th14) {
                                                    th = th14;
                                                }
                                                try {
                                                    throw th4;
                                                } catch (Throwable th15) {
                                                    AutoCloseableKt.closeFinally(response, th4);
                                                    throw th15;
                                                }
                                            } catch (Throwable th16) {
                                                try {
                                                    throw th16;
                                                } catch (Throwable th17) {
                                                    AutoCloseableKt.closeFinally(nativeAuthFormCommon, th16);
                                                    throw th17;
                                                }
                                            }
                                        }
                                        throw new IllegalArgumentException("Failed requirement.".toString());
                                    } catch (Throwable th18) {
                                        th = th18;
                                        th3 = th;
                                        throw th3;
                                    }
                                } catch (Throwable th19) {
                                    th = th19;
                                }
                            } catch (Throwable th20) {
                                th = th20;
                            }
                        } catch (Throwable th21) {
                            th2 = th21;
                        }
                    } catch (Throwable th22) {
                        th = th22;
                    }
                    th2 = th;
                    try {
                        throw th2;
                    } catch (Throwable th23) {
                        AutoCloseableKt.closeFinally(nativeLoginInput, th2);
                        throw th23;
                    }
                } catch (Throwable th24) {
                    th = th24;
                }
            } catch (Exception unused2) {
            }
        } catch (Exception unused3) {
            requestCancellation = cancellation;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NativeAuthHttpResult authenticate$lambda$8$lambda$7$lambda$4$lambda$3(NativeAuthFlow nativeAuthFlow, RequestCancellation requestCancellation, byte[] it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return nativeAuthFlow.transport.post(NativeAuthEndpoint.ANONYMOUS, it, requestCancellation);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11, types: [app.vkcat.next.domain.service.RequestCancellation] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [app.vkcat.next.domain.service.RequestCancellation] */
    /* JADX WARN: Type inference failed for: r14v0, types: [app.vkcat.next.domain.service.RequestCancellation, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    public final NativeAuthResult confirm(NativeConfirmationAttempt attempt, NativeConfirmationInput code, RequestCancellation cancellation) throws Exception {
        ?? r13;
        NativeAuthResult.Failed failed;
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        Intrinsics.checkNotNullParameter(code, "code");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        NativeConfirmationAttempt nativeConfirmationAttempt = attempt;
        try {
            NativeConfirmationInput nativeConfirmationInput = code;
            try {
                try {
                    if (attempt.getExpiresAtMillis() <= this.now.invoke().longValue()) {
                        failed = new NativeAuthResult.Failed(VkAuthError.AUTH_EXPIRED);
                        cancellation = cancellation;
                    } else {
                        try {
                            failed = token(attempt.getInput(), attempt.getAnonymous(), attempt.getDevice(), cancellation, code, attempt);
                            r13 = cancellation;
                            try {
                                boolean z = failed instanceof NativeAuthResult.Failed;
                                cancellation = z;
                                if (z) {
                                    boolean zContains = retryableConfirmationErrors.contains(((NativeAuthResult.Failed) failed).getError());
                                    cancellation = zContains;
                                    if (zContains) {
                                        ServiceError serviceErrorReason = r13.reason();
                                        cancellation = serviceErrorReason;
                                        if (serviceErrorReason == null) {
                                            failed = pendingConfirmation(attempt.getChallenge(), attempt.getInput(), attempt.getAnonymous(), attempt.getDevice(), attempt.getExpiresAtMillis(), ((NativeAuthResult.Failed) failed).getError());
                                            cancellation = serviceErrorReason;
                                        }
                                    }
                                }
                            } catch (Exception unused) {
                                failed = new NativeAuthResult.Failed(r13.reason() != null ? VkAuthError.CANCELLED : VkAuthError.MALFORMED_RESPONSE);
                            }
                        } catch (Exception unused2) {
                            r13 = cancellation;
                        }
                    }
                } catch (Exception unused3) {
                    r13 = cancellation;
                }
                AutoCloseableKt.closeFinally(nativeConfirmationInput, null);
                AutoCloseableKt.closeFinally(nativeConfirmationAttempt, null);
                return failed;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(nativeConfirmationInput, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                AutoCloseableKt.closeFinally(nativeConfirmationAttempt, th3);
                throw th4;
            }
        }
    }

    static /* synthetic */ NativeAuthResult token$default(NativeAuthFlow nativeAuthFlow, NativeLoginInput nativeLoginInput, SecretBytes secretBytes, String str, RequestCancellation requestCancellation, NativeConfirmationInput nativeConfirmationInput, NativeConfirmationAttempt nativeConfirmationAttempt, int i, Object obj) {
        if ((i & 16) != 0) {
            nativeConfirmationInput = null;
        }
        if ((i & 32) != 0) {
            nativeConfirmationAttempt = null;
        }
        return nativeAuthFlow.token(nativeLoginInput, secretBytes, str, requestCancellation, nativeConfirmationInput, nativeConfirmationAttempt);
    }

    private final NativeAuthResult token(NativeLoginInput input, SecretBytes anonymous, String device, final RequestCancellation cancellation, NativeConfirmationInput code, NativeConfirmationAttempt prior) throws Exception {
        Throwable th;
        Throwable th2;
        NativeAuthResult.Failed failed;
        if (cancellation.reason() != null) {
            return new NativeAuthResult.Failed(VkAuthError.CANCELLED);
        }
        NativeAuthForm nativeAuthFormCommon = common(device);
        try {
            NativeAuthForm nativeAuthForm = nativeAuthFormCommon;
            nativeAuthForm.field("anonymous_token", anonymous).field("grant_type", "password").field("username", input.getUsername()).field("password", input.getPassword()).field("2fa_supported", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            if (code != null) {
                try {
                    nativeAuthForm.field("code", code.getDigits());
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        throw th;
                    } catch (Throwable th4) {
                        AutoCloseableKt.closeFinally(nativeAuthFormCommon, th);
                        throw th4;
                    }
                }
            }
            NativeAuthHttpResult nativeAuthHttpResult = (NativeAuthHttpResult) nativeAuthForm.useBody(new Function1() { // from class: app.vkcat.next.auth.NativeAuthFlow$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return NativeAuthFlow.token$lambda$13$lambda$12(this.f$0, cancellation, (byte[]) obj);
                }
            });
            AutoCloseableKt.closeFinally(nativeAuthFormCommon, null);
            if (nativeAuthHttpResult instanceof NativeAuthHttpResult.Failed) {
                return new NativeAuthResult.Failed(((NativeAuthHttpResult.Failed) nativeAuthHttpResult).getError());
            }
            if (!(nativeAuthHttpResult instanceof NativeAuthHttpResult.Received)) {
                throw new NoWhenBranchMatchedException();
            }
            WireResponse response = ((NativeAuthHttpResult.Received) nativeAuthHttpResult).getResponse();
            try {
                WireResponse wireResponse = response;
                if (cancellation.reason() != null) {
                    try {
                        NativeAuthResult.Failed failed2 = new NativeAuthResult.Failed(VkAuthError.CANCELLED);
                        AutoCloseableKt.closeFinally(response, null);
                        return failed2;
                    } catch (Throwable th5) {
                        th2 = th5;
                    }
                } else {
                    JsonFields jsonFields = (JsonFields) wireResponse.parse(new NativeAuthFlow$token$1$root$1(this.parser));
                    NativeAuthResult nativeAuthResultFailure = this.parser.failure(jsonFields, true);
                    try {
                        if (nativeAuthResultFailure != null) {
                            if (nativeAuthResultFailure instanceof NativeAuthResult.Challenge) {
                                nativeAuthResultFailure = confirmation((NativeAuthResult.Challenge) nativeAuthResultFailure, input, anonymous, device, prior);
                            }
                            AutoCloseableKt.closeFinally(response, null);
                            return nativeAuthResultFailure;
                        }
                        int status = wireResponse.getStatus();
                        if (200 > status || status >= 300) {
                            failed = new NativeAuthResult.Failed(VkAuthError.PROVIDER_REJECTED);
                        } else {
                            failed = new NativeAuthResult.Success(this.parser.session(jsonFields));
                        }
                        AutoCloseableKt.closeFinally(response, null);
                        return failed;
                    } catch (Throwable th6) {
                        th = th6;
                    }
                }
            } catch (Throwable th7) {
                th = th7;
            }
            th2 = th;
            try {
                throw th2;
            } catch (Throwable th8) {
                AutoCloseableKt.closeFinally(response, th2);
                throw th8;
            }
        } catch (Throwable th9) {
            th = th9;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NativeAuthHttpResult token$lambda$13$lambda$12(NativeAuthFlow nativeAuthFlow, RequestCancellation requestCancellation, byte[] it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return nativeAuthFlow.transport.post(NativeAuthEndpoint.TOKEN, it, requestCancellation);
    }

    private final NativeAuthResult confirmation(NativeAuthResult.Challenge result, NativeLoginInput input, SecretBytes anonymous, String device, NativeConfirmationAttempt prior) {
        VkAuthChallenge challenge = result.getChallenge();
        if (!challenge.getSupported()) {
            if (!result.getRepeatsCodeStep() || prior == null) {
                return result;
            }
            challenge = prior.getChallenge();
        }
        VkAuthChallenge vkAuthChallenge = challenge;
        long expiresAtMillis = prior != null ? prior.getExpiresAtMillis() : this.now.invoke().longValue() + 300000;
        VkAuthError vkAuthError = VkAuthError.INVALID_CONFIRMATION_CODE;
        if (prior == null || prior.getChallenge().getCodeMethod() != vkAuthChallenge.getCodeMethod() || !Intrinsics.areEqual(prior.getChallenge().getCodeLength(), vkAuthChallenge.getCodeLength()) || !Intrinsics.areEqual(prior.getChallenge().getPhoneMask(), vkAuthChallenge.getPhoneMask()) || !Intrinsics.areEqual(prior.getChallenge().getMaskedEmail(), vkAuthChallenge.getMaskedEmail())) {
            vkAuthError = null;
        }
        return pendingConfirmation(vkAuthChallenge, input, anonymous, device, expiresAtMillis, vkAuthError);
    }

    private final NativeAuthResult pendingConfirmation(VkAuthChallenge challenge, NativeLoginInput input, SecretBytes anonymous, String device, long expiresAt, VkAuthError error) throws Exception {
        if (expiresAt <= this.now.invoke().longValue()) {
            return new NativeAuthResult.Failed(VkAuthError.AUTH_EXPIRED);
        }
        NativeLoginInput nativeLoginInputCopyForConfirmation = input.copyForConfirmation();
        try {
            return new NativeAuthResult.Challenge(challenge, new NativeConfirmationAttempt(challenge, nativeLoginInputCopyForConfirmation, (SecretBytes) anonymous.useBytes(NativeAuthFlow$pendingConfirmation$attempt$1.INSTANCE), device, expiresAt), error, false, 8, null);
        } catch (Exception e) {
            nativeLoginInputCopyForConfirmation.close();
            throw e;
        }
    }

    private final NativeAuthForm common(String device) {
        return new NativeAuthForm().field("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE).field("v", VkReadVersions.DEFAULT).field(VKApiCodes.PARAM_DEVICE_ID, device).field(VKApiCodes.PARAM_LANG, "ru");
    }

    /* JADX INFO: compiled from: NativeAuthFlow.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthFlow$Companion;", "", "<init>", "()V", "CONFIRMATION_LIFETIME_MILLIS", "", "retryableConfirmationErrors", "", "Lapp/vkcat/next/auth/VkAuthError;", "getRetryableConfirmationErrors", "()Ljava/util/Set;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Set<VkAuthError> getRetryableConfirmationErrors() {
            return NativeAuthFlow.retryableConfirmationErrors;
        }
    }
}
