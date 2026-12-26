package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.clips.ClipsActionService;
import app.vkcat.next.domain.clips.ClipsActionsMethods;
import app.vkcat.next.domain.clips.ClipsRights;
import app.vkcat.next.domain.clips.ClipsSort;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.social.PostCommentPage;
import app.vkcat.next.domain.video.CatalogVideoPage;
import app.vkcat.next.domain.video.CatalogVideoPeople;
import app.vkcat.next.domain.video.VideoIdentity;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoDetailService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ(\u0010\u0014\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0004\u0012\u00020\u001d0\u001aJ7\u0010\u001e\u001a\u00020\u00162\b\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010\u0017\u001a\u00020\u00182\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0004\u0012\u00020\u001d0\u001a¢\u0006\u0002\u0010!J\"\u0010\"\u001a\u00020\u00162\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020#0\u001b\u0012\u0004\u0012\u00020\u001d0\u001aH\u0016J2\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020'2\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u001b\u0012\u0004\u0012\u00020\u001d0\u001aH\u0016J2\u0010(\u001a\u00020\u00162\u0006\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020'2\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020'0\u001b\u0012\u0004\u0012\u00020\u001d0\u001aH\u0016J\b\u0010)\u001a\u00020\u001dH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006*"}, d2 = {"Lapp/vkcat/next/network/CatalogVideoDetailService;", "Lapp/vkcat/next/domain/clips/ClipsActionService;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V", "wire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "json", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "actions", "Lapp/vkcat/next/domain/clips/ClipsActionsMethods;", "people", "Lapp/vkcat/next/domain/video/CatalogVideoPeople;", "Lapp/vkcat/next/domain/service/RequestHandle;", "offset", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/video/CatalogVideoPage;", "", "comments", "parent", "", "(Ljava/lang/Long;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", "read", "Lapp/vkcat/next/domain/clips/ClipsRights;", "like", "rights", "desired", "", "bookmark", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoDetailService implements ClipsActionService {
    private final RealAccountId account;
    private final ClipsActionsMethods actions;
    private final ServiceClient client;
    private final VideoIdentity identity;
    private final AndroidApiJsonReader json;
    private final Handler main;
    private final CatalogVideoPeople people;
    private final VkSdkWireEncoder wire;

    public CatalogVideoDetailService(SessionAuthority sessions, RealAccountId account, VideoIdentity identity) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(identity, "identity");
        this.account = account;
        this.identity = identity;
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.wire = vkSdkWireEncoder;
        AndroidApiJsonReader androidApiJsonReader = new AndroidApiJsonReader(null, 1, null);
        this.json = androidApiJsonReader;
        this.main = new Handler(Looper.getMainLooper());
        this.client = new ServiceClient(sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.network.CatalogVideoDetailService$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                CatalogVideoDetailService.client$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.actions = ClipsActionsMethods.INSTANCE.forCatalogVideo(vkSdkWireEncoder, androidApiJsonReader, account, identity);
        this.people = new CatalogVideoPeople(vkSdkWireEncoder, androidApiJsonReader);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$0(CatalogVideoDetailService catalogVideoDetailService, Runnable runnable) {
        catalogVideoDetailService.main.post(runnable);
    }

    public final RequestHandle people(int offset, Function1<? super ServiceResult<CatalogVideoPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.people.read(this.account, this.identity, offset), receive);
    }

    public final RequestHandle comments(Long parent, int offset, final Function1<? super ServiceResult<CatalogVideoPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.actions.comments(parent, offset, parent == null ? ClipsSort.NEWEST : ClipsSort.OLDEST), new Function1() { // from class: app.vkcat.next.network.CatalogVideoDetailService$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoDetailService.comments$lambda$1(receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit comments$lambda$1(Function1 function1, ServiceResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!(it instanceof ServiceResult.Failed)) {
            if (!(it instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            it = new ServiceResult.Value(CatalogVideoPage.INSTANCE.comments((PostCommentPage) ((ServiceResult.Value) it).getValue()));
        }
        function1.invoke(it);
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.domain.clips.ClipsActionService
    public RequestHandle read(Function1<? super ServiceResult<ClipsRights>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.actions.inspect(), receive);
    }

    @Override // app.vkcat.next.domain.clips.ClipsActionService
    public RequestHandle like(ClipsRights rights, boolean desired, Function1<? super ServiceResult<Integer>, Unit> receive) {
        Intrinsics.checkNotNullParameter(rights, "rights");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.actions.like(rights, desired), receive);
    }

    @Override // app.vkcat.next.domain.clips.ClipsActionService
    public RequestHandle bookmark(ClipsRights rights, boolean desired, Function1<? super ServiceResult<Boolean>, Unit> receive) {
        Intrinsics.checkNotNullParameter(rights, "rights");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.actions.bookmark(rights, desired), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
