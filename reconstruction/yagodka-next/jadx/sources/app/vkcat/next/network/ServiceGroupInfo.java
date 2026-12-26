package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.chats.GroupInfo;
import app.vkcat.next.domain.chats.GroupInfoMembersPage;
import app.vkcat.next.domain.chats.GroupInfoMethods;
import app.vkcat.next.domain.chats.GroupInfoReader;
import app.vkcat.next.domain.chats.GroupInfoScope;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u0018\u001a\u00020\u000bH\u0002J*\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c\u0012\u0004\u0012\u00020\u001e0\u001bH\u0016J2\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010 \u001a\u00020!2\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\"0\u001c\u0012\u0004\u0012\u00020\u001e0\u001bH\u0016JD\u0010#\u001a\u00020\u0017\"\u0004\b\u0000\u0010$2\u0006\u0010%\u001a\u00020\u00052\u0012\u0010&\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H$0(0'2\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H$0\u001c\u0012\u0004\u0012\u00020\u001e0\u001bH\u0002J\b\u0010)\u001a\u00020\u001eH\u0016J\b\u0010*\u001a\u00020\u001eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006+"}, d2 = {"Lapp/vkcat/next/network/ServiceGroupInfo;", "Lapp/vkcat/next/domain/chats/GroupInfoReader;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "closed", "", "main", "Landroid/os/Handler;", "wire", "Lapp/vkcat/next/network/GroupInfoWireEncoder;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/chats/GroupInfoMethods;", "ticket", "", "running", "Lapp/vkcat/next/domain/service/RequestHandle;", "current", "info", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/chats/GroupInfo;", "", "members", "offset", "", "Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;", "read", ExifInterface.GPS_DIRECTION_TRUE, "requestScope", "operation", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/service/ServiceOperation;", "close", "mainOnly", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceGroupInfo implements GroupInfoReader {
    private final ServiceClient client;
    private volatile boolean closed;
    private final SessionAuthority.Epoch epoch;
    private final Handler main;
    private final GroupInfoMethods methods;
    private RequestHandle running;
    private final GroupInfoScope scope;
    private final SessionAuthority sessions;
    private Object ticket;
    private final GroupInfoWireEncoder wire;

    public ServiceGroupInfo(SessionAuthority sessions, GroupInfoScope scope) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.sessions = sessions;
        this.scope = scope;
        this.epoch = sessions.capture();
        this.main = new Handler(Looper.getMainLooper());
        GroupInfoWireEncoder groupInfoWireEncoder = new GroupInfoWireEncoder(new Function0() { // from class: app.vkcat.next.network.ServiceGroupInfo$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(this.f$0.current());
            }
        });
        this.wire = groupInfoWireEncoder;
        this.client = new ServiceClient(sessions, groupInfoWireEncoder.getPolicy(), new PlatformHttpsTransport(groupInfoWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.network.ServiceGroupInfo$$ExternalSyntheticLambda3
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceGroupInfo.client$lambda$1(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.methods = new GroupInfoMethods(groupInfoWireEncoder, new AndroidApiJsonReader(null, 1, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$1(ServiceGroupInfo serviceGroupInfo, Runnable runnable) {
        serviceGroupInfo.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return !this.closed && this.sessions.isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceOperation info$lambda$2(ServiceGroupInfo serviceGroupInfo, GroupInfoScope groupInfoScope) {
        return serviceGroupInfo.methods.info(groupInfoScope);
    }

    @Override // app.vkcat.next.domain.chats.GroupInfoReader
    public RequestHandle info(final GroupInfoScope scope, Function1<? super ServiceResult<GroupInfo>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return read(scope, new Function0() { // from class: app.vkcat.next.network.ServiceGroupInfo$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ServiceGroupInfo.info$lambda$2(this.f$0, scope);
            }
        }, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceOperation members$lambda$3(ServiceGroupInfo serviceGroupInfo, GroupInfoScope groupInfoScope, int i) {
        return serviceGroupInfo.methods.members(groupInfoScope, i);
    }

    @Override // app.vkcat.next.domain.chats.GroupInfoReader
    public RequestHandle members(final GroupInfoScope scope, final int offset, Function1<? super ServiceResult<GroupInfoMembersPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return read(scope, new Function0() { // from class: app.vkcat.next.network.ServiceGroupInfo$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ServiceGroupInfo.members$lambda$3(this.f$0, scope, offset);
            }
        }, receive);
    }

    private final <T> RequestHandle read(GroupInfoScope requestScope, Function0<ServiceOperation<T>> operation, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        mainOnly();
        if (!current() || !Intrinsics.areEqual(requestScope, this.scope) || this.ticket != null) {
            receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, (current() && Intrinsics.areEqual(requestScope, this.scope)) ? ServiceError.BUSY : ServiceError.CANCELLED, null, 4, null)));
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceGroupInfo.read.1
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
        final Object obj = new Object();
        this.ticket = obj;
        try {
            final RequestHandle requestHandleSubmit = this.client.submit(operation.invoke(), new Function1() { // from class: app.vkcat.next.network.ServiceGroupInfo$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return ServiceGroupInfo.read$lambda$4(this.f$0, obj, receive, (ServiceResult) obj2);
                }
            });
            if (current() && this.ticket == obj) {
                this.running = requestHandleSubmit;
            } else {
                requestHandleSubmit.cancel();
            }
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceGroupInfo.read.2
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                    ServiceGroupInfo.this.mainOnly();
                    if (ServiceGroupInfo.this.ticket == obj) {
                        ServiceGroupInfo.this.ticket = null;
                        ServiceGroupInfo.this.running = null;
                        requestHandleSubmit.cancel();
                    }
                }
            };
        } catch (Exception unused) {
            if (current() && this.ticket == obj) {
                this.ticket = null;
                receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.CONNECTION, null, 4, null)));
            }
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceGroupInfo$read$handle$3
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$4(ServiceGroupInfo serviceGroupInfo, Object obj, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (serviceGroupInfo.current() && serviceGroupInfo.ticket == obj) {
            serviceGroupInfo.ticket = null;
            serviceGroupInfo.running = null;
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        mainOnly();
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.ticket = null;
        RequestHandle requestHandle = this.running;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.running = null;
        this.client.close();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
