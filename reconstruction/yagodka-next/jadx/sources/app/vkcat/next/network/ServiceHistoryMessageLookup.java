package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkSdkSessionMetadata;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.WireRequest;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.internal.QueryStringGenerator;
import java.net.URI;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: HistoryMessageLookupService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u0017\u001a\u00020\u0016H\u0002J*\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u001a\u0010\u001c\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u001e\u0012\u0004\u0012\u00020\u001f0\u001dJ$\u0010 \u001a\u00020!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020$0#2\u0006\u0010%\u001a\u00020&H\u0002J\b\u0010'\u001a\u00020\u001fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006("}, d2 = {"Lapp/vkcat/next/network/ServiceHistoryMessageLookup;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "endpoint", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/network/HistoryMessageLookupMethods;", "closed", "", "current", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "target", "Lapp/vkcat/next/network/HistoryMessageTarget;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "encode", "Lapp/vkcat/next/domain/service/WireRequest;", "parameters", "", "", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceHistoryMessageLookup implements AutoCloseable {
    private final RealAccountId account;
    private final ServiceClient client;
    private boolean closed;
    private final URI endpoint;
    private final SessionAuthority.Epoch epoch;
    private final Handler main;
    private final HistoryMessageLookupMethods methods;
    private final VkApiPolicy policy;
    private final SessionAuthority sessions;

    public ServiceHistoryMessageLookup(SessionAuthority sessions, RealAccountId account) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
        this.sessions = sessions;
        this.account = account;
        this.epoch = sessions.capture();
        URI uri = new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/messages.getByConversationMessageId");
        this.endpoint = uri;
        VkApiPolicy vkApiPolicy = new VkApiPolicy(SetsKt.setOf(uri.toASCIIString()));
        this.policy = vkApiPolicy;
        this.main = new Handler(Looper.getMainLooper());
        this.client = new ServiceClient(sessions, vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.network.ServiceHistoryMessageLookup$$ExternalSyntheticLambda2
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceHistoryMessageLookup.client$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.methods = new HistoryMessageLookupMethods(new ServiceHistoryMessageLookup$methods$1(this), new AndroidApiJsonReader(null, 1, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$0(ServiceHistoryMessageLookup serviceHistoryMessageLookup, Runnable runnable) {
        serviceHistoryMessageLookup.main.post(runnable);
    }

    private final boolean current() {
        return !this.closed && this.sessions.isCurrent(this.epoch);
    }

    public final RequestHandle read(HistoryMessageTarget target, final Function1<? super ServiceResult<HistoryMessageTarget>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!current()) {
            receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.CANCELLED, null, 4, null)));
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceHistoryMessageLookup.read.1
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
        return this.client.submit(this.methods.lookup(this.account, target), new Function1() { // from class: app.vkcat.next.network.ServiceHistoryMessageLookup$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceHistoryMessageLookup.read$lambda$1(this.f$0, receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$1(ServiceHistoryMessageLookup serviceHistoryMessageLookup, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (serviceHistoryMessageLookup.current()) {
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final WireRequest encode(final Map<String, String> parameters, final SessionCredentials credentials) {
        if (!current()) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        return (WireRequest) credentials.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.network.ServiceHistoryMessageLookup$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceHistoryMessageLookup.encode$lambda$4(credentials, parameters, this, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$4(SessionCredentials sessionCredentials, final Map map, final ServiceHistoryMessageLookup serviceHistoryMessageLookup, final byte[] token) {
        Intrinsics.checkNotNullParameter(token, "token");
        return (WireRequest) VkSdkSessionMetadata.INSTANCE.withSigningSecret(sessionCredentials, new Function1() { // from class: app.vkcat.next.network.ServiceHistoryMessageLookup$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceHistoryMessageLookup.encode$lambda$4$lambda$3(map, token, serviceHistoryMessageLookup, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$4$lambda$3(Map map, byte[] bArr, ServiceHistoryMessageLookup serviceHistoryMessageLookup, byte[] bArr2) throws Throwable {
        Throwable th;
        byte[] bytes;
        Map mutableMap = MapsKt.toMutableMap(map);
        try {
            mutableMap.put(VKApiCodes.EXTRA_ACCESS_TOKEN, new String(bArr, Charsets.UTF_8));
            mutableMap.put("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            QueryStringGenerator queryStringGenerator = QueryStringGenerator.INSTANCE;
            String path = serviceHistoryMessageLookup.endpoint.getPath();
            Intrinsics.checkNotNullExpressionValue(path, "getPath(...)");
            bytes = QueryStringGenerator.buildSignedQueryStringForce$default(queryStringGenerator, path, mutableMap, bArr2 != null ? new String(bArr2, Charsets.UTF_8) : null, null, 8, null).getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            try {
                WireRequest wireRequest = new WireRequest(serviceHistoryMessageLookup.endpoint, HttpVerb.POST, bytes, MapsKt.mapOf(TuplesKt.to("content-type", "application/x-www-form-urlencoded; charset=UTF-8")));
                if (bytes != null) {
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                }
                mutableMap.clear();
                return wireRequest;
            } catch (Throwable th2) {
                th = th2;
                if (bytes != null) {
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                }
                mutableMap.clear();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            bytes = null;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.client.close();
    }
}
