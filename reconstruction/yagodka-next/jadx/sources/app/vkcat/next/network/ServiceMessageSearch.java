package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.messagesearch.MessageSearchMethods;
import app.vkcat.next.domain.messagesearch.MessageSearchPage;
import app.vkcat.next.domain.messagesearch.MessageSearchReader;
import app.vkcat.next.domain.messagesearch.MessageSearchRequest;
import app.vkcat.next.domain.messagesearch.MessageSearchScope;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.WireRequest;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageSearchService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B!\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tB\u0019\b\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\nJ\u0006\u0010\u0015\u001a\u00020\u0014J*\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c\u0012\u0004\u0012\u00020\u001e0\u001bH\u0016J\b\u0010\u001f\u001a\u00020\u001eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006 "}, d2 = {"Lapp/vkcat/next/network/ServiceMessageSearch;", "Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "scope", "Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;", "wire", "Lapp/vkcat/next/network/MessageSearchSdkWire;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/network/MessageSearchSdkWire;)V", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;", "closed", "", "isCurrent", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "request", "Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceMessageSearch implements MessageSearchReader {
    private final ServiceClient client;
    private boolean closed;
    private final SessionAuthority.Epoch epoch;
    private final Handler main;
    private final MessageSearchMethods methods;
    private final MessageSearchScope scope;
    private final SessionAuthority sessions;
    private final MessageSearchSdkWire wire;

    private ServiceMessageSearch(SessionAuthority sessionAuthority, MessageSearchScope messageSearchScope, MessageSearchSdkWire messageSearchSdkWire) {
        this.sessions = sessionAuthority;
        this.scope = messageSearchScope;
        this.wire = messageSearchSdkWire;
        this.epoch = sessionAuthority.capture();
        this.main = new Handler(Looper.getMainLooper());
        this.client = new ServiceClient(sessionAuthority, messageSearchSdkWire.getPolicy(), new PlatformHttpsTransport(messageSearchSdkWire.getPolicy()), new Executor() { // from class: app.vkcat.next.network.ServiceMessageSearch$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceMessageSearch.client$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.methods = new MessageSearchMethods(messageSearchSdkWire, new AndroidApiJsonReader(null, 1, null));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ServiceMessageSearch(SessionAuthority sessions, MessageSearchScope scope) {
        this(sessions, scope, new MessageSearchSdkWire());
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(scope, "scope");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$0(ServiceMessageSearch serviceMessageSearch, Runnable runnable) {
        serviceMessageSearch.main.post(runnable);
    }

    public final boolean isCurrent() {
        return !this.closed && this.sessions.isCurrent(this.epoch);
    }

    @Override // app.vkcat.next.domain.messagesearch.MessageSearchReader
    public RequestHandle read(MessageSearchRequest request, final Function1<? super ServiceResult<MessageSearchPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!Intrinsics.areEqual(request.getScope(), this.scope) || !isCurrent()) {
            receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.CANCELLED, null, 4, null)));
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceMessageSearch.read.1
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
        final ServiceOperation<MessageSearchPage> serviceOperationSearch = this.methods.search(request);
        return this.client.submit(new ServiceOperation(serviceOperationSearch.getCapability(), new Function1() { // from class: app.vkcat.next.network.ServiceMessageSearch$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceMessageSearch.read$lambda$1(this.f$0, serviceOperationSearch, (SessionCredentials) obj);
            }
        }, serviceOperationSearch.getParser()), new Function1() { // from class: app.vkcat.next.network.ServiceMessageSearch$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceMessageSearch.read$lambda$2(this.f$0, receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$1(ServiceMessageSearch serviceMessageSearch, ServiceOperation serviceOperation, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!serviceMessageSearch.sessions.isCurrent(serviceMessageSearch.epoch)) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        return serviceOperation.getEncode().invoke(credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$2(ServiceMessageSearch serviceMessageSearch, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (serviceMessageSearch.isCurrent()) {
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.client.close();
    }
}
