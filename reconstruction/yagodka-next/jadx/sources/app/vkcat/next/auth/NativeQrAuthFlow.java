package app.vkcat.next.auth;

import androidx.core.app.NotificationCompat;
import androidx.media3.common.C;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.SecretBytes;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireResponse;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.UUID;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: NativeQrAuthFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001:\u000234Bm\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0003\u0012\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\u0014\b\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ,\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\u001a2\n\u0010!\u001a\u00060\"R\u00020\u0000H\u0002J\u0010\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u001cH\u0002J\u0010\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u001cH\u0002J$\u0010&\u001a\u00020\u00102\u0006\u0010'\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u001a2\n\u0010!\u001a\u00060\"R\u00020\u0000H\u0002J\u001c\u0010(\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001a2\n\u0010!\u001a\u00060\"R\u00020\u0000H\u0002J\u0010\u0010)\u001a\u00020 2\u0006\u0010*\u001a\u00020\fH\u0002J<\u0010+\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020\f2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010,\u001a\u00020-2\u0006\u0010\u0019\u001a\u00020\u001a2\n\u0010!\u001a\u00060\"R\u00020\u0000H\u0002J\u0010\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0002J\b\u00102\u001a\u00020\fH\u0016R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\n0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00065"}, d2 = {"Lapp/vkcat/next/auth/NativeQrAuthFlow;", "", "config", "Lkotlin/Function0;", "Lapp/vkcat/next/auth/NativeAuthConfig;", NotificationCompat.CATEGORY_TRANSPORT, "Lapp/vkcat/next/auth/NativeAuthTransport;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "now", "", "deviceId", "", "monotonicNow", "waitMillis", "Lkotlin/Function1;", "", "<init>", "(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "parser", "Lapp/vkcat/next/auth/NativeAuthParser;", "authenticate", "Lapp/vkcat/next/auth/NativeAuthResult;", "input", "Lapp/vkcat/next/auth/NativeQrInput;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "request", "Lapp/vkcat/next/domain/service/JsonFields;", "endpoint", "Lapp/vkcat/next/auth/NativeAuthEndpoint;", "form", "Lapp/vkcat/next/auth/NativeAuthForm;", "budget", "Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;", "checkStatus", "fields", "pollingDelay", "awaitPoll", "delay", "ensureActive", "common", "device", "qrRequest", "anonymous", "Lapp/vkcat/next/domain/service/SecretBytes;", "stop", "", "error", "Lapp/vkcat/next/auth/VkAuthError;", "toString", "Budget", "Stop", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeQrAuthFlow {
    private final Function0<NativeAuthConfig> config;
    private final Function0<String> deviceId;
    private final Function0<Long> monotonicNow;
    private final Function0<Long> now;
    private final NativeAuthParser parser;
    private final NativeAuthTransport transport;
    private final Function1<Long, Unit> waitMillis;

    /* JADX WARN: Multi-variable type inference failed */
    public NativeQrAuthFlow(Function0<NativeAuthConfig> config, NativeAuthTransport transport, ApiJsonReader reader, Function0<Long> now, Function0<String> deviceId, Function0<Long> monotonicNow, Function1<? super Long, Unit> waitMillis) {
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(transport, "transport");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(now, "now");
        Intrinsics.checkNotNullParameter(deviceId, "deviceId");
        Intrinsics.checkNotNullParameter(monotonicNow, "monotonicNow");
        Intrinsics.checkNotNullParameter(waitMillis, "waitMillis");
        this.config = config;
        this.transport = transport;
        this.now = now;
        this.deviceId = deviceId;
        this.monotonicNow = monotonicNow;
        this.waitMillis = waitMillis;
        this.parser = new NativeAuthParser(reader, now);
    }

    /* JADX INFO: renamed from: app.vkcat.next.auth.NativeQrAuthFlow$1, reason: invalid class name */
    /* JADX INFO: compiled from: NativeQrAuthFlow.kt */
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

    public /* synthetic */ NativeQrAuthFlow(Function0 function0, NativeAuthTransport nativeAuthTransport, ApiJsonReader apiJsonReader, AnonymousClass1 anonymousClass1, Function0 function1, Function0 function2, Function1 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, nativeAuthTransport, apiJsonReader, (i & 8) != 0 ? AnonymousClass1.INSTANCE : anonymousClass1, (i & 16) != 0 ? new Function0() { // from class: app.vkcat.next.auth.NativeQrAuthFlow$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NativeQrAuthFlow._init_$lambda$0();
            }
        } : function1, (i & 32) != 0 ? new Function0() { // from class: app.vkcat.next.auth.NativeQrAuthFlow$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Long.valueOf(NativeQrAuthFlow._init_$lambda$1());
            }
        } : function2, (i & 64) != 0 ? new Function1() { // from class: app.vkcat.next.auth.NativeQrAuthFlow$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NativeQrAuthFlow._init_$lambda$2(((Long) obj).longValue());
            }
        } : function3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String _init_$lambda$0() {
        return UUID.randomUUID().toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long _init_$lambda$1() {
        return System.nanoTime() / 1000000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$2(long j) throws InterruptedException {
        Thread.sleep(j);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x01c2 A[Catch: all -> 0x021a, TryCatch #17 {all -> 0x021a, blocks: (B:70:0x0151, B:137:0x01fa, B:139:0x0200, B:140:0x020a, B:120:0x01ba, B:122:0x01c2, B:124:0x01c7, B:123:0x01c5, B:130:0x01d9, B:113:0x01b0, B:114:0x01b3), top: B:177:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x01c5 A[Catch: all -> 0x021a, TryCatch #17 {all -> 0x021a, blocks: (B:70:0x0151, B:137:0x01fa, B:139:0x0200, B:140:0x020a, B:120:0x01ba, B:122:0x01c2, B:124:0x01c7, B:123:0x01c5, B:130:0x01d9, B:113:0x01b0, B:114:0x01b3), top: B:177:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:133:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:139:0x0200 A[Catch: all -> 0x021a, TryCatch #17 {all -> 0x021a, blocks: (B:70:0x0151, B:137:0x01fa, B:139:0x0200, B:140:0x020a, B:120:0x01ba, B:122:0x01c2, B:124:0x01c7, B:123:0x01c5, B:130:0x01d9, B:113:0x01b0, B:114:0x01b3), top: B:177:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x020a A[Catch: all -> 0x021a, TRY_LEAVE, TryCatch #17 {all -> 0x021a, blocks: (B:70:0x0151, B:137:0x01fa, B:139:0x0200, B:140:0x020a, B:120:0x01ba, B:122:0x01c2, B:124:0x01c7, B:123:0x01c5, B:130:0x01d9, B:113:0x01b0, B:114:0x01b3), top: B:177:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0214  */
    /* JADX WARN: Code duplicated, block: B:148:0x0221  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v38, types: [T, app.vkcat.next.domain.service.SecretBytes] */
    public final NativeAuthResult authenticate(NativeQrInput input, RequestCancellation cancellation) throws Throwable {
        VkAuthError vkAuthError;
        SecretBytes secretBytes;
        SecretBytes secretBytes2;
        NativeAuthResult.Failed result;
        SecretBytes secretBytes3;
        SecretBytes secretBytes4;
        Throwable th;
        Throwable th2;
        JsonFields jsonFieldsAuthenticate$lambda$7$lambda$6$poll;
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        try {
            try {
                try {
                    NativeQrInput nativeQrInput = input;
                    try {
                        Budget budget = new Budget();
                        ensureActive(cancellation, budget);
                        NativeAuthConfig nativeAuthConfigInvoke = this.config.invoke();
                        if (nativeAuthConfigInvoke == null) {
                            try {
                                NativeAuthResult.Failed failed = new NativeAuthResult.Failed(VkAuthError.CONFIGURATION);
                                AutoCloseableKt.closeFinally(nativeQrInput, null);
                                SecretBytes secretBytes5 = (SecretBytes) objectRef.element;
                                if (secretBytes5 != null) {
                                    secretBytes5.close();
                                    Unit unit = Unit.INSTANCE;
                                }
                                return failed;
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } else {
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
                                                } catch (Throwable th4) {
                                                    th2 = th4;
                                                }
                                            }
                                            String str3 = strInvoke;
                                            NativeAuthForm nativeAuthFormCommon = common(str3);
                                            try {
                                                NativeAuthForm nativeAuthForm = nativeAuthFormCommon;
                                                nativeAuthForm.field("client_id", nativeAuthConfigInvoke.getClientId()).field("client_secret", nativeAuthConfigInvoke.getClientSecret());
                                                JsonFields jsonFieldsRequest = request(NativeAuthEndpoint.ANONYMOUS, nativeAuthForm, cancellation, budget);
                                                AutoCloseableKt.closeFinally(nativeAuthFormCommon, null);
                                                objectRef.element = this.parser.anonymous(jsonFieldsRequest);
                                                NativeAuthEndpoint nativeAuthEndpoint = NativeAuthEndpoint.QR_SET;
                                                T t = objectRef.element;
                                                if (t == 0) {
                                                    throw new IllegalStateException("Required value was null.".toString());
                                                }
                                                try {
                                                    JsonFields jsonFieldsQrRequest = qrRequest(nativeAuthEndpoint, str3, input, (SecretBytes) t, cancellation, budget);
                                                    String str4 = str3;
                                                    JsonFields jsonFieldsObjectAt = jsonFieldsQrRequest.objectAt("response");
                                                    if (checkStatus(jsonFieldsObjectAt) == 2) {
                                                        stop(VkAuthError.MALFORMED_RESPONSE);
                                                        throw new KotlinNothingValueException();
                                                    }
                                                    budget.limitExpiry(jsonFieldsObjectAt.m441long("expires_in", 1L));
                                                    long jPollingDelay = pollingDelay(jsonFieldsObjectAt);
                                                    ensureActive(cancellation, budget);
                                                    boolean z = false;
                                                    while (true) {
                                                        awaitPoll(jPollingDelay, cancellation, budget);
                                                        Ref.ObjectRef objectRef2 = objectRef;
                                                        try {
                                                            try {
                                                                jsonFieldsAuthenticate$lambda$7$lambda$6$poll = authenticate$lambda$7$lambda$6$poll(this, str4, input, objectRef2, cancellation, budget);
                                                            } catch (Throwable th5) {
                                                                th2 = th5;
                                                            }
                                                        } catch (Stop e) {
                                                            try {
                                                                NativeAuthResult result2 = e.getResult();
                                                                NativeAuthResult.Failed failed2 = result2 instanceof NativeAuthResult.Failed ? (NativeAuthResult.Failed) result2 : null;
                                                                VkAuthError error = failed2 != null ? failed2.getError() : null;
                                                                if (z || !(error == VkAuthError.NETWORK_ERROR || error == VkAuthError.TIMEOUT)) {
                                                                    throw e;
                                                                }
                                                                awaitPoll(Math.max(jPollingDelay, C.DEFAULT_MAX_SEEK_TO_PREVIOUS_POSITION_MS), cancellation, budget);
                                                                jsonFieldsAuthenticate$lambda$7$lambda$6$poll = authenticate$lambda$7$lambda$6$poll(this, str4, input, objectRef2, cancellation, budget);
                                                                z = true;
                                                            } catch (Throwable th6) {
                                                                th = th6;
                                                            }
                                                        }
                                                        if (checkStatus(jsonFieldsAuthenticate$lambda$7$lambda$6$poll) == 2) {
                                                            SessionCredentials sessionCredentialsSession = this.parser.session(jsonFieldsAuthenticate$lambda$7$lambda$6$poll);
                                                            try {
                                                                ensureActive(cancellation, budget);
                                                                NativeAuthResult.Success success = new NativeAuthResult.Success(sessionCredentialsSession);
                                                                AutoCloseableKt.closeFinally(nativeAuthConfig, null);
                                                                AutoCloseableKt.closeFinally(nativeQrInput, null);
                                                                SecretBytes secretBytes6 = (SecretBytes) objectRef2.element;
                                                                if (secretBytes6 != null) {
                                                                    secretBytes6.close();
                                                                    Unit unit2 = Unit.INSTANCE;
                                                                }
                                                                return success;
                                                            } catch (Exception e2) {
                                                                sessionCredentialsSession.close();
                                                                throw e2;
                                                            }
                                                        }
                                                        objectRef = objectRef2;
                                                        str4 = str4;
                                                    }
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                }
                                            } catch (Throwable th8) {
                                                try {
                                                    throw th8;
                                                } catch (Throwable th9) {
                                                    AutoCloseableKt.closeFinally(nativeAuthFormCommon, th8);
                                                    throw th9;
                                                }
                                            }
                                            th2 = th;
                                            try {
                                                throw th2;
                                            } catch (Throwable th10) {
                                                AutoCloseableKt.closeFinally(nativeAuthConfig, th2);
                                                throw th10;
                                            }
                                        }
                                        throw new IllegalArgumentException("Failed requirement.".toString());
                                    } catch (Throwable th11) {
                                        th = th11;
                                    }
                                } catch (Throwable th12) {
                                    th = th12;
                                }
                            } catch (Throwable th13) {
                                th = th13;
                            }
                        }
                    } catch (Throwable th14) {
                        th = th14;
                    }
                    th = th;
                    try {
                        throw th;
                    } catch (Throwable th15) {
                        AutoCloseableKt.closeFinally(nativeQrInput, th);
                        throw th15;
                    }
                } catch (Throwable th16) {
                    th = th16;
                    secretBytes4 = (SecretBytes) objectRef.element;
                    if (secretBytes4 != null) {
                        secretBytes4.close();
                        Unit unit3 = Unit.INSTANCE;
                    }
                    throw th;
                }
            } catch (Stop e3) {
                e = e3;
                if (cancellation.reason() != null) {
                    result = new NativeAuthResult.Failed(VkAuthError.CANCELLED);
                } else {
                    result = e.getResult();
                }
                secretBytes3 = (SecretBytes) objectRef.element;
                if (secretBytes3 != null) {
                    secretBytes3.close();
                    Unit unit4 = Unit.INSTANCE;
                }
                return result;
            } catch (InterruptedException unused) {
                RequestCancellation.cancel$default(cancellation, null, 1, null);
                Thread.currentThread().interrupt();
                NativeAuthResult.Failed failed3 = new NativeAuthResult.Failed(VkAuthError.CANCELLED);
                secretBytes2 = (SecretBytes) objectRef.element;
                if (secretBytes2 != null) {
                    secretBytes2.close();
                    Unit unit5 = Unit.INSTANCE;
                }
                return failed3;
            } catch (Exception unused2) {
                if (cancellation.reason() != null) {
                    vkAuthError = VkAuthError.CANCELLED;
                } else {
                    vkAuthError = VkAuthError.MALFORMED_RESPONSE;
                }
                NativeAuthResult.Failed failed4 = new NativeAuthResult.Failed(vkAuthError);
                secretBytes = (SecretBytes) objectRef.element;
                if (secretBytes != null) {
                    secretBytes.close();
                    Unit unit6 = Unit.INSTANCE;
                }
                return failed4;
            }
        } catch (Stop e4) {
            e = e4;
            if (cancellation.reason() != null) {
                result = new NativeAuthResult.Failed(VkAuthError.CANCELLED);
            } else {
                result = e.getResult();
            }
            secretBytes3 = (SecretBytes) objectRef.element;
            if (secretBytes3 != null) {
                secretBytes3.close();
                Unit unit7 = Unit.INSTANCE;
            }
            return result;
        } catch (InterruptedException unused3) {
            RequestCancellation.cancel$default(cancellation, null, 1, null);
            Thread.currentThread().interrupt();
            NativeAuthResult.Failed failed5 = new NativeAuthResult.Failed(VkAuthError.CANCELLED);
            secretBytes2 = (SecretBytes) objectRef.element;
            if (secretBytes2 != null) {
                secretBytes2.close();
                Unit unit8 = Unit.INSTANCE;
            }
            return failed5;
        } catch (Exception unused4) {
            if (cancellation.reason() != null) {
                vkAuthError = VkAuthError.CANCELLED;
            } else {
                vkAuthError = VkAuthError.MALFORMED_RESPONSE;
            }
            NativeAuthResult.Failed failed6 = new NativeAuthResult.Failed(vkAuthError);
            secretBytes = (SecretBytes) objectRef.element;
            if (secretBytes != null) {
                secretBytes.close();
                Unit unit9 = Unit.INSTANCE;
            }
            return failed6;
        } catch (Throwable th17) {
            th = th17;
            secretBytes4 = (SecretBytes) objectRef.element;
            if (secretBytes4 != null) {
                secretBytes4.close();
                Unit unit10 = Unit.INSTANCE;
            }
            throw th;
        }
    }

    private static final JsonFields authenticate$lambda$7$lambda$6$poll(NativeQrAuthFlow nativeQrAuthFlow, String str, NativeQrInput nativeQrInput, Ref.ObjectRef<SecretBytes> objectRef, RequestCancellation requestCancellation, Budget budget) {
        NativeAuthEndpoint nativeAuthEndpoint = NativeAuthEndpoint.QR_POLL;
        SecretBytes secretBytes = objectRef.element;
        if (secretBytes != null) {
            return nativeQrAuthFlow.qrRequest(nativeAuthEndpoint, str, nativeQrInput, secretBytes, requestCancellation, budget).objectAt("response");
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    private final JsonFields request(final NativeAuthEndpoint endpoint, NativeAuthForm form, final RequestCancellation cancellation, final Budget budget) throws Exception {
        ensureActive(cancellation, budget);
        NativeAuthHttpResult nativeAuthHttpResult = (NativeAuthHttpResult) form.useBody(new Function1() { // from class: app.vkcat.next.auth.NativeQrAuthFlow$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NativeQrAuthFlow.request$lambda$8(this.f$0, cancellation, budget, endpoint, (byte[]) obj);
            }
        });
        if (nativeAuthHttpResult instanceof NativeAuthHttpResult.Failed) {
            ensureActive(cancellation, budget);
            stop(((NativeAuthHttpResult.Failed) nativeAuthHttpResult).getError());
            throw new KotlinNothingValueException();
        }
        if (!(nativeAuthHttpResult instanceof NativeAuthHttpResult.Received)) {
            throw new NoWhenBranchMatchedException();
        }
        WireResponse response = ((NativeAuthHttpResult.Received) nativeAuthHttpResult).getResponse();
        try {
            WireResponse wireResponse = response;
            ensureActive(cancellation, budget);
            JsonFields jsonFields = (JsonFields) wireResponse.parse(new NativeQrAuthFlow$request$1$root$1(this.parser));
            ensureActive(cancellation, budget);
            NativeAuthResult nativeAuthResultFailure$default = NativeAuthParser.failure$default(this.parser, jsonFields, false, 2, null);
            if (nativeAuthResultFailure$default != null) {
                throw new Stop(nativeAuthResultFailure$default);
            }
            int status = wireResponse.getStatus();
            if (200 <= status && status < 300) {
                AutoCloseableKt.closeFinally(response, null);
                return jsonFields;
            }
            stop(VkAuthError.PROVIDER_REJECTED);
            throw new KotlinNothingValueException();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(response, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NativeAuthHttpResult request$lambda$8(NativeQrAuthFlow nativeQrAuthFlow, RequestCancellation requestCancellation, Budget budget, NativeAuthEndpoint nativeAuthEndpoint, byte[] it) {
        Intrinsics.checkNotNullParameter(it, "it");
        nativeQrAuthFlow.ensureActive(requestCancellation, budget);
        return nativeQrAuthFlow.transport.postWithin(nativeAuthEndpoint, it, requestCancellation, budget.remaining());
    }

    private final long checkStatus(JsonFields fields) {
        long jLong$default = JsonFields.long$default(fields, NotificationCompat.CATEGORY_STATUS, 0L, 2, null);
        if (jLong$default == 0 || jLong$default == 1 || jLong$default == 2) {
            return jLong$default;
        }
        if (jLong$default == 3) {
            stop(VkAuthError.PROVIDER_REJECTED);
            throw new KotlinNothingValueException();
        }
        if (jLong$default == 4) {
            stop(VkAuthError.AUTH_EXPIRED);
            throw new KotlinNothingValueException();
        }
        stop(VkAuthError.MALFORMED_RESPONSE);
        throw new KotlinNothingValueException();
    }

    private final long pollingDelay(JsonFields fields) {
        return RangesKt.coerceAtLeast(Math.multiplyExact(fields.m441long("polling_delay", 0L), 1000L), 1000L);
    }

    private final void awaitPoll(long delay, RequestCancellation cancellation, Budget budget) {
        long jLongValue = this.monotonicNow.invoke().longValue();
        while (true) {
            ensureActive(cancellation, budget);
            long jSubtractExact = Math.subtractExact(this.monotonicNow.invoke().longValue(), jLongValue);
            if (jSubtractExact < 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (jSubtractExact >= delay) {
                return;
            } else {
                this.waitMillis.invoke(Long.valueOf(RangesKt.coerceAtLeast(Math.min(delay - jSubtractExact, Math.min(budget.remaining(), 100L)), 1L)));
            }
        }
    }

    private final void ensureActive(RequestCancellation cancellation, Budget budget) {
        if (cancellation.reason() != null || Thread.currentThread().isInterrupted()) {
            stop(VkAuthError.CANCELLED);
            throw new KotlinNothingValueException();
        }
        VkAuthError vkAuthErrorFailure = budget.failure();
        if (vkAuthErrorFailure == null) {
            return;
        }
        stop(vkAuthErrorFailure);
        throw new KotlinNothingValueException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: NativeQrAuthFlow.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0004\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u0005J\b\u0010\u000e\u001a\u0004\u0018\u00010\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\b\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\t¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;", "", "<init>", "(Lapp/vkcat/next/auth/NativeQrAuthFlow;)V", "deadline", "", "deadlineError", "Lapp/vkcat/next/auth/VkAuthError;", "expiresAt", "Ljava/lang/Long;", "limitExpiry", "", "seconds", "remaining", "failure", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Budget {
        private long deadline;
        private VkAuthError deadlineError = VkAuthError.TIMEOUT;
        private Long expiresAt;

        public Budget() {
            this.deadline = Math.addExact(((Number) NativeQrAuthFlow.this.monotonicNow.invoke()).longValue(), 120000L);
        }

        public final void limitExpiry(long seconds) {
            long jMultiplyExact = Math.multiplyExact(seconds, 1000L);
            Long l = this.expiresAt;
            if (l != null) {
                jMultiplyExact = Math.min(l.longValue(), jMultiplyExact);
            }
            Long lValueOf = Long.valueOf(jMultiplyExact);
            this.expiresAt = lValueOf;
            if (lValueOf != null) {
                long jSubtractExact = Math.subtractExact(lValueOf.longValue(), ((Number) NativeQrAuthFlow.this.now.invoke()).longValue());
                if (jSubtractExact > 0) {
                    long jLongValue = ((Number) NativeQrAuthFlow.this.monotonicNow.invoke()).longValue();
                    if (jSubtractExact <= Math.subtractExact(this.deadline, jLongValue)) {
                        this.deadline = Math.addExact(jLongValue, jSubtractExact);
                        this.deadlineError = VkAuthError.AUTH_EXPIRED;
                        return;
                    }
                    return;
                }
                NativeQrAuthFlow.this.stop(VkAuthError.AUTH_EXPIRED);
                throw new KotlinNothingValueException();
            }
            throw new IllegalStateException("Required value was null.".toString());
        }

        public final long remaining() {
            long jCoerceAtLeast = RangesKt.coerceAtLeast(Math.subtractExact(this.deadline, ((Number) NativeQrAuthFlow.this.monotonicNow.invoke()).longValue()), 0L);
            Long l = this.expiresAt;
            if (l == null) {
                return jCoerceAtLeast;
            }
            return Math.min(jCoerceAtLeast, RangesKt.coerceAtLeast(Math.subtractExact(l.longValue(), ((Number) NativeQrAuthFlow.this.now.invoke()).longValue()), 0L));
        }

        public final VkAuthError failure() {
            Long l = this.expiresAt;
            if (l != null) {
                NativeQrAuthFlow nativeQrAuthFlow = NativeQrAuthFlow.this;
                if (((Number) nativeQrAuthFlow.now.invoke()).longValue() >= l.longValue()) {
                    return VkAuthError.AUTH_EXPIRED;
                }
            }
            if (remaining() <= 0) {
                return this.deadlineError;
            }
            return null;
        }
    }

    private final NativeAuthForm common(String device) {
        return new NativeAuthForm().field("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE).field("v", VkReadVersions.DEFAULT).field(VKApiCodes.PARAM_DEVICE_ID, device).field(VKApiCodes.PARAM_LANG, "ru");
    }

    private final JsonFields qrRequest(NativeAuthEndpoint endpoint, String device, NativeQrInput input, SecretBytes anonymous, RequestCancellation cancellation, Budget budget) throws Exception {
        NativeAuthForm nativeAuthFormCommon = common(device);
        try {
            NativeAuthForm nativeAuthForm = nativeAuthFormCommon;
            nativeAuthForm.field(VKApiCodes.EXTRA_ACCESS_TOKEN, anonymous).field("auth_code", input.getCode());
            JsonFields jsonFieldsRequest = request(endpoint, nativeAuthForm, cancellation, budget);
            AutoCloseableKt.closeFinally(nativeAuthFormCommon, null);
            return jsonFieldsRequest;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(nativeAuthFormCommon, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: compiled from: NativeQrAuthFlow.kt */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "result", "Lapp/vkcat/next/auth/NativeAuthResult;", "<init>", "(Lapp/vkcat/next/auth/NativeAuthResult;)V", "getResult", "()Lapp/vkcat/next/auth/NativeAuthResult;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Stop extends RuntimeException {
        private final NativeAuthResult result;

        public Stop(NativeAuthResult result) {
            Intrinsics.checkNotNullParameter(result, "result");
            this.result = result;
        }

        public final NativeAuthResult getResult() {
            return this.result;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Void stop(VkAuthError error) {
        throw new Stop(new NativeAuthResult.Failed(error));
    }

    public String toString() {
        return "NativeQrAuthFlow[redacted]";
    }
}
