package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogMethod;
import app.vkcat.next.domain.video.VideoCatalogMethods;
import app.vkcat.next.domain.video.VideoCatalogService;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.domain.video.VideoPage;
import app.vkcat.next.domain.video.VideoPageRequest;
import com.vk.api.sdk.VKApiConfig;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalogService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J2\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0004\u0012\u00020\u00180\u0015H\u0016J2\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001b2\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u0016\u0012\u0004\u0012\u00020\u00180\u0015H\u0016J\b\u0010\u001d\u001a\u00020\u0018H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/network/ServiceVideoCatalog;", "Lapp/vkcat/next/domain/video/VideoCatalogService;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "wire", "Lapp/vkcat/next/network/VideoCatalogEncoder;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/video/VideoCatalogMethods;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "request", "Lapp/vkcat/next/domain/video/VideoPageRequest;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/video/VideoPage;", "", "resolve", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "Lapp/vkcat/next/domain/video/VideoCard;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceVideoCatalog implements VideoCatalogService {
    private final ServiceClient client;
    private final VideoCatalogMethods methods;
    private final VkApiPolicy policy;
    private final VideoCatalogEncoder wire;

    public ServiceVideoCatalog(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.wire = new VideoCatalogEncoder();
        EnumEntries<VideoCatalogMethod> entries = VideoCatalogMethod.getEntries();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(entries, 10));
        for (VideoCatalogMethod videoCatalogMethod : entries) {
            arrayList.add(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + videoCatalogMethod.getWireName());
        }
        VkApiPolicy vkApiPolicy = new VkApiPolicy(CollectionsKt.toSet(arrayList));
        this.policy = vkApiPolicy;
        this.client = new ServiceClient(sessions, vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.network.ServiceVideoCatalog$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceVideoCatalog.client$lambda$1(runnable);
            }
        }, 0L, 16, null);
        this.methods = new VideoCatalogMethods(this.wire, new AndroidApiJsonReader(null, 1, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$1(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    @Override // app.vkcat.next.domain.video.VideoCatalogService
    public RequestHandle read(RealAccountId account, VideoPageRequest request, Function1<? super ServiceResult<VideoPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.read(account, request), receive);
    }

    @Override // app.vkcat.next.domain.video.VideoCatalogService
    public RequestHandle resolve(RealAccountId account, VideoIdentity identity, Function1<? super ServiceResult<VideoCard>, Unit> receive) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(identity, "identity");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.resolve(account, identity), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
