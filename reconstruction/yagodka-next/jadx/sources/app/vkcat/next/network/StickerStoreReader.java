package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkSdkSessionMetadata;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.stickers.StickerProductLookup;
import app.vkcat.next.domain.stickers.StickerProductPage;
import app.vkcat.next.domain.stickers.StickerReadRoute;
import app.vkcat.next.domain.stickers.StickerStoreRead;
import app.vkcat.next.domain.stickers.StickerStoreResult;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.internal.QueryStringGenerator;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: StickerStoreReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ.\u0010\u0016\u001a\u00060\u0017j\u0002`\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0018\u0010\u001b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001e0\u001d\u0012\u0004\u0012\u00020\u001f0\u001cH\u0016J*\u0010\u0019\u001a\u00060\u0017j\u0002`\u00182\u0006\u0010 \u001a\u00020!2\u0014\u0010\u001b\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020\u001f0\u001cH\u0016J\\\u0010#\u001a\u00060\u0017j\u0002`\u0018\"\u0004\b\u0000\u0010$2\u0006\u0010%\u001a\u00020\u000e2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020'\u0012\u0004\u0012\u00020'0\r2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u0002H$0\u001c2\u0018\u0010\u001b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H$0\u001d\u0012\u0004\u0012\u00020\u001f0\u001cH\u0002J\b\u0010*\u001a\u00020\u001fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006+"}, d2 = {"Lapp/vkcat/next/network/StickerStoreReader;", "Lapp/vkcat/next/network/StickerStoreAccess;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", "main", "Landroid/os/Handler;", "endpoints", "", "Lapp/vkcat/next/domain/stickers/StickerReadRoute;", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "closed", "", "browse", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "read", "Lapp/vkcat/next/domain/stickers/StickerStoreRead;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/stickers/StickerStoreResult;", "", "productId", "", "Lapp/vkcat/next/domain/stickers/StickerProductPage;", "request", ExifInterface.GPS_DIRECTION_TRUE, "route", "parameters", "", "parse", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerStoreReader implements StickerStoreAccess {
    private final RealAccountId account;
    private final ServiceClient client;
    private boolean closed;
    private final Map<StickerReadRoute, URI> endpoints;
    private final SessionAuthority.Epoch epoch;
    private final Handler main;
    private final VkApiPolicy policy;
    private final SessionAuthority sessions;

    /* JADX INFO: Access modifiers changed from: private */
    public static final void request$lambda$4() {
    }

    public StickerStoreReader(SessionAuthority sessions, RealAccountId account, SessionAuthority.Epoch epoch) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        this.sessions = sessions;
        this.account = account;
        this.epoch = epoch;
        this.main = new Handler(Looper.getMainLooper());
        List listListOf = CollectionsKt.listOf((Object[]) new StickerReadRoute[]{StickerReadRoute.PRODUCTS, StickerReadRoute.KEYWORDS});
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(listListOf, 10)), 16));
        for (Object obj : listListOf) {
            linkedHashMap.put(obj, new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + ((StickerReadRoute) obj).getMethod()));
        }
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        this.endpoints = linkedHashMap2;
        Collection collectionValues = linkedHashMap2.values();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((URI) it.next()).toASCIIString());
        }
        VkApiPolicy vkApiPolicy = new VkApiPolicy(CollectionsKt.toSet(arrayList));
        this.policy = vkApiPolicy;
        this.client = new ServiceClient(this.sessions, vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.network.StickerStoreReader$$ExternalSyntheticLambda4
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                StickerStoreReader.client$lambda$1(this.f$0, runnable);
            }
        }, 15000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$1(StickerStoreReader stickerStoreReader, Runnable runnable) {
        stickerStoreReader.main.post(runnable);
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.StickerStoreReader$browse$1, reason: invalid class name */
    /* JADX INFO: compiled from: StickerStoreReader.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Object, StickerStoreResult> {
        AnonymousClass1(Object obj) {
            super(1, obj, StickerStoreRead.class, "parse", "parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerStoreResult;", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function1
        public final StickerStoreResult invoke(Object p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((StickerStoreRead) this.receiver).parse(p0);
        }
    }

    @Override // app.vkcat.next.network.StickerStoreAccess
    public AutoCloseable browse(StickerStoreRead read, Function1<? super ServiceResult<? extends StickerStoreResult>, Unit> receive) {
        Intrinsics.checkNotNullParameter(read, "read");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return request(read.getMethod(), read.getParameters(), new AnonymousClass1(read), receive);
    }

    @Override // app.vkcat.next.domain.stickers.StickerProductReader
    public AutoCloseable read(final long productId, final Function1<? super StickerProductPage, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return request(StickerReadRoute.PRODUCTS, StickerProductLookup.INSTANCE.parameters(productId), new Function1() { // from class: app.vkcat.next.network.StickerStoreReader$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerStoreReader.read$lambda$2(productId, obj);
            }
        }, new Function1() { // from class: app.vkcat.next.network.StickerStoreReader$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerStoreReader.read$lambda$3(receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final StickerProductPage read$lambda$2(long j, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return StickerProductLookup.INSTANCE.parse(it, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$3(Function1 function1, ServiceResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ServiceResult.Value value = it instanceof ServiceResult.Value ? (ServiceResult.Value) it : null;
        function1.invoke(value != null ? (StickerProductPage) value.getValue() : null);
        return Unit.INSTANCE;
    }

    private final <T> AutoCloseable request(StickerReadRoute route, final Map<String, String> parameters, Function1<Object, ? extends T> parse, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        if (this.closed || !this.sessions.isCurrent(this.epoch)) {
            return new AutoCloseable() { // from class: app.vkcat.next.network.StickerStoreReader$$ExternalSyntheticLambda5
                @Override // java.lang.AutoCloseable
                public final void close() {
                    StickerStoreReader.request$lambda$4();
                }
            };
        }
        final URI uri = (URI) MapsKt.getValue(this.endpoints, route);
        final RequestHandle requestHandleSubmit = this.client.submit(new ServiceOperation<>(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.StickerStoreReader$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerStoreReader.request$lambda$8(this.f$0, parameters, uri, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(new AndroidApiJsonReader(null, 1, null), Capability.READ_MESSAGES, parse)), new Function1() { // from class: app.vkcat.next.network.StickerStoreReader$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerStoreReader.request$lambda$9(this.f$0, receive, (ServiceResult) obj);
            }
        });
        return new AutoCloseable() { // from class: app.vkcat.next.network.StickerStoreReader$$ExternalSyntheticLambda8
            @Override // java.lang.AutoCloseable
            public final void close() {
                requestHandleSubmit.cancel();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest request$lambda$8(StickerStoreReader stickerStoreReader, final Map map, final URI uri, final SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!stickerStoreReader.sessions.isCurrent(stickerStoreReader.epoch) || !Intrinsics.areEqual(credentials.getAccount(), stickerStoreReader.account)) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        return (WireRequest) credentials.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.network.StickerStoreReader$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerStoreReader.request$lambda$8$lambda$7(credentials, map, uri, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest request$lambda$8$lambda$7(SessionCredentials sessionCredentials, final Map map, final URI uri, final byte[] token) {
        Intrinsics.checkNotNullParameter(token, "token");
        return (WireRequest) VkSdkSessionMetadata.INSTANCE.withSigningSecret(sessionCredentials, new Function1() { // from class: app.vkcat.next.network.StickerStoreReader$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerStoreReader.request$lambda$8$lambda$7$lambda$6(map, token, uri, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest request$lambda$8$lambda$7$lambda$6(Map map, byte[] bArr, URI uri, byte[] bArr2) throws Throwable {
        Throwable th;
        byte[] bytes;
        Map mutableMap = MapsKt.toMutableMap(map);
        try {
            mutableMap.put(VKApiCodes.EXTRA_ACCESS_TOKEN, new String(bArr, Charsets.UTF_8));
            mutableMap.put("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            QueryStringGenerator queryStringGenerator = QueryStringGenerator.INSTANCE;
            String path = uri.getPath();
            Intrinsics.checkNotNullExpressionValue(path, "getPath(...)");
            bytes = QueryStringGenerator.buildSignedQueryStringForce$default(queryStringGenerator, path, mutableMap, bArr2 != null ? new String(bArr2, Charsets.UTF_8) : null, null, 8, null).getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            try {
                WireRequest wireRequest = new WireRequest(uri, HttpVerb.POST, bytes, MapsKt.mapOf(TuplesKt.to("content-type", "application/x-www-form-urlencoded; charset=UTF-8")));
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$9(StickerStoreReader stickerStoreReader, Function1 function1, ServiceResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!stickerStoreReader.closed && stickerStoreReader.sessions.isCurrent(stickerStoreReader.epoch)) {
            function1.invoke(it);
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.client.close();
    }
}
