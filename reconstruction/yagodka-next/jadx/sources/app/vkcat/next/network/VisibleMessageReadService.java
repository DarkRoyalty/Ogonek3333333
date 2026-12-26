package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkSdkSessionMetadata;
import app.vkcat.next.domain.service.HistoryPage;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.WireRequest;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.internal.QueryStringGenerator;
import java.net.URI;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: VisibleMessageReadService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000 ,2\u00060\u0001j\u0002`\u0002:\u0001,B\u0019\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u0015\u001a\u00020\u0016H\u0002J6\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001e2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\"0!\u0012\u0004\u0012\u00020#0 J$\u0010$\u001a\u00020%2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0'2\u0006\u0010)\u001a\u00020*H\u0002J\b\u0010+\u001a\u00020#H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lapp/vkcat/next/network/VisibleMessageReadService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "endpoint", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "current", "", "methods", "Lapp/vkcat/next/network/VisibleMessageReadMethods;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "peer", "", "ids", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/HistoryPage;", "", "encode", "Lapp/vkcat/next/domain/service/WireRequest;", "parameters", "", "", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "close", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VisibleMessageReadService implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Semaphore admitted = new Semaphore(8);
    private static final ThreadPoolExecutor teardown;
    private final RealAccountId account;
    private final ServiceClient client;
    private final AtomicBoolean closed;
    private final URI endpoint;
    private final SessionAuthority.Epoch epoch;
    private final Handler main;
    private final VisibleMessageReadMethods methods;
    private final VkApiPolicy policy;
    private final SessionAuthority sessions;

    public /* synthetic */ VisibleMessageReadService(SessionAuthority sessionAuthority, RealAccountId realAccountId, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, realAccountId);
    }

    /* JADX INFO: compiled from: VisibleMessageReadService.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/network/VisibleMessageReadService$Companion;", "", "<init>", "()V", "admitted", "Ljava/util/concurrent/Semaphore;", "teardown", "Ljava/util/concurrent/ThreadPoolExecutor;", "create", "Lapp/vkcat/next/network/VisibleMessageReadService;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final VisibleMessageReadService create(SessionAuthority sessions, RealAccountId account) {
            Intrinsics.checkNotNullParameter(sessions, "sessions");
            Intrinsics.checkNotNullParameter(account, "account");
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (!VisibleMessageReadService.admitted.tryAcquire()) {
                return null;
            }
            try {
                return new VisibleMessageReadService(sessions, account, defaultConstructorMarker);
            } catch (Exception e) {
                VisibleMessageReadService.admitted.release();
                throw e;
            }
        }
    }

    private VisibleMessageReadService(SessionAuthority sessionAuthority, RealAccountId realAccountId) {
        this.sessions = sessionAuthority;
        this.account = realAccountId;
        this.epoch = sessionAuthority.capture();
        URI uri = new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/messages.getByConversationMessageId");
        this.endpoint = uri;
        VkApiPolicy vkApiPolicy = new VkApiPolicy(SetsKt.setOf(uri.toASCIIString()));
        this.policy = vkApiPolicy;
        this.main = new Handler(Looper.getMainLooper());
        this.client = new ServiceClient(sessionAuthority, vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.network.VisibleMessageReadService$$ExternalSyntheticLambda3
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                VisibleMessageReadService.client$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.closed = new AtomicBoolean();
        this.methods = new VisibleMessageReadMethods(new VisibleMessageReadService$methods$1(this), new AndroidApiJsonReader(null, 1, null));
    }

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new ArrayBlockingQueue(16));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        teardown = threadPoolExecutor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$0(VisibleMessageReadService visibleMessageReadService, Runnable runnable) {
        visibleMessageReadService.main.post(runnable);
    }

    private final boolean current() {
        return !this.closed.get() && this.sessions.isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$1(VisibleMessageReadService visibleMessageReadService, Function1 function1, ServiceResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (visibleMessageReadService.current()) {
            function1.invoke(it);
        }
        return Unit.INSTANCE;
    }

    public final RequestHandle read(long peer, List<Long> ids, final Function1<? super ServiceResult<HistoryPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.submit(this.methods.read(this.account, peer, ids), new Function1() { // from class: app.vkcat.next.network.VisibleMessageReadService$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VisibleMessageReadService.read$lambda$1(this.f$0, receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final WireRequest encode(final Map<String, String> parameters, final SessionCredentials credentials) {
        if (!current()) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        return (WireRequest) credentials.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.network.VisibleMessageReadService$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VisibleMessageReadService.encode$lambda$4(credentials, parameters, this, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$4(SessionCredentials sessionCredentials, final Map map, final VisibleMessageReadService visibleMessageReadService, final byte[] token) {
        Intrinsics.checkNotNullParameter(token, "token");
        return (WireRequest) VkSdkSessionMetadata.INSTANCE.withSigningSecret(sessionCredentials, new Function1() { // from class: app.vkcat.next.network.VisibleMessageReadService$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VisibleMessageReadService.encode$lambda$4$lambda$3(map, token, visibleMessageReadService, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$4$lambda$3(Map map, byte[] bArr, VisibleMessageReadService visibleMessageReadService, byte[] bArr2) throws Throwable {
        Throwable th;
        byte[] bytes;
        Map mutableMap = MapsKt.toMutableMap(map);
        try {
            mutableMap.put(VKApiCodes.EXTRA_ACCESS_TOKEN, new String(bArr, Charsets.UTF_8));
            mutableMap.put("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            QueryStringGenerator queryStringGenerator = QueryStringGenerator.INSTANCE;
            String path = visibleMessageReadService.endpoint.getPath();
            Intrinsics.checkNotNullExpressionValue(path, "getPath(...)");
            bytes = QueryStringGenerator.buildSignedQueryStringForce$default(queryStringGenerator, path, mutableMap, bArr2 != null ? new String(bArr2, Charsets.UTF_8) : null, null, 8, null).getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            try {
                WireRequest wireRequest = new WireRequest(visibleMessageReadService.endpoint, HttpVerb.POST, bytes, MapsKt.mapOf(TuplesKt.to("content-type", "application/x-www-form-urlencoded; charset=UTF-8")));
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
        if (this.closed.compareAndSet(false, true)) {
            teardown.execute(new Runnable() { // from class: app.vkcat.next.network.VisibleMessageReadService$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    VisibleMessageReadService.close$lambda$5(this.f$0);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$5(VisibleMessageReadService visibleMessageReadService) {
        try {
            visibleMessageReadService.client.close();
        } finally {
            admitted.release();
        }
    }
}
