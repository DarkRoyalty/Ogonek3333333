package app.vkcat.next.domain.service;

import com.google.common.net.HttpHeaders;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.util.Map;
import javax.net.ssl.SSLException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: BoundedHttpEngine.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0018\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/service/BoundedHttpEngine;", "Lapp/vkcat/next/domain/service/HttpTransport;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "factory", "Lapp/vkcat/next/domain/service/HttpsExchangeFactory;", "<init>", "(Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpsExchangeFactory;)V", "execute", "Lapp/vkcat/next/domain/service/TransportResult;", "request", "Lapp/vkcat/next/domain/service/WireRequest;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BoundedHttpEngine implements HttpTransport {
    private final HttpsExchangeFactory factory;
    private final VkApiPolicy policy;

    public BoundedHttpEngine(VkApiPolicy policy, HttpsExchangeFactory factory) {
        Intrinsics.checkNotNullParameter(policy, "policy");
        Intrinsics.checkNotNullParameter(factory, "factory");
        this.policy = policy;
        this.factory = factory;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v22, types: [app.vkcat.next.domain.service.TransportResult] */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v49 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // app.vkcat.next.domain.service.HttpTransport
    public TransportResult execute(final WireRequest request, final RequestCancellation cancellation) throws Throwable {
        Throwable th;
        AnonymousClass2 anonymousClass2;
        ?? r3;
        String strSubstringBefore$default;
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        VkApiPolicy vkApiPolicy = this.policy;
        URI endpoint = request.getEndpoint();
        if (!vkApiPolicy.allows(endpoint)) {
            return new TransportResult.Failed(ServiceError.NOT_CONFIGURED);
        }
        ServiceError serviceErrorReason = cancellation.reason();
        if (serviceErrorReason != null) {
            return new TransportResult.Failed(serviceErrorReason);
        }
        Unit unit = null;
        try {
            try {
                try {
                    final HttpsExchange httpsExchangeOpen = this.factory.open(request.getEndpoint());
                    anonymousClass2 = new AnonymousClass2(httpsExchangeOpen);
                    try {
                        cancellation.onCancel(new AnonymousClass3(httpsExchangeOpen));
                        ServiceError serviceErrorReason2 = cancellation.reason();
                        if (serviceErrorReason2 != null) {
                            TransportResult.Failed failed = new TransportResult.Failed(serviceErrorReason2);
                            cancellation.detach();
                            Result.Companion companion = Result.INSTANCE;
                            anonymousClass2.invoke();
                            Result.m1685constructorimpl(Unit.INSTANCE);
                            return failed;
                        }
                        request.usePayload(new Function2() { // from class: app.vkcat.next.domain.service.BoundedHttpEngine$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return BoundedHttpEngine.execute$lambda$2(httpsExchangeOpen, request, cancellation, (byte[]) obj, (Map) obj2);
                            }
                        });
                        ServiceError serviceErrorReason3 = cancellation.reason();
                        if (serviceErrorReason3 != null) {
                            TransportResult.Failed failed2 = new TransportResult.Failed(serviceErrorReason3);
                            cancellation.detach();
                            Result.Companion companion2 = Result.INSTANCE;
                            anonymousClass2.invoke();
                            Result.m1685constructorimpl(Unit.INSTANCE);
                            return failed2;
                        }
                        int iStatus = httpsExchangeOpen.status();
                        ServiceError serviceErrorReason4 = cancellation.reason();
                        if (serviceErrorReason4 != null) {
                            TransportResult.Failed failed3 = new TransportResult.Failed(serviceErrorReason4);
                            cancellation.detach();
                            Result.Companion companion3 = Result.INSTANCE;
                            anonymousClass2.invoke();
                            Result.m1685constructorimpl(Unit.INSTANCE);
                            return failed3;
                        }
                        if (100 > iStatus || iStatus >= 600) {
                            TransportResult.Failed failed4 = new TransportResult.Failed(ServiceError.MALFORMED_RESPONSE);
                            cancellation.detach();
                            try {
                                Result.Companion companion4 = Result.INSTANCE;
                                BoundedHttpEngine boundedHttpEngine = this;
                                anonymousClass2.invoke();
                                Result.m1685constructorimpl(Unit.INSTANCE);
                                return failed4;
                            } catch (Throwable th2) {
                                Result.Companion companion5 = Result.INSTANCE;
                                Result.m1685constructorimpl(ResultKt.createFailure(th2));
                                return failed4;
                            }
                        }
                        Integer numRetryAfter = HttpFailures.INSTANCE.retryAfter(httpsExchangeOpen.header(HttpHeaders.RETRY_AFTER));
                        if (200 > iStatus || iStatus >= 300) {
                            TransportResult.Received received = new TransportResult.Received(new WireResponse(iStatus, new byte[0], numRetryAfter));
                            cancellation.detach();
                            try {
                                Result.Companion companion6 = Result.INSTANCE;
                                BoundedHttpEngine boundedHttpEngine2 = this;
                                anonymousClass2.invoke();
                                Result.m1685constructorimpl(Unit.INSTANCE);
                                return received;
                            } catch (Throwable th3) {
                                Result.Companion companion7 = Result.INSTANCE;
                                Result.m1685constructorimpl(ResultKt.createFailure(th3));
                                return received;
                            }
                        }
                        int bytes = VkJsonBudget.INSTANCE.forRequest$domain(request).getBytes();
                        String strHeader = httpsExchangeOpen.header(HttpHeaders.CONTENT_LENGTH);
                        Long longOrNull = strHeader != null ? StringsKt.toLongOrNull(strHeader) : null;
                        if (longOrNull != null && longOrNull.longValue() > bytes) {
                            TransportResult.Failed failed5 = new TransportResult.Failed(ServiceError.RESPONSE_TOO_LARGE);
                            cancellation.detach();
                            try {
                                Result.Companion companion8 = Result.INSTANCE;
                                BoundedHttpEngine boundedHttpEngine3 = this;
                                anonymousClass2.invoke();
                                Result.m1685constructorimpl(Unit.INSTANCE);
                                return failed5;
                            } catch (Throwable th4) {
                                Result.Companion companion9 = Result.INSTANCE;
                                Result.m1685constructorimpl(ResultKt.createFailure(th4));
                                return failed5;
                            }
                        }
                        String strHeader2 = httpsExchangeOpen.header(HttpHeaders.CONTENT_TYPE);
                        String string = (strHeader2 == null || (strSubstringBefore$default = StringsKt.substringBefore$default(strHeader2, ';', (String) null, 2, (Object) null)) == null) ? null : StringsKt.trim((CharSequence) strSubstringBefore$default).toString();
                        if (string != null && !StringsKt.equals(string, "application/json", true)) {
                            TransportResult.Failed failed6 = new TransportResult.Failed(ServiceError.MALFORMED_RESPONSE);
                            cancellation.detach();
                            try {
                                Result.Companion companion10 = Result.INSTANCE;
                                BoundedHttpEngine boundedHttpEngine4 = this;
                                anonymousClass2.invoke();
                                Result.m1685constructorimpl(Unit.INSTANCE);
                                return failed6;
                            } catch (Throwable th5) {
                                Result.Companion companion11 = Result.INSTANCE;
                                Result.m1685constructorimpl(ResultKt.createFailure(th5));
                                return failed6;
                            }
                        }
                        String strHeader3 = httpsExchangeOpen.header(HttpHeaders.CONTENT_ENCODING);
                        if (strHeader3 != null && !StringsKt.equals(strHeader3, "identity", true)) {
                            TransportResult.Failed failed7 = new TransportResult.Failed(ServiceError.MALFORMED_RESPONSE);
                            cancellation.detach();
                            try {
                                Result.Companion companion12 = Result.INSTANCE;
                                BoundedHttpEngine boundedHttpEngine5 = this;
                                anonymousClass2.invoke();
                                Result.m1685constructorimpl(Unit.INSTANCE);
                                return failed7;
                            } catch (Throwable th6) {
                                Result.Companion companion13 = Result.INSTANCE;
                                Result.m1685constructorimpl(ResultKt.createFailure(th6));
                                return failed7;
                            }
                        }
                        InputStream inputStreamBody = httpsExchangeOpen.body();
                        try {
                            InputStream inputStream = inputStreamBody;
                            byte[] bArr = new byte[8192];
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            while (true) {
                                ServiceError serviceErrorReason5 = cancellation.reason();
                                if (serviceErrorReason5 != null) {
                                    TransportResult.Failed failed8 = new TransportResult.Failed(serviceErrorReason5);
                                    CloseableKt.closeFinally(inputStreamBody, null);
                                    cancellation.detach();
                                    Result.Companion companion14 = Result.INSTANCE;
                                    anonymousClass2.invoke();
                                    Result.m1685constructorimpl(Unit.INSTANCE);
                                    return failed8;
                                }
                                int i = inputStream.read(bArr);
                                if (i < 0) {
                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                    CloseableKt.closeFinally(inputStreamBody, null);
                                    try {
                                        WireResponse.Companion companion15 = WireResponse.INSTANCE;
                                        Intrinsics.checkNotNull(byteArray);
                                        TransportResult.Received received2 = new TransportResult.Received(companion15.forRequest$domain(request, iStatus, byteArray, numRetryAfter));
                                        ArraysKt.fill$default(byteArray, (byte) 0, 0, 0, 6, (Object) null);
                                        TransportResult.Received received3 = received2;
                                        cancellation.detach();
                                        Result.Companion companion16 = Result.INSTANCE;
                                        BoundedHttpEngine boundedHttpEngine6 = this;
                                        anonymousClass2.invoke();
                                        Result.m1685constructorimpl(Unit.INSTANCE);
                                        r3 = received3;
                                        return r3;
                                    } catch (Throwable th7) {
                                        Intrinsics.checkNotNull(byteArray);
                                        ArraysKt.fill$default(byteArray, (byte) 0, 0, 0, 6, (Object) null);
                                        throw th7;
                                    }
                                }
                                if (i == 0) {
                                    TransportResult.Failed failed9 = new TransportResult.Failed(ServiceError.MALFORMED_RESPONSE);
                                    CloseableKt.closeFinally(inputStreamBody, null);
                                    cancellation.detach();
                                    Result.Companion companion17 = Result.INSTANCE;
                                    anonymousClass2.invoke();
                                    Result.m1685constructorimpl(Unit.INSTANCE);
                                    return failed9;
                                }
                                if (byteArrayOutputStream.size() + i > bytes) {
                                    TransportResult.Failed failed10 = new TransportResult.Failed(ServiceError.RESPONSE_TOO_LARGE);
                                    CloseableKt.closeFinally(inputStreamBody, null);
                                    cancellation.detach();
                                    Result.Companion companion18 = Result.INSTANCE;
                                    anonymousClass2.invoke();
                                    Result.m1685constructorimpl(Unit.INSTANCE);
                                    return failed10;
                                }
                                byteArrayOutputStream.write(bArr, 0, i);
                            }
                        } catch (Throwable th8) {
                            try {
                                throw th8;
                            } catch (Throwable th9) {
                                CloseableKt.closeFinally(inputStreamBody, th8);
                                throw th9;
                            }
                        }
                    } catch (SocketTimeoutException unused) {
                        ServiceError serviceErrorReason6 = cancellation.reason();
                        if (serviceErrorReason6 == null) {
                            serviceErrorReason6 = ServiceError.TIMEOUT;
                        }
                        TransportResult.Failed failed11 = new TransportResult.Failed(serviceErrorReason6);
                        cancellation.detach();
                        Result.Companion companion19 = Result.INSTANCE;
                        AnonymousClass2 anonymousClass3 = anonymousClass2;
                        if (anonymousClass3 != null) {
                            anonymousClass3.invoke();
                            unit = Unit.INSTANCE;
                        }
                        Result.m1685constructorimpl(unit);
                        r3 = failed11;
                    } catch (SSLException unused2) {
                        TransportResult.Failed failed12 = new TransportResult.Failed(ServiceError.TLS);
                        cancellation.detach();
                        Result.Companion companion20 = Result.INSTANCE;
                        AnonymousClass2 anonymousClass4 = anonymousClass2;
                        if (anonymousClass4 != null) {
                            anonymousClass4.invoke();
                            unit = Unit.INSTANCE;
                        }
                        Result.m1685constructorimpl(unit);
                        r3 = failed12;
                    } catch (IOException unused3) {
                        ServiceError serviceErrorReason7 = cancellation.reason();
                        if (serviceErrorReason7 == null) {
                            serviceErrorReason7 = ServiceError.CONNECTION;
                        }
                        TransportResult.Failed failed13 = new TransportResult.Failed(serviceErrorReason7);
                        cancellation.detach();
                        Result.Companion companion21 = Result.INSTANCE;
                        AnonymousClass2 anonymousClass5 = anonymousClass2;
                        if (anonymousClass5 != null) {
                            anonymousClass5.invoke();
                            unit = Unit.INSTANCE;
                        }
                        Result.m1685constructorimpl(unit);
                        r3 = failed13;
                    } catch (Exception unused4) {
                        ServiceError serviceErrorReason8 = cancellation.reason();
                        if (serviceErrorReason8 == null) {
                            serviceErrorReason8 = ServiceError.CONNECTION;
                        }
                        TransportResult.Failed failed14 = new TransportResult.Failed(serviceErrorReason8);
                        cancellation.detach();
                        Result.Companion companion22 = Result.INSTANCE;
                        AnonymousClass2 anonymousClass6 = anonymousClass2;
                        if (anonymousClass6 != null) {
                            anonymousClass6.invoke();
                            unit = Unit.INSTANCE;
                        }
                        Result.m1685constructorimpl(unit);
                        r3 = failed14;
                    }
                } catch (Throwable th10) {
                    Result.Companion companion23 = Result.INSTANCE;
                    Result.m1685constructorimpl(ResultKt.createFailure(th10));
                    r3 = endpoint;
                }
            } catch (SocketTimeoutException unused5) {
                anonymousClass2 = null;
            } catch (SSLException unused6) {
                anonymousClass2 = null;
            } catch (IOException unused7) {
                anonymousClass2 = null;
            } catch (Exception unused8) {
                anonymousClass2 = null;
            } catch (Throwable th11) {
                th = th11;
                cancellation.detach();
                try {
                    Result.Companion companion24 = Result.INSTANCE;
                    Function0 function0 = (Function0) null;
                    if (function0 != null) {
                        function0.invoke();
                        unit = Unit.INSTANCE;
                    }
                    Result.m1685constructorimpl(unit);
                    throw th;
                } catch (Throwable th12) {
                    Result.Companion companion25 = Result.INSTANCE;
                    Result.m1685constructorimpl(ResultKt.createFailure(th12));
                    throw th;
                }
            }
        } catch (Throwable th13) {
            th = th13;
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.service.BoundedHttpEngine$execute$2, reason: invalid class name */
    /* JADX INFO: compiled from: BoundedHttpEngine.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass2(Object obj) {
            super(0, obj, HttpsExchange.class, "close", "close()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((HttpsExchange) this.receiver).close();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.service.BoundedHttpEngine$execute$3, reason: invalid class name */
    /* JADX INFO: compiled from: BoundedHttpEngine.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass3(Object obj) {
            super(0, obj, HttpsExchange.class, "close", "close()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((HttpsExchange) this.receiver).close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit execute$lambda$2(HttpsExchange httpsExchange, WireRequest wireRequest, RequestCancellation requestCancellation, byte[] body, Map headers) {
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(headers, "headers");
        httpsExchange.configure(wireRequest.getVerb(), headers, body.length);
        if (wireRequest.getVerb() == HttpVerb.POST && requestCancellation.reason() == null) {
            httpsExchange.write(body);
        }
        return Unit.INSTANCE;
    }
}
