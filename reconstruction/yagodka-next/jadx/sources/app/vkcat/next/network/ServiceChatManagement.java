package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.chats.ArchiveConversationIntent;
import app.vkcat.next.domain.chats.ArchiveConversationPage;
import app.vkcat.next.domain.chats.ArchiveConversationState;
import app.vkcat.next.domain.chats.ArchivePageRequest;
import app.vkcat.next.domain.chats.ChatManagementMethods;
import app.vkcat.next.domain.chats.ChatManagementScope;
import app.vkcat.next.domain.chats.ChatManagementService;
import app.vkcat.next.domain.chats.ChatParticipant;
import app.vkcat.next.domain.chats.CreateConversationIntent;
import app.vkcat.next.domain.chats.CreatedConversation;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u001b\u001a\u00020\u0013H\u0002J0\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001e2\u001e\u0010\u001f\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020#0\"0!\u0012\u0004\u0012\u00020$0 H\u0016J*\u0010%\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001e2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020&0!\u0012\u0004\u0012\u00020$0 H\u0016J*\u0010'\u001a\u00020\u00172\u0006\u0010(\u001a\u00020)2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020*0!\u0012\u0004\u0012\u00020$0 H\u0016J2\u0010+\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010,\u001a\u00020-2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020.0!\u0012\u0004\u0012\u00020$0 H\u0016J*\u0010/\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u0002002\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020$0!\u0012\u0004\u0012\u00020$0 H\u0016J^\u00101\u001a\u00020\u0017\"\u0004\b\u0000\u001022\u0006\u00103\u001a\u00020\u00052\u0006\u00104\u001a\u0002052$\u00106\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H20!\u0012\u0004\u0012\u00020$0 \u0012\u0004\u0012\u00020\u00170 2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H20!\u0012\u0004\u0012\u00020$0 H\u0002J\b\u00107\u001a\u00020$H\u0016J\b\u00108\u001a\u00020$H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u00020\u0013X\u0096D¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001a¨\u00069"}, d2 = {"Lapp/vkcat/next/network/ServiceChatManagement;", "Lapp/vkcat/next/domain/chats/ChatManagementService;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "scope", "Lapp/vkcat/next/domain/chats/ChatManagementScope;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/ChatManagementScope;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "main", "Landroid/os/Handler;", "wire", "Lapp/vkcat/next/network/ChatManagementWireEncoder;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/chats/ChatManagementMethods;", "closed", "", "ticket", "", "running", "Lapp/vkcat/next/domain/service/RequestHandle;", "archiveWritesSupported", "getArchiveWritesSupported", "()Z", "current", "participants", "intent", "Lapp/vkcat/next/domain/chats/CreateConversationIntent;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "Lapp/vkcat/next/domain/chats/ChatParticipant;", "", "create", "Lapp/vkcat/next/domain/chats/CreatedConversation;", "archive", "request", "Lapp/vkcat/next/domain/chats/ArchivePageRequest;", "Lapp/vkcat/next/domain/chats/ArchiveConversationPage;", "archiveState", "peerId", "", "Lapp/vkcat/next/domain/chats/ArchiveConversationState;", "changeArchive", "Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;", "guarded", ExifInterface.GPS_DIRECTION_TRUE, "requestScope", "capability", "Lapp/vkcat/next/domain/service/Capability;", TtmlNode.START, "close", "mainOnly", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceChatManagement implements ChatManagementService {
    private final boolean archiveWritesSupported;
    private final ServiceClient client;
    private volatile boolean closed;
    private final SessionAuthority.Epoch epoch;
    private final Handler main;
    private final ChatManagementMethods methods;
    private RequestHandle running;
    private final ChatManagementScope scope;
    private final SessionAuthority sessions;
    private Object ticket;
    private final ChatManagementWireEncoder wire;

    public ServiceChatManagement(SessionAuthority sessions, ChatManagementScope scope) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.sessions = sessions;
        this.scope = scope;
        this.epoch = sessions.capture();
        this.main = new Handler(Looper.getMainLooper());
        ChatManagementWireEncoder chatManagementWireEncoder = new ChatManagementWireEncoder(new Function0() { // from class: app.vkcat.next.network.ServiceChatManagement$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(this.f$0.current());
            }
        });
        this.wire = chatManagementWireEncoder;
        this.client = new ServiceClient(sessions, chatManagementWireEncoder.getPolicy(), new SerialChatManagementTransport(new PlatformHttpsTransport(chatManagementWireEncoder.getPolicy())), new Executor() { // from class: app.vkcat.next.network.ServiceChatManagement$$ExternalSyntheticLambda6
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceChatManagement.client$lambda$1(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.methods = new ChatManagementMethods(chatManagementWireEncoder, new AndroidApiJsonReader(null, 1, null));
        this.archiveWritesSupported = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$1(ServiceChatManagement serviceChatManagement, Runnable runnable) {
        serviceChatManagement.main.post(runnable);
    }

    @Override // app.vkcat.next.domain.chats.ChatManagementService
    public boolean getArchiveWritesSupported() {
        return this.archiveWritesSupported;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return !this.closed && this.sessions.isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle participants$lambda$2(ServiceChatManagement serviceChatManagement, CreateConversationIntent createConversationIntent, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return serviceChatManagement.client.submit(serviceChatManagement.methods.participants(createConversationIntent), it);
    }

    @Override // app.vkcat.next.domain.chats.ChatManagementService
    public RequestHandle participants(final CreateConversationIntent intent, Function1<? super ServiceResult<? extends List<ChatParticipant>>, Unit> receive) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return guarded(intent.getScope(), Capability.PROFILE, new Function1() { // from class: app.vkcat.next.network.ServiceChatManagement$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceChatManagement.participants$lambda$2(this.f$0, intent, (Function1) obj);
            }
        }, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle create$lambda$3(ServiceChatManagement serviceChatManagement, CreateConversationIntent createConversationIntent, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return serviceChatManagement.client.executeUserAction(serviceChatManagement.methods.create(createConversationIntent), it);
    }

    @Override // app.vkcat.next.domain.chats.ChatManagementService
    public RequestHandle create(final CreateConversationIntent intent, Function1<? super ServiceResult<CreatedConversation>, Unit> receive) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return guarded(intent.getScope(), Capability.SEND_MESSAGES, new Function1() { // from class: app.vkcat.next.network.ServiceChatManagement$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceChatManagement.create$lambda$3(this.f$0, intent, (Function1) obj);
            }
        }, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle archive$lambda$4(ServiceChatManagement serviceChatManagement, ArchivePageRequest archivePageRequest, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return serviceChatManagement.client.submit(serviceChatManagement.methods.archive(archivePageRequest), it);
    }

    @Override // app.vkcat.next.domain.chats.ChatManagementService
    public RequestHandle archive(final ArchivePageRequest request, Function1<? super ServiceResult<ArchiveConversationPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return guarded(request.getScope(), Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.ServiceChatManagement$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceChatManagement.archive$lambda$4(this.f$0, request, (Function1) obj);
            }
        }, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle archiveState$lambda$5(ServiceChatManagement serviceChatManagement, ChatManagementScope chatManagementScope, long j, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return serviceChatManagement.client.submit(serviceChatManagement.methods.archiveState(chatManagementScope, j), it);
    }

    @Override // app.vkcat.next.domain.chats.ChatManagementService
    public RequestHandle archiveState(final ChatManagementScope scope, final long peerId, Function1<? super ServiceResult<ArchiveConversationState>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return guarded(scope, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.ServiceChatManagement$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceChatManagement.archiveState$lambda$5(this.f$0, scope, peerId, (Function1) obj);
            }
        }, receive);
    }

    @Override // app.vkcat.next.domain.chats.ChatManagementService
    public RequestHandle changeArchive(final ArchiveConversationIntent intent, Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(receive, "receive");
        mainOnly();
        ServiceFailure serviceFailureFailure = this.sessions.failure(Capability.READ_MESSAGES);
        if (serviceFailureFailure != null) {
            receive.invoke(new ServiceResult.Failed(serviceFailureFailure));
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceChatManagement$changeArchive$1$1
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
        return guarded(intent.getScope(), Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.ServiceChatManagement$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceChatManagement.changeArchive$lambda$7(this.f$0, intent, (Function1) obj);
            }
        }, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle changeArchive$lambda$7(ServiceChatManagement serviceChatManagement, ArchiveConversationIntent archiveConversationIntent, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return serviceChatManagement.client.executeUserAction(serviceChatManagement.methods.changeArchive(archiveConversationIntent), it);
    }

    private final <T> RequestHandle guarded(ChatManagementScope requestScope, Capability capability, Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> start, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        mainOnly();
        if (!Intrinsics.areEqual(requestScope, this.scope) || !current() || this.ticket != null) {
            receive.invoke(new ServiceResult.Failed(new ServiceFailure(capability, (Intrinsics.areEqual(requestScope, this.scope) && current()) ? ServiceError.BUSY : ServiceError.CANCELLED, null, 4, null)));
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceChatManagement.guarded.1
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
        final Object obj = new Object();
        this.ticket = obj;
        try {
            final RequestHandle requestHandleInvoke = start.invoke(new Function1() { // from class: app.vkcat.next.network.ServiceChatManagement$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return ServiceChatManagement.guarded$lambda$8(this.f$0, obj, receive, (ServiceResult) obj2);
                }
            });
            if (current() && this.ticket == obj) {
                this.running = requestHandleInvoke;
            } else {
                requestHandleInvoke.cancel();
            }
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceChatManagement.guarded.2
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                    ServiceChatManagement.this.mainOnly();
                    if (ServiceChatManagement.this.ticket == obj) {
                        ServiceChatManagement.this.ticket = null;
                        ServiceChatManagement.this.running = null;
                        requestHandleInvoke.cancel();
                    }
                }
            };
        } catch (Exception unused) {
            if (current() && this.ticket == obj) {
                this.ticket = null;
                receive.invoke(new ServiceResult.Failed(new ServiceFailure(capability, ServiceError.CONNECTION, null, 4, null)));
            }
            return new RequestHandle() { // from class: app.vkcat.next.network.ServiceChatManagement$guarded$started$3
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit guarded$lambda$8(ServiceChatManagement serviceChatManagement, Object obj, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (serviceChatManagement.current() && serviceChatManagement.ticket == obj) {
            serviceChatManagement.ticket = null;
            serviceChatManagement.running = null;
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
