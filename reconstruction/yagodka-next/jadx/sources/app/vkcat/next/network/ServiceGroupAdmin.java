package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.chats.GroupAdminIntent;
import app.vkcat.next.domain.chats.GroupAdminMethods;
import app.vkcat.next.domain.chats.GroupAdminReceipt;
import app.vkcat.next.domain.chats.GroupAdminWriter;
import app.vkcat.next.domain.chats.GroupInfoScope;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupAdminService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u0018\u001a\u00020\u000bH\u0002J*\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u001b2\u0018\u0010\u001c\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001f0\u001e\u0012\u0004\u0012\u00020 0\u001dH\u0016J\b\u0010!\u001a\u00020 H\u0016J\b\u0010\"\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006#"}, d2 = {"Lapp/vkcat/next/network/ServiceGroupAdmin;", "Lapp/vkcat/next/domain/chats/GroupAdminWriter;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "closed", "", "main", "Landroid/os/Handler;", "wire", "Lapp/vkcat/next/network/GroupAdminWireEncoder;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/chats/GroupAdminMethods;", "ticket", "", "running", "Lapp/vkcat/next/domain/service/RequestHandle;", "current", "executeFromUserAction", "intent", "Lapp/vkcat/next/domain/chats/GroupAdminIntent;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/chats/GroupAdminReceipt;", "", "close", "mainOnly", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceGroupAdmin implements GroupAdminWriter {
    private final ServiceClient client;
    private volatile boolean closed;
    private final SessionAuthority.Epoch epoch;
    private final Handler main;
    private final GroupAdminMethods methods;
    private RequestHandle running;
    private final GroupInfoScope scope;
    private final SessionAuthority sessions;
    private Object ticket;
    private final GroupAdminWireEncoder wire;

    public ServiceGroupAdmin(SessionAuthority sessions, GroupInfoScope scope) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.sessions = sessions;
        this.scope = scope;
        this.epoch = sessions.capture();
        this.main = new Handler(Looper.getMainLooper());
        GroupAdminWireEncoder groupAdminWireEncoder = new GroupAdminWireEncoder(new Function0() { // from class: app.vkcat.next.network.ServiceGroupAdmin$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(this.f$0.current());
            }
        });
        this.wire = groupAdminWireEncoder;
        this.client = new ServiceClient(sessions, groupAdminWireEncoder.getPolicy(), new GroupAdminSerialTransport(new PlatformHttpsTransport(groupAdminWireEncoder.getPolicy())), new Executor() { // from class: app.vkcat.next.network.ServiceGroupAdmin$$ExternalSyntheticLambda2
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceGroupAdmin.client$lambda$1(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.methods = new GroupAdminMethods(groupAdminWireEncoder, new AndroidApiJsonReader(null, 1, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$1(ServiceGroupAdmin serviceGroupAdmin, Runnable runnable) {
        serviceGroupAdmin.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return !this.closed && this.sessions.isCurrent(this.epoch);
    }

    @Override // app.vkcat.next.domain.chats.GroupAdminWriter
    public RequestHandle executeFromUserAction(GroupAdminIntent intent, final Function1<? super ServiceResult<GroupAdminReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(receive, "receive");
        mainOnly();
        if (!current() || !Intrinsics.areEqual(intent.getScope(), this.scope) || this.ticket != null) {
            receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, (current() && Intrinsics.areEqual(intent.getScope(), this.scope)) ? ServiceError.BUSY : ServiceError.CANCELLED, null, 4, null)));
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceGroupAdmin.executeFromUserAction.1
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
        final Object obj = new Object();
        this.ticket = obj;
        try {
            final RequestHandle requestHandleExecuteUserAction = this.client.executeUserAction(this.methods.executeFromUserAction(intent), new Function1() { // from class: app.vkcat.next.network.ServiceGroupAdmin$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return ServiceGroupAdmin.executeFromUserAction$lambda$2(this.f$0, obj, receive, (ServiceResult) obj2);
                }
            });
            if (current() && this.ticket == obj) {
                this.running = requestHandleExecuteUserAction;
            } else {
                requestHandleExecuteUserAction.cancel();
            }
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceGroupAdmin.executeFromUserAction.2
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                    ServiceGroupAdmin.this.mainOnly();
                    if (ServiceGroupAdmin.this.ticket == obj) {
                        ServiceGroupAdmin.this.ticket = null;
                        ServiceGroupAdmin.this.running = null;
                        requestHandleExecuteUserAction.cancel();
                    }
                }
            };
        } catch (RequestRejected e) {
            this.ticket = null;
            if (current()) {
                receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, e.getError(), null, 4, null)));
            }
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceGroupAdmin$executeFromUserAction$handle$2
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        } catch (Exception unused) {
            this.ticket = null;
            if (current()) {
                receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.CONNECTION, null, 4, null)));
            }
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceGroupAdmin$executeFromUserAction$handle$4
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit executeFromUserAction$lambda$2(ServiceGroupAdmin serviceGroupAdmin, Object obj, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (serviceGroupAdmin.current() && serviceGroupAdmin.ticket == obj) {
            serviceGroupAdmin.ticket = null;
            serviceGroupAdmin.running = null;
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
