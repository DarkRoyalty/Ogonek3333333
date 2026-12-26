package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkSdkSessionMetadata;
import app.vkcat.next.domain.clips.AccountClipsFeed;
import app.vkcat.next.domain.clips.ClipsFeedMethod;
import app.vkcat.next.domain.clips.ClipsFeedMethods;
import app.vkcat.next.domain.clips.ClipsFeedMode;
import app.vkcat.next.domain.clips.ClipsFeedPage;
import app.vkcat.next.domain.clips.ClipsFeedReader;
import app.vkcat.next.domain.clips.ClipsFeedSource;
import app.vkcat.next.domain.clips.ClipsFeedWire;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.video.VideoCatalogMethods;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.internal.QueryStringGenerator;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: ServiceClipsFeed.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0001\u001dB3\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rB/\b\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\f\u0010\u000eJ,\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u0004\u0012\u00020\u001b0\u0018H\u0016J\b\u0010\u001c\u001a\u00020\u001bH\u0016R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/network/ServiceClipsFeed;", "Lapp/vkcat/next/domain/clips/ClipsFeedSource;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "mode", "Lapp/vkcat/next/domain/clips/ClipsFeedMode;", "playlistId", "", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/Long;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "delegate", "Lapp/vkcat/next/domain/clips/AccountClipsFeed;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "cursor", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/clips/ClipsFeedPage;", "", "close", "Reader", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceClipsFeed implements ClipsFeedSource {
    private final AccountClipsFeed delegate;
    private final SessionAuthority.Epoch epoch;

    public ServiceClipsFeed(final SessionAuthority sessions, RealAccountId account, ClipsFeedMode mode, Long l, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(mode, "mode");
        Intrinsics.checkNotNullParameter(json, "json");
        this.epoch = sessions.capture();
        this.delegate = new AccountClipsFeed(account, mode, new Function0() { // from class: app.vkcat.next.network.ServiceClipsFeed$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ServiceClipsFeed.delegate$lambda$0(sessions, this));
            }
        }, new Reader(sessions, json), l);
    }

    public /* synthetic */ ServiceClipsFeed(SessionAuthority sessionAuthority, RealAccountId realAccountId, ClipsFeedMode clipsFeedMode, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, realAccountId, (i & 4) != 0 ? ClipsFeedMode.RECOMMENDATIONS : clipsFeedMode, (i & 8) != 0 ? null : l);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ServiceClipsFeed(SessionAuthority sessions, RealAccountId account, ClipsFeedMode mode, Long l) {
        this(sessions, account, mode, l, new AndroidApiJsonReader(null, 1, null));
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(mode, "mode");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean delegate$lambda$0(SessionAuthority sessionAuthority, ServiceClipsFeed serviceClipsFeed) {
        return sessionAuthority.isCurrent(serviceClipsFeed.epoch);
    }

    @Override // app.vkcat.next.domain.clips.ClipsFeedSource
    public RequestHandle read(String cursor, Function1<? super ServiceResult<ClipsFeedPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.delegate.read(cursor, receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.delegate.close();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ServiceClipsFeed.kt */
    @Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007JK\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0018\u0010\u001e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020!0 \u0012\u0004\u0012\u00020\"0\u001fH\u0016¢\u0006\u0002\u0010#J\b\u0010$\u001a\u00020\"H\u0016R\u001a\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/network/ServiceClipsFeed$Reader;", "Lapp/vkcat/next/domain/clips/ClipsFeedReader;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "endpoints", "", "Lapp/vkcat/next/domain/clips/ClipsFeedMethod;", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/clips/ClipsFeedMethods;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "mode", "Lapp/vkcat/next/domain/clips/ClipsFeedMode;", "cursor", "", "playlistId", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/clips/ClipsFeedPage;", "", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Reader implements ClipsFeedReader {
        private final ServiceClient client;
        private final Map<ClipsFeedMethod, URI> endpoints;
        private final Handler main;
        private final ClipsFeedMethods methods;
        private final VkApiPolicy policy;

        public Reader(SessionAuthority sessions, ApiJsonReader json) {
            Intrinsics.checkNotNullParameter(sessions, "sessions");
            Intrinsics.checkNotNullParameter(json, "json");
            EnumEntries<ClipsFeedMethod> entries = ClipsFeedMethod.getEntries();
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(entries, 10)), 16));
            for (ClipsFeedMethod clipsFeedMethod : entries) {
                linkedHashMap.put(clipsFeedMethod, new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + clipsFeedMethod.getWireName()));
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
            this.main = new Handler(Looper.getMainLooper());
            this.client = new ServiceClient(sessions, vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.network.ServiceClipsFeed$Reader$$ExternalSyntheticLambda2
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    ServiceClipsFeed.Reader.client$lambda$2(this.f$0, runnable);
                }
            }, 0L, 16, null);
            this.methods = new ClipsFeedMethods(new ClipsFeedWire() { // from class: app.vkcat.next.network.ServiceClipsFeed$Reader$$ExternalSyntheticLambda3
                @Override // app.vkcat.next.domain.clips.ClipsFeedWire
                public final WireRequest encode(ClipsFeedMethod clipsFeedMethod2, Map map, SessionCredentials sessionCredentials) {
                    return ServiceClipsFeed.Reader.methods$lambda$6(this.f$0, clipsFeedMethod2, map, sessionCredentials);
                }
            }, json, new VideoCatalogMethods(new VideoCatalogEncoder(), json));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void client$lambda$2(Reader reader, Runnable runnable) {
            reader.main.post(runnable);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final WireRequest methods$lambda$6(Reader reader, ClipsFeedMethod method, final Map fields, final SessionCredentials credentials) {
            Intrinsics.checkNotNullParameter(method, "method");
            Intrinsics.checkNotNullParameter(fields, "fields");
            Intrinsics.checkNotNullParameter(credentials, "credentials");
            final URI uri = (URI) MapsKt.getValue(reader.endpoints, method);
            return (WireRequest) credentials.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.network.ServiceClipsFeed$Reader$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ServiceClipsFeed.Reader.methods$lambda$6$lambda$5(credentials, fields, uri, (byte[]) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final WireRequest methods$lambda$6$lambda$5(SessionCredentials sessionCredentials, final Map map, final URI uri, final byte[] token) {
            Intrinsics.checkNotNullParameter(token, "token");
            return (WireRequest) VkSdkSessionMetadata.INSTANCE.withSigningSecret(sessionCredentials, new Function1() { // from class: app.vkcat.next.network.ServiceClipsFeed$Reader$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ServiceClipsFeed.Reader.methods$lambda$6$lambda$5$lambda$4(map, token, uri, (byte[]) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final WireRequest methods$lambda$6$lambda$5$lambda$4(Map map, byte[] bArr, URI uri, byte[] bArr2) throws Throwable {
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

        @Override // app.vkcat.next.domain.clips.ClipsFeedReader
        public RequestHandle read(RealAccountId account, ClipsFeedMode mode, String cursor, Long playlistId, Function1<? super ServiceResult<ClipsFeedPage>, Unit> receive) {
            Intrinsics.checkNotNullParameter(account, "account");
            Intrinsics.checkNotNullParameter(mode, "mode");
            Intrinsics.checkNotNullParameter(receive, "receive");
            return this.client.executeUserAction(this.methods.read(account, mode, cursor, playlistId), receive);
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            this.client.close();
        }
    }
}
