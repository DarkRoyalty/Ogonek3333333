package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkSdkSessionMetadata;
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
import app.vkcat.next.domain.video.CatalogVideoLibraryAlbums;
import app.vkcat.next.domain.video.CatalogVideoLibraryLanding;
import app.vkcat.next.domain.video.CatalogVideoLibraryMethods;
import app.vkcat.next.domain.video.CatalogVideoLibrarySectionKt;
import app.vkcat.next.domain.video.VideoCatalogMethod;
import app.vkcat.next.domain.video.VideoCatalogMethods;
import app.vkcat.next.domain.video.VideoCatalogWire;
import app.vkcat.next.domain.video.VideoPage;
import app.vkcat.next.domain.video.VideoPageRequest;
import app.vkcat.next.domain.video.VideoQuery;
import app.vkcat.next.domain.video.VideoSection;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.internal.QueryStringGenerator;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: CatalogVideoLibraryService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ(\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\"0!\u0012\u0004\u0012\u00020#0 J(\u0010$\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020%2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020&0!\u0012\u0004\u0012\u00020#0 J(\u0010'\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020)2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020*0!\u0012\u0004\u0012\u00020#0 J(\u0010\u000b\u001a\u00020\u001c2\u0006\u0010+\u001a\u00020,2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020-0!\u0012\u0004\u0012\u00020#0 J\b\u0010.\u001a\u00020#H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006/"}, d2 = {"Lapp/vkcat/next/network/CatalogVideoLibraryService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", "create", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "json", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "encoder", "Lapp/vkcat/next/network/VideoCatalogEncoder;", "catalog", "Lapp/vkcat/next/domain/video/VideoCatalogWire;", "methods", "Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;", "albums", "Lapp/vkcat/next/domain/service/RequestHandle;", "offset", "", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;", "", "section", "Lapp/vkcat/next/domain/video/VideoSection;", "Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;", "preview", "query", "Lapp/vkcat/next/domain/video/VideoQuery;", "Lapp/vkcat/next/domain/video/VideoPage;", "title", "", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoLibraryService implements AutoCloseable {
    private final RealAccountId account;
    private final VideoCatalogWire catalog;
    private final ServiceClient client;
    private final URI create;
    private final VideoCatalogEncoder encoder;
    private final AndroidApiJsonReader json;
    private final Handler main;
    private final CatalogVideoLibraryMethods methods;
    private final VkApiPolicy policy;

    public CatalogVideoLibraryService(final SessionAuthority sessions, RealAccountId account, final SessionAuthority.Epoch epoch) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        this.account = account;
        URI uri = new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/video.addAlbum");
        this.create = uri;
        Set of = SetsKt.setOf(uri.toASCIIString());
        List listListOf = CollectionsKt.listOf((Object[]) new VideoCatalogMethod[]{VideoCatalogMethod.ALBUMS, VideoCatalogMethod.SECTION, VideoCatalogMethod.GET});
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf, 10));
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            arrayList.add(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + ((VideoCatalogMethod) it.next()).getWireName());
        }
        VkApiPolicy vkApiPolicy = new VkApiPolicy(SetsKt.plus(of, (Iterable) arrayList));
        this.policy = vkApiPolicy;
        this.main = new Handler(Looper.getMainLooper());
        this.client = new ServiceClient(sessions, vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.network.CatalogVideoLibraryService$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                CatalogVideoLibraryService.client$lambda$1(this.f$0, runnable);
            }
        }, 0L, 16, null);
        AndroidApiJsonReader androidApiJsonReader = new AndroidApiJsonReader(null, 1, null);
        this.json = androidApiJsonReader;
        this.encoder = new VideoCatalogEncoder();
        VideoCatalogWire videoCatalogWire = new VideoCatalogWire() { // from class: app.vkcat.next.network.CatalogVideoLibraryService$$ExternalSyntheticLambda1
            @Override // app.vkcat.next.domain.video.VideoCatalogWire
            public final WireRequest encode(VideoCatalogMethod videoCatalogMethod, Map map, SessionCredentials sessionCredentials) {
                return CatalogVideoLibraryService.catalog$lambda$2(sessions, epoch, this, videoCatalogMethod, map, sessionCredentials);
            }
        };
        this.catalog = videoCatalogWire;
        this.methods = new CatalogVideoLibraryMethods(this.account, videoCatalogWire, new Function2() { // from class: app.vkcat.next.network.CatalogVideoLibraryService$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return CatalogVideoLibraryService.methods$lambda$6(sessions, epoch, this, (Map) obj, (SessionCredentials) obj2);
            }
        }, androidApiJsonReader);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$1(CatalogVideoLibraryService catalogVideoLibraryService, Runnable runnable) {
        catalogVideoLibraryService.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest catalog$lambda$2(SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch, CatalogVideoLibraryService catalogVideoLibraryService, VideoCatalogMethod method, Map fields, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(method, "method");
        Intrinsics.checkNotNullParameter(fields, "fields");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!sessionAuthority.isCurrent(epoch) || !Intrinsics.areEqual(credentials.getAccount(), catalogVideoLibraryService.account)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return catalogVideoLibraryService.encoder.encode(method, fields, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest methods$lambda$6(SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch, final CatalogVideoLibraryService catalogVideoLibraryService, final Map fields, final SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(fields, "fields");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!sessionAuthority.isCurrent(epoch) || !Intrinsics.areEqual(credentials.getAccount(), catalogVideoLibraryService.account)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return (WireRequest) credentials.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.network.CatalogVideoLibraryService$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibraryService.methods$lambda$6$lambda$5(credentials, fields, catalogVideoLibraryService, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest methods$lambda$6$lambda$5(SessionCredentials sessionCredentials, final Map map, final CatalogVideoLibraryService catalogVideoLibraryService, final byte[] token) {
        Intrinsics.checkNotNullParameter(token, "token");
        return (WireRequest) VkSdkSessionMetadata.INSTANCE.withSigningSecret(sessionCredentials, new Function1() { // from class: app.vkcat.next.network.CatalogVideoLibraryService$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibraryService.methods$lambda$6$lambda$5$lambda$4(map, token, catalogVideoLibraryService, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest methods$lambda$6$lambda$5$lambda$4(Map map, byte[] bArr, CatalogVideoLibraryService catalogVideoLibraryService, byte[] bArr2) throws Throwable {
        Throwable th;
        byte[] bytes;
        Map mutableMap = MapsKt.toMutableMap(map);
        try {
            mutableMap.put(VKApiCodes.EXTRA_ACCESS_TOKEN, new String(bArr, Charsets.UTF_8));
            mutableMap.put("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            QueryStringGenerator queryStringGenerator = QueryStringGenerator.INSTANCE;
            String path = catalogVideoLibraryService.create.getPath();
            Intrinsics.checkNotNullExpressionValue(path, "getPath(...)");
            bytes = QueryStringGenerator.buildSignedQueryStringForce$default(queryStringGenerator, path, mutableMap, bArr2 != null ? new String(bArr2, Charsets.UTF_8) : null, null, 8, null).getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            try {
                WireRequest wireRequest = new WireRequest(catalogVideoLibraryService.create, HttpVerb.POST, bytes, MapsKt.mapOf(TuplesKt.to("content-type", "application/x-www-form-urlencoded; charset=UTF-8")));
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

    public final RequestHandle albums(int offset, Function1<? super ServiceResult<CatalogVideoLibraryAlbums>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(this.methods.albums(offset), done);
    }

    public final RequestHandle section(VideoSection section, Function1<? super ServiceResult<CatalogVideoLibraryLanding>, Unit> done) {
        Intrinsics.checkNotNullParameter(section, "section");
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(CatalogVideoLibrarySectionKt.readCatalogVideoLibrarySection(this.account, section, this.catalog, this.json), done);
    }

    public final RequestHandle preview(VideoQuery query, Function1<? super ServiceResult<VideoPage>, Unit> done) {
        Intrinsics.checkNotNullParameter(query, "query");
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(new VideoCatalogMethods(this.catalog, this.json).read(this.account, new VideoPageRequest(query, 0, null, null, null, null, 62, null)), done);
    }

    public final RequestHandle create(String title, Function1<? super ServiceResult<Long>, Unit> done) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(this.methods.createPlaylist(title), done);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
