package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.chats.GroupMediaCursor;
import app.vkcat.next.domain.chats.GroupMediaMethods;
import app.vkcat.next.domain.chats.GroupMediaPage;
import app.vkcat.next.domain.chats.GroupMediaReader;
import app.vkcat.next.domain.chats.GroupMediaScope;
import app.vkcat.next.domain.chats.GroupMediaType;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.ChatAudioOrigin;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import com.caverock.androidsvg.SVGParser;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupMediaService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\b\u0003*\u0001,\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u0018\u001a\u00020\u000bH\u0002J<\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0018\u0010\u001e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020!0 \u0012\u0004\u0012\u00020\"0\u001fH\u0016J(\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020%2\u0018\u0010\u001e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020!0 \u0012\u0004\u0012\u00020\"0\u001fJ8\u0010&\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\f\u0010'\u001a\b\u0012\u0004\u0012\u00020!0(2\u0018\u0010\u001e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020!0 \u0012\u0004\u0012\u00020\"0\u001fH\u0002J\b\u0010)\u001a\u00020\"H\u0016J\b\u0010*\u001a\u00020\"H\u0002J\r\u0010+\u001a\u00020,H\u0002¢\u0006\u0002\u0010-R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006."}, d2 = {"Lapp/vkcat/next/network/ServiceGroupMedia;", "Lapp/vkcat/next/domain/chats/GroupMediaReader;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "scope", "Lapp/vkcat/next/domain/chats/GroupMediaScope;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/GroupMediaScope;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "closed", "", "main", "Landroid/os/Handler;", "wire", "Lapp/vkcat/next/network/GroupMediaWireEncoder;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/chats/GroupMediaMethods;", "ticket", "", "running", "Lapp/vkcat/next/domain/service/RequestHandle;", "current", "page", SVGParser.XML_STYLESHEET_ATTR_TYPE, "Lapp/vkcat/next/domain/chats/GroupMediaType;", "startFrom", "Lapp/vkcat/next/domain/chats/GroupMediaCursor;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/chats/GroupMediaPage;", "", "audioAt", "origin", "Lapp/vkcat/next/domain/service/ChatAudioOrigin;", "read", "operation", "Lapp/vkcat/next/domain/service/ServiceOperation;", "close", "mainOnly", "noHandle", "app/vkcat/next/network/ServiceGroupMedia$noHandle$1", "()Lapp/vkcat/next/network/ServiceGroupMedia$noHandle$1;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceGroupMedia implements GroupMediaReader {
    private final ServiceClient client;
    private volatile boolean closed;
    private final SessionAuthority.Epoch epoch;
    private final Handler main;
    private final GroupMediaMethods methods;
    private RequestHandle running;
    private final GroupMediaScope scope;
    private final SessionAuthority sessions;
    private Object ticket;
    private final GroupMediaWireEncoder wire;

    public ServiceGroupMedia(SessionAuthority sessions, GroupMediaScope scope) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.sessions = sessions;
        this.scope = scope;
        this.epoch = sessions.capture();
        this.main = new Handler(Looper.getMainLooper());
        GroupMediaWireEncoder groupMediaWireEncoder = new GroupMediaWireEncoder(new Function0() { // from class: app.vkcat.next.network.ServiceGroupMedia$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(this.f$0.current());
            }
        });
        this.wire = groupMediaWireEncoder;
        this.client = new ServiceClient(sessions, groupMediaWireEncoder.getPolicy(), new PlatformHttpsTransport(groupMediaWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.network.ServiceGroupMedia$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceGroupMedia.client$lambda$1(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.methods = new GroupMediaMethods(groupMediaWireEncoder, new AndroidApiJsonReader(null, 1, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$1(ServiceGroupMedia serviceGroupMedia, Runnable runnable) {
        serviceGroupMedia.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return !this.closed && this.sessions.isCurrent(this.epoch);
    }

    @Override // app.vkcat.next.domain.chats.GroupMediaReader
    public RequestHandle page(GroupMediaScope scope, GroupMediaType type, GroupMediaCursor startFrom, Function1<? super ServiceResult<GroupMediaPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return read(scope, GroupMediaMethods.page$default(this.methods, scope, type, startFrom, null, 8, null), receive);
    }

    public final RequestHandle audioAt(ChatAudioOrigin origin, Function1<? super ServiceResult<GroupMediaPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(origin, "origin");
        Intrinsics.checkNotNullParameter(receive, "receive");
        GroupMediaScope groupMediaScope = this.scope;
        return read(groupMediaScope, GroupMediaMethods.page$default(this.methods, groupMediaScope, GroupMediaType.AUDIO, null, origin, 4, null), receive);
    }

    private final RequestHandle read(GroupMediaScope scope, ServiceOperation<GroupMediaPage> operation, final Function1<? super ServiceResult<GroupMediaPage>, Unit> receive) {
        mainOnly();
        if (!current() || !Intrinsics.areEqual(scope, this.scope) || this.ticket != null) {
            receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, (current() && Intrinsics.areEqual(scope, this.scope)) ? ServiceError.BUSY : ServiceError.CANCELLED, null, 4, null)));
            return noHandle();
        }
        final Object obj = new Object();
        this.ticket = obj;
        try {
            final RequestHandle requestHandleSubmit = this.client.submit(operation, new Function1() { // from class: app.vkcat.next.network.ServiceGroupMedia$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return ServiceGroupMedia.read$lambda$2(this.f$0, obj, receive, (ServiceResult) obj2);
                }
            });
            if (current() && this.ticket == obj) {
                this.running = requestHandleSubmit;
            } else {
                requestHandleSubmit.cancel();
            }
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceGroupMedia.read.1
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                    ServiceGroupMedia.this.mainOnly();
                    if (ServiceGroupMedia.this.ticket == obj) {
                        ServiceGroupMedia.this.ticket = null;
                        ServiceGroupMedia.this.running = null;
                        requestHandleSubmit.cancel();
                    }
                }
            };
        } catch (Exception unused) {
            if (current() && this.ticket == obj) {
                this.ticket = null;
                this.running = null;
                receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.CONNECTION, null, 4, null)));
            }
            return noHandle();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$2(ServiceGroupMedia serviceGroupMedia, Object obj, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (serviceGroupMedia.current() && serviceGroupMedia.ticket == obj) {
            serviceGroupMedia.ticket = null;
            serviceGroupMedia.running = null;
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

    /* JADX WARN: Type inference failed for: r0v0, types: [app.vkcat.next.network.ServiceGroupMedia$noHandle$1] */
    private final AnonymousClass1 noHandle() {
        return new RequestHandle() { // from class: app.vkcat.next.network.ServiceGroupMedia.noHandle.1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
            }
        };
    }
}
