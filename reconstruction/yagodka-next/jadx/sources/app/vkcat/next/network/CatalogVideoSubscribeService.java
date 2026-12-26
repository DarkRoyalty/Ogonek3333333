package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.community.CommunityMemberFlags;
import app.vkcat.next.domain.community.CommunityScope;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.video.CatalogSubscribePort;
import app.vkcat.next.domain.video.CatalogSubscribeSource;
import app.vkcat.next.domain.video.CatalogSubscribeState;
import app.vkcat.next.domain.video.CatalogVideoSubscribeMethods;
import app.vkcat.next.domain.video.CatalogVideoSubscription;
import app.vkcat.next.domain.video.VideoIdentity;
import com.vk.api.sdk.VKApiConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoSubscribeService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u00012BC\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\u0004\b\u0010\u0010\u0011J$\u0010!\u001a\u00020\"2\u001a\u0010#\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010&0%\u0012\u0004\u0012\u00020'0$H\u0016J:\u0010(\u001a\u00020\"2\u0006\u0010)\u001a\u00020&2\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020,2\u0018\u0010#\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020'0%\u0012\u0004\u0012\u00020'0$H\u0016J\b\u0010-\u001a\u00020'H\u0016J\u0010\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010 \u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lapp/vkcat/next/network/CatalogVideoSubscribeService;", "Lapp/vkcat/next/domain/video/CatalogSubscribePort;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "managed", "Lkotlin/Function0;", "", "current", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "groups", "Lapp/vkcat/next/network/ServiceCommunityMembership;", "videoWire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "groupWire", "Lapp/vkcat/next/network/CommunityMembershipWire;", "methods", "Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "sessionCurrent", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/video/CatalogSubscribeState;", "", "change", "state", "join", "source", "Lapp/vkcat/next/domain/video/CatalogSubscribeSource;", "close", "failed", "Lapp/vkcat/next/domain/service/ServiceResult$Failed;", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "ReadPair", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoSubscribeService implements CatalogSubscribePort, AutoCloseable {
    private final ServiceClient client;
    private final Function0<Boolean> current;
    private final SessionAuthority.Epoch epoch;
    private final CommunityMembershipWire groupWire;
    private final ServiceCommunityMembership groups;
    private final Handler main;
    private final Function0<Boolean> managed;
    private final CatalogVideoSubscribeMethods methods;
    private final VkApiPolicy policy;
    private final CommunityScope scope;
    private final Function0<Boolean> sessionCurrent;
    private final VkSdkWireEncoder videoWire;

    public CatalogVideoSubscribeService(final SessionAuthority sessions, SessionAuthority.Epoch epoch, CommunityScope scope, VideoIdentity identity, Function0<Boolean> managed, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(identity, "identity");
        Intrinsics.checkNotNullParameter(managed, "managed");
        Intrinsics.checkNotNullParameter(current, "current");
        this.epoch = epoch;
        this.scope = scope;
        this.managed = managed;
        this.current = current;
        this.groups = new ServiceCommunityMembership(sessions);
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.videoWire = vkSdkWireEncoder;
        CommunityMembershipWire communityMembershipWire = new CommunityMembershipWire();
        this.groupWire = communityMembershipWire;
        this.methods = new CatalogVideoSubscribeMethods(vkSdkWireEncoder, communityMembershipWire, new AndroidApiJsonReader(null, 1, null), scope, identity);
        Set of = SetsKt.setOf((Object[]) new String[]{"video.get", "groups.join", "groups.leave"});
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(of, 10));
        Iterator it = of.iterator();
        while (it.hasNext()) {
            arrayList.add(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + ((String) it.next()));
        }
        VkApiPolicy vkApiPolicy = new VkApiPolicy(CollectionsKt.toSet(arrayList));
        this.policy = vkApiPolicy;
        this.main = new Handler(Looper.getMainLooper());
        this.client = new ServiceClient(sessions, vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.network.CatalogVideoSubscribeService$$ExternalSyntheticLambda2
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                CatalogVideoSubscribeService.client$lambda$1(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.sessionCurrent = new Function0() { // from class: app.vkcat.next.network.CatalogVideoSubscribeService$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(CatalogVideoSubscribeService.sessionCurrent$lambda$2(sessions, this));
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$1(CatalogVideoSubscribeService catalogVideoSubscribeService, Runnable runnable) {
        catalogVideoSubscribeService.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean sessionCurrent$lambda$2(SessionAuthority sessionAuthority, CatalogVideoSubscribeService catalogVideoSubscribeService) {
        return sessionAuthority.isCurrent(catalogVideoSubscribeService.epoch) && catalogVideoSubscribeService.current.invoke().booleanValue();
    }

    @Override // app.vkcat.next.domain.video.CatalogSubscribePort
    public RequestHandle read(final Function1<? super ServiceResult<CatalogSubscribeState>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        final ReadPair readPair = new ReadPair();
        readPair.add(this.client.executeUserAction(this.methods.inspect(), new Function1() { // from class: app.vkcat.next.network.CatalogVideoSubscribeService$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoSubscribeService.read$lambda$6(readPair, this, done, (ServiceResult) obj);
            }
        }));
        return readPair;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$6(final ReadPair readPair, final CatalogVideoSubscribeService catalogVideoSubscribeService, final Function1 function1, ServiceResult observed) {
        Intrinsics.checkNotNullParameter(observed, "observed");
        if (readPair.getCancelled() || !catalogVideoSubscribeService.sessionCurrent.invoke().booleanValue()) {
            return Unit.INSTANCE;
        }
        ServiceResult.Value value = observed instanceof ServiceResult.Value ? (ServiceResult.Value) observed : null;
        final CatalogVideoSubscription catalogVideoSubscription = value != null ? (CatalogVideoSubscription) value.getValue() : null;
        if (observed instanceof ServiceResult.Failed) {
            function1.invoke(observed);
        } else if (catalogVideoSubscription == null) {
            function1.invoke(new ServiceResult.Value(null));
        } else {
            readPair.add(catalogVideoSubscribeService.groups.membership(catalogVideoSubscribeService.scope, new Function1() { // from class: app.vkcat.next.network.CatalogVideoSubscribeService$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CatalogVideoSubscribeService.read$lambda$6$lambda$5(readPair, catalogVideoSubscribeService, function1, catalogVideoSubscription, (ServiceResult) obj);
                }
            }));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$6$lambda$5(ReadPair readPair, CatalogVideoSubscribeService catalogVideoSubscribeService, Function1 function1, CatalogVideoSubscription catalogVideoSubscription, ServiceResult result) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(result, "result");
        if (readPair.getCancelled() || !catalogVideoSubscribeService.sessionCurrent.invoke().booleanValue()) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Failed) {
            function1.invoke(result);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(new CatalogSubscribeState(catalogVideoSubscribeService.scope, catalogVideoSubscription, (CommunityMemberFlags) ((ServiceResult.Value) result).getValue(), catalogVideoSubscribeService.managed.invoke().booleanValue()));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            CatalogSubscribeState catalogSubscribeState = (CatalogSubscribeState) objM1685constructorimpl;
            function1.invoke(catalogSubscribeState != null ? new ServiceResult.Value(catalogSubscribeState) : catalogVideoSubscribeService.failed(ServiceError.API_REJECTED));
        }
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.domain.video.CatalogSubscribePort
    public RequestHandle change(CatalogSubscribeState state, boolean join, CatalogSubscribeSource source, Function1<? super ServiceResult<Unit>, Unit> done) {
        Intrinsics.checkNotNullParameter(state, "state");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(done, "done");
        if (!this.sessionCurrent.invoke().booleanValue() || (!join && this.managed.invoke().booleanValue())) {
            done.invoke(failed(ServiceError.PERMISSION_DENIED));
            return new ReadPair();
        }
        return this.client.executeUserAction(this.methods.change(state, join, source), done);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.groups.close();
        this.client.close();
    }

    private final ServiceResult.Failed failed(ServiceError error) {
        return new ServiceResult.Failed(new ServiceFailure(Capability.COMMUNITIES, error, null, 4, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: CatalogVideoSubscribeService.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0001J\b\u0010\u000e\u001a\u00020\fH\u0016R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00010\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;", "Lapp/vkcat/next/domain/service/RequestHandle;", "<init>", "()V", "value", "", "cancelled", "getCancelled", "()Z", "handles", "", "add", "", "handle", "cancel", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class ReadPair implements RequestHandle {
        private boolean cancelled;
        private final List<RequestHandle> handles = new ArrayList();

        public final boolean getCancelled() {
            return this.cancelled;
        }

        public final void add(RequestHandle handle) {
            Intrinsics.checkNotNullParameter(handle, "handle");
            if (this.cancelled) {
                handle.cancel();
            } else {
                this.handles.add(handle);
            }
        }

        @Override // app.vkcat.next.domain.service.RequestHandle
        public void cancel() {
            this.cancelled = true;
            Iterator<T> it = this.handles.iterator();
            while (it.hasNext()) {
                ((RequestHandle) it.next()).cancel();
            }
            this.handles.clear();
        }
    }
}
