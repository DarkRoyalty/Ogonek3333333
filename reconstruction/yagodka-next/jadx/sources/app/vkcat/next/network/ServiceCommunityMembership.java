package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.community.CommunityDetail;
import app.vkcat.next.domain.community.CommunityIntent;
import app.vkcat.next.domain.community.CommunityMemberFlags;
import app.vkcat.next.domain.community.CommunityMembershipMethods;
import app.vkcat.next.domain.community.CommunityMembershipService;
import app.vkcat.next.domain.community.CommunityScope;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CommunityMembershipService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B\u0011\b\u0016\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u0006\u0010\nB\u0019\b\u0012\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u0006\u0010\rJ*\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J*\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J*\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001b2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J\b\u0010\u001c\u001a\u00020\u0016H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/network/ServiceCommunityMembership;", "Lapp/vkcat/next/domain/community/CommunityMembershipService;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/community/CommunityMembershipMethods;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;)V", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "wire", "Lapp/vkcat/next/network/CommunityMembershipWire;", "(Lapp/vkcat/next/network/CommunityMembershipWire;Lapp/vkcat/next/domain/service/SessionAuthority;)V", "detail", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/community/CommunityDetail;", "", "membership", "Lapp/vkcat/next/domain/community/CommunityMemberFlags;", "change", "intent", "Lapp/vkcat/next/domain/community/CommunityIntent;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceCommunityMembership implements CommunityMembershipService {
    private final ServiceClient client;
    private final CommunityMembershipMethods methods;

    private ServiceCommunityMembership(ServiceClient serviceClient, CommunityMembershipMethods communityMembershipMethods) {
        this.client = serviceClient;
        this.methods = communityMembershipMethods;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ServiceCommunityMembership(SessionAuthority sessions) {
        this(new CommunityMembershipWire(), sessions);
        Intrinsics.checkNotNullParameter(sessions, "sessions");
    }

    private ServiceCommunityMembership(CommunityMembershipWire communityMembershipWire, SessionAuthority sessionAuthority) {
        this(new ServiceClient(sessionAuthority, communityMembershipWire.getPolicy(), new PlatformHttpsTransport(communityMembershipWire.getPolicy()), new Executor() { // from class: app.vkcat.next.network.ServiceCommunityMembership$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceCommunityMembership._init_$lambda$0(runnable);
            }
        }, 0L, 16, null), new CommunityMembershipMethods(communityMembershipWire, new AndroidApiJsonReader(null, 1, null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    @Override // app.vkcat.next.domain.community.CommunityMembershipService
    public RequestHandle detail(CommunityScope scope, Function1<? super ServiceResult<CommunityDetail>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.detail(scope), receive);
    }

    @Override // app.vkcat.next.domain.community.CommunityMembershipService
    public RequestHandle membership(CommunityScope scope, Function1<? super ServiceResult<CommunityMemberFlags>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.membership(scope), receive);
    }

    @Override // app.vkcat.next.domain.community.CommunityMembershipService
    public RequestHandle change(CommunityIntent intent, Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.change(intent), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
