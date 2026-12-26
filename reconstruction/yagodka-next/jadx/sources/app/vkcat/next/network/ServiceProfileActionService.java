package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.profile.FollowingPage;
import app.vkcat.next.domain.profile.FriendPermissions;
import app.vkcat.next.domain.profile.FriendReceipt;
import app.vkcat.next.domain.profile.Friendship;
import app.vkcat.next.domain.profile.ProfileActionService;
import app.vkcat.next.domain.profile.ProfileRelationIntent;
import app.vkcat.next.domain.profile.ProfileRelationScope;
import app.vkcat.next.domain.profile.ProfileRelationshipMethods;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileActionService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B\u0011\b\u0016\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u0006\u0010\nB\u0019\b\u0012\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u0006\u0010\rJ*\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J*\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J2\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001b2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J*\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u001f2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J\b\u0010!\u001a\u00020\u0016H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/network/ServiceProfileActionService;", "Lapp/vkcat/next/domain/profile/ProfileActionService;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;)V", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "wire", "Lapp/vkcat/next/network/ProfileActionWireEncoder;", "(Lapp/vkcat/next/network/ProfileActionWireEncoder;Lapp/vkcat/next/domain/service/SessionAuthority;)V", "permissions", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/profile/FriendPermissions;", "", "friendship", "Lapp/vkcat/next/domain/profile/Friendship;", "subscriptions", "offset", "", "Lapp/vkcat/next/domain/profile/FollowingPage;", "change", "intent", "Lapp/vkcat/next/domain/profile/ProfileRelationIntent;", "Lapp/vkcat/next/domain/profile/FriendReceipt;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceProfileActionService implements ProfileActionService {
    private final ServiceClient client;
    private final ProfileRelationshipMethods methods;

    private ServiceProfileActionService(ServiceClient serviceClient, ProfileRelationshipMethods profileRelationshipMethods) {
        this.client = serviceClient;
        this.methods = profileRelationshipMethods;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ServiceProfileActionService(SessionAuthority sessions) {
        this(new ProfileActionWireEncoder(), sessions);
        Intrinsics.checkNotNullParameter(sessions, "sessions");
    }

    private ServiceProfileActionService(ProfileActionWireEncoder profileActionWireEncoder, SessionAuthority sessionAuthority) {
        this(new ServiceClient(sessionAuthority, profileActionWireEncoder.getPolicy(), new PlatformHttpsTransport(profileActionWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.network.ServiceProfileActionService$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceProfileActionService._init_$lambda$0(runnable);
            }
        }, 0L, 16, null), new ProfileRelationshipMethods(profileActionWireEncoder, new AndroidApiJsonReader(null, 1, null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    @Override // app.vkcat.next.domain.profile.ProfileActionService
    public RequestHandle permissions(ProfileRelationScope scope, Function1<? super ServiceResult<FriendPermissions>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.permissions(scope), receive);
    }

    @Override // app.vkcat.next.domain.profile.ProfileActionService
    public RequestHandle friendship(ProfileRelationScope scope, Function1<? super ServiceResult<? extends Friendship>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.friendship(scope), receive);
    }

    @Override // app.vkcat.next.domain.profile.ProfileActionService
    public RequestHandle subscriptions(ProfileRelationScope scope, int offset, Function1<? super ServiceResult<FollowingPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.subscriptions(scope, offset), receive);
    }

    @Override // app.vkcat.next.domain.profile.ProfileActionService
    public RequestHandle change(ProfileRelationIntent intent, Function1<? super ServiceResult<? extends FriendReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.change(intent), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
