package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.reactions.MessageReactedPeers;
import app.vkcat.next.domain.reactions.MessageReactionsAssets;
import app.vkcat.next.domain.reactions.MessageReactionsBackend;
import app.vkcat.next.domain.reactions.MessageReactionsMethod;
import app.vkcat.next.domain.reactions.MessageReactionsMethods;
import app.vkcat.next.domain.reactions.MessageReactionsPeopleLoader;
import app.vkcat.next.domain.reactions.MessageReactionsScope;
import app.vkcat.next.domain.reactions.MessageReactionsSnapshot;
import app.vkcat.next.domain.reactions.MessageReactionsTarget;
import app.vkcat.next.domain.reactions.MessageReactionsWire;
import app.vkcat.next.domain.receipts.MessageReadersIdentityMethods;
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
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactionsService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u001c\u001a\u00020\u0019H\u0002J>\u0010\u001d\u001a\u00020\u001e\"\u0004\b\u0000\u0010\u001f2\u0006\u0010 \u001a\u00020\u00052\f\u0010!\u001a\b\u0012\u0004\u0012\u0002H\u001f0\"2\u0018\u0010#\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u001f0%\u0012\u0004\u0012\u00020&0$H\u0002J\"\u0010'\u001a\b\u0012\u0004\u0012\u0002H\u001f0\"\"\u0004\b\u0000\u0010\u001f2\f\u0010!\u001a\b\u0012\u0004\u0012\u0002H\u001f0\"H\u0002J*\u0010(\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020\u00052\u0018\u0010#\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020)0%\u0012\u0004\u0012\u00020&0$H\u0016J>\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020\u00052\f\u0010*\u001a\b\u0012\u0004\u0012\u00020,0+2\u001e\u0010#\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020-0+0%\u0012\u0004\u0012\u00020&0$H\u0016J*\u0010.\u001a\u00020\u001e2\u0006\u0010/\u001a\u0002002\u0018\u0010#\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002010%\u0012\u0004\u0012\u00020&0$H\u0016J*\u00102\u001a\u00020\u001e2\u0006\u0010/\u001a\u0002002\u0018\u0010#\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002010%\u0012\u0004\u0012\u00020&0$H\u0016J2\u00102\u001a\u00020\u001e2\u0006\u0010/\u001a\u0002002\u0006\u00103\u001a\u00020,2\u0018\u0010#\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002010%\u0012\u0004\u0012\u00020&0$H\u0016J9\u00104\u001a\u00020\u001e2\u0006\u0010/\u001a\u0002002\b\u00103\u001a\u0004\u0018\u00010,2\u0018\u0010#\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020&0%\u0012\u0004\u0012\u00020&0$H\u0016¢\u0006\u0002\u00105J0\u00106\u001a\u00020\u001e\"\u0004\b\u0000\u0010\u001f2\u0006\u00107\u001a\u0002082\u0018\u0010#\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u001f0%\u0012\u0004\u0012\u00020&0$H\u0002J\b\u00109\u001a\u00020&H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006:"}, d2 = {"Lapp/vkcat/next/network/MessageReactionsService;", "Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "scope", "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "wire", "Lapp/vkcat/next/network/MessageReactionsSdkWire;", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;", "identityWire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "identityClientDelegate", "Lkotlin/Lazy;", "identities", "Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;", "closed", "", "peopleLoader", "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;", "current", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", ExifInterface.GPS_DIRECTION_TRUE, "requestScope", "operation", "Lapp/vkcat/next/domain/service/ServiceOperation;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "guard", "assets", "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;", "cmids", "", "", "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;", "who", "target", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "participants", "reactionId", "write", "(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", "rejected", "capability", "Lapp/vkcat/next/domain/service/Capability;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsService implements MessageReactionsBackend {
    private final ServiceClient client;
    private volatile boolean closed;
    private final SessionAuthority.Epoch epoch;
    private final MessageReadersIdentityMethods identities;
    private final Lazy<ServiceClient> identityClientDelegate;
    private final VkSdkWireEncoder identityWire;
    private final Handler main;
    private final MessageReactionsMethods methods;
    private final MessageReactionsPeopleLoader peopleLoader;
    private final MessageReactionsScope scope;
    private final SessionAuthority sessions;
    private final MessageReactionsSdkWire wire;

    public MessageReactionsService(SessionAuthority sessions, MessageReactionsScope scope) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.sessions = sessions;
        this.scope = scope;
        this.epoch = sessions.capture();
        MessageReactionsSdkWire messageReactionsSdkWire = new MessageReactionsSdkWire();
        this.wire = messageReactionsSdkWire;
        this.main = new Handler(Looper.getMainLooper());
        this.client = new ServiceClient(sessions, messageReactionsSdkWire.getPolicy(), new PlatformHttpsTransport(messageReactionsSdkWire.getPolicy()), new Executor() { // from class: app.vkcat.next.network.MessageReactionsService$$ExternalSyntheticLambda3
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                MessageReactionsService.client$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.methods = new MessageReactionsMethods(messageReactionsSdkWire, new AndroidApiJsonReader(null, 1, null));
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.identityWire = vkSdkWireEncoder;
        this.identityClientDelegate = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.network.MessageReactionsService$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MessageReactionsService.identityClientDelegate$lambda$2(this.f$0);
            }
        });
        this.identities = new MessageReadersIdentityMethods(vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null));
        this.peopleLoader = new MessageReactionsPeopleLoader(new MessageReactionsService$peopleLoader$1(this), new Function1() { // from class: app.vkcat.next.network.MessageReactionsService$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(MessageReactionsService.peopleLoader$lambda$3(this.f$0, (MessageReactionsTarget) obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$0(MessageReactionsService messageReactionsService, Runnable runnable) {
        messageReactionsService.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceClient identityClientDelegate$lambda$2(final MessageReactionsService messageReactionsService) {
        return new ServiceClient(messageReactionsService.sessions, messageReactionsService.identityWire.getPolicy(), new PlatformHttpsTransport(messageReactionsService.identityWire.getPolicy()), new Executor() { // from class: app.vkcat.next.network.MessageReactionsService$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                MessageReactionsService.identityClientDelegate$lambda$2$lambda$1(this.f$0, runnable);
            }
        }, 0L, 16, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void identityClientDelegate$lambda$2$lambda$1(MessageReactionsService messageReactionsService, Runnable runnable) {
        messageReactionsService.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean peopleLoader$lambda$3(MessageReactionsService messageReactionsService, MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        return messageReactionsService.current() && Intrinsics.areEqual(target.getScope(), messageReactionsService.scope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return !this.closed && this.sessions.isCurrent(this.epoch);
    }

    private final <T> RequestHandle read(MessageReactionsScope requestScope, ServiceOperation<T> operation, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        if (!current() || !Intrinsics.areEqual(requestScope, this.scope)) {
            return rejected(Capability.READ_MESSAGES, receive);
        }
        return this.client.submit(guard(operation), new Function1() { // from class: app.vkcat.next.network.MessageReactionsService$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsService.read$lambda$4(this.f$0, receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$4(MessageReactionsService messageReactionsService, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (messageReactionsService.current()) {
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    private final <T> ServiceOperation<T> guard(final ServiceOperation<T> operation) {
        return new ServiceOperation<>(operation.getCapability(), new Function1() { // from class: app.vkcat.next.network.MessageReactionsService$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsService.guard$lambda$5(this.f$0, operation, (SessionCredentials) obj);
            }
        }, operation.getParser());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest guard$lambda$5(MessageReactionsService messageReactionsService, ServiceOperation serviceOperation, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!messageReactionsService.current()) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        return serviceOperation.getEncode().invoke(credentials);
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsBackend
    public RequestHandle assets(MessageReactionsScope scope, Function1<? super ServiceResult<MessageReactionsAssets>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return read(scope, this.methods.assets(scope), receive);
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsBackend
    public RequestHandle read(MessageReactionsScope scope, List<Integer> cmids, Function1<? super ServiceResult<? extends List<MessageReactionsSnapshot>>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(cmids, "cmids");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return read(scope, this.methods.read(scope, cmids), receive);
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsBackend
    public RequestHandle who(MessageReactionsTarget target, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return read(target.getScope(), this.methods.who(target), receive);
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsBackend
    public RequestHandle participants(MessageReactionsTarget target, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!current() || !Intrinsics.areEqual(target.getScope(), this.scope)) {
            return rejected(Capability.READ_MESSAGES, receive);
        }
        return this.peopleLoader.load(target, receive);
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsBackend
    public RequestHandle participants(final MessageReactionsTarget target, final int reactionId, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!current() || !Intrinsics.areEqual(target.getScope(), this.scope)) {
            return rejected(Capability.READ_MESSAGES, receive);
        }
        return this.peopleLoader.load(target, new Function1() { // from class: app.vkcat.next.network.MessageReactionsService$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsService.participants$lambda$6(this.f$0, target, reactionId, (Function1) obj);
            }
        }, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle participants$lambda$6(MessageReactionsService messageReactionsService, MessageReactionsTarget messageReactionsTarget, int i, Function1 callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        return messageReactionsService.read(messageReactionsService.scope, messageReactionsService.methods.participants(messageReactionsTarget, i), callback);
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsBackend
    public RequestHandle write(MessageReactionsTarget target, Integer reactionId, final Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!current() || !Intrinsics.areEqual(target.getScope(), this.scope)) {
            return rejected(Capability.SEND_MESSAGES, receive);
        }
        return this.client.executeUserAction(new MessageReactionsMethods(new MessageReactionsWire() { // from class: app.vkcat.next.network.MessageReactionsService$$ExternalSyntheticLambda7
            @Override // app.vkcat.next.domain.reactions.MessageReactionsWire
            public final WireRequest encode(MessageReactionsMethod messageReactionsMethod, Map map, SessionCredentials sessionCredentials) {
                return MessageReactionsService.write$lambda$7(this.f$0, messageReactionsMethod, map, sessionCredentials);
            }
        }, new AndroidApiJsonReader(null, 1, null)).write(target, reactionId), new Function1() { // from class: app.vkcat.next.network.MessageReactionsService$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsService.write$lambda$8(this.f$0, receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest write$lambda$7(MessageReactionsService messageReactionsService, MessageReactionsMethod method, Map params, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(method, "method");
        Intrinsics.checkNotNullParameter(params, "params");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!messageReactionsService.current()) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        return messageReactionsService.wire.encode(method, params, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit write$lambda$8(MessageReactionsService messageReactionsService, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (messageReactionsService.current()) {
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    private final <T> RequestHandle rejected(Capability capability, Function1<? super ServiceResult<? extends T>, Unit> receive) {
        receive.invoke(new ServiceResult.Failed(new ServiceFailure(capability, ServiceError.CANCELLED, null, 4, null)));
        return new RequestHandle() { // from class: app.vkcat.next.network.MessageReactionsService.rejected.1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
            }
        };
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.peopleLoader.close();
        this.client.close();
        if (this.identityClientDelegate.isInitialized()) {
            this.identityClientDelegate.getValue().close();
        }
    }
}
