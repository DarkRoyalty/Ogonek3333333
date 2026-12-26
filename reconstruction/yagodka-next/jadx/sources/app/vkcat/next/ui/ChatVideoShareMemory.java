package app.vkcat.next.ui;

import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.ViewModel;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.SendReceipt;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkMessagingService;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkMethods;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.VkSdkWireEncoder;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatVideoShareSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\f\u001a\u00060\rj\u0002`\u000e2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000b0\nJ\u001e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0014J\b\u0010\u0018\u001a\u00020\u000bH\u0002J\b\u0010\u0019\u001a\u00020\u000bH\u0014J&\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/ChatVideoShareMemory;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "choices", "Lapp/vkcat/next/ui/ChatVideoShareChoices;", "sender", "Lapp/vkcat/next/domain/service/VkMessagingService;", "listeners", "", "Lkotlin/Function0;", "", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "run", "bind", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/video/VideoIdentity;", "clearIfStale", "clearSession", "onCleared", "send", "state", "app", "Lapp/vkcat/next/CatApplication;", "peer", "", "writable", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoShareMemory extends ViewModel {
    private ChatVideoShareChoices choices;
    private final Set<Function0<Unit>> listeners = new LinkedHashSet();
    private VkMessagingService sender;

    public final AutoCloseable observe(final Function0<Unit> run) {
        Intrinsics.checkNotNullParameter(run, "run");
        this.listeners.add(run);
        return new AutoCloseable() { // from class: app.vkcat.next.ui.ChatVideoShareMemory$$ExternalSyntheticLambda0
            @Override // java.lang.AutoCloseable
            public final void close() {
                ChatVideoShareMemory.observe$lambda$0(this.f$0, run);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(ChatVideoShareMemory chatVideoShareMemory, Function0 function0) {
        chatVideoShareMemory.listeners.remove(function0);
    }

    public final ChatVideoShareChoices bind(RealAccountId owner, SessionAuthority sessions, VideoIdentity id) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(id, "id");
        ChatVideoShareChoices chatVideoShareChoices = this.choices;
        if (chatVideoShareChoices != null && Intrinsics.areEqual(chatVideoShareChoices.getOwner(), owner) && Intrinsics.areEqual(chatVideoShareChoices.getIdentity(), id) && sessions.isCurrent(chatVideoShareChoices.getEpoch())) {
            return chatVideoShareChoices;
        }
        clearSession();
        ChatVideoShareChoices chatVideoShareChoices2 = new ChatVideoShareChoices(owner, sessions.capture(), id, null, 8, null);
        this.choices = chatVideoShareChoices2;
        return chatVideoShareChoices2;
    }

    public final void clearIfStale(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        ChatVideoShareChoices chatVideoShareChoices = this.choices;
        if (chatVideoShareChoices == null || sessions.isCurrent(chatVideoShareChoices.getEpoch())) {
            return;
        }
        clearSession();
    }

    private final void clearSession() {
        this.choices = null;
        VkMessagingService vkMessagingService = this.sender;
        if (vkMessagingService != null) {
            vkMessagingService.close();
        }
        this.sender = null;
    }

    @Override // androidx.lifecycle.ViewModel
    protected void onCleared() {
        clearSession();
        this.listeners.clear();
    }

    public final void send(final ChatVideoShareChoices state, CatApplication app2, long peer, boolean writable) {
        ChatVideoShareChoices.Attempt attemptBegin;
        Intrinsics.checkNotNullParameter(state, "state");
        Intrinsics.checkNotNullParameter(app2, "app");
        final SessionAuthority sessions = app2.getAuth().getSessions();
        if (state == this.choices && sessions.isCurrent(state.getEpoch()) && Intrinsics.areEqual(app2.getLiveMessages().getAccount(), state.getOwner()) && (attemptBegin = state.begin(peer, writable)) != null) {
            Iterator it = CollectionsKt.toList(this.listeners).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
            try {
                VkMessagingService vkMessagingService = this.sender;
                if (vkMessagingService == null) {
                    ChatVideoShareMemory chatVideoShareMemory = this;
                    final VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
                    VkWireEncoder vkWireEncoder = new VkWireEncoder() { // from class: app.vkcat.next.ui.ChatVideoShareMemory$$ExternalSyntheticLambda1
                        @Override // app.vkcat.next.domain.service.VkWireEncoder
                        public final WireRequest encode(VkMethodCall vkMethodCall, SessionCredentials sessionCredentials) {
                            return ChatVideoShareMemory.send$lambda$9$lambda$6(sessions, state, vkSdkWireEncoder, vkMethodCall, sessionCredentials);
                        }
                    };
                    final Handler handler = new Handler(Looper.getMainLooper());
                    VkMessagingService vkMessagingService2 = new VkMessagingService(new ServiceClient(sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.ui.ChatVideoShareMemory$$ExternalSyntheticLambda2
                        @Override // java.util.concurrent.Executor
                        public final void execute(Runnable runnable) {
                            handler.post(runnable);
                        }
                    }, 0L, 16, null), new VkMethods(vkWireEncoder, new AndroidApiJsonReader(null, 1, null)), null, 4, null);
                    this.sender = vkMessagingService2;
                    vkMessagingService = vkMessagingService2;
                }
                vkMessagingService.send(attemptBegin.getIntent(), new AnonymousClass2(state, sessions, attemptBegin));
            } catch (Exception unused) {
                send$finish(this, state, sessions, attemptBegin, new ServiceResult.Failed(new ServiceFailure(Capability.SEND_MESSAGES, ServiceError.CONNECTION, null, 4, null)));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void send$finish(ChatVideoShareMemory chatVideoShareMemory, ChatVideoShareChoices chatVideoShareChoices, SessionAuthority sessionAuthority, ChatVideoShareChoices.Attempt attempt, ServiceResult<SendReceipt> serviceResult) {
        if (chatVideoShareMemory.choices == chatVideoShareChoices && sessionAuthority.isCurrent(chatVideoShareChoices.getEpoch())) {
            chatVideoShareChoices.complete(attempt, serviceResult);
            Iterator it = CollectionsKt.toList(chatVideoShareMemory.listeners).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest send$lambda$9$lambda$6(SessionAuthority sessionAuthority, ChatVideoShareChoices chatVideoShareChoices, VkSdkWireEncoder vkSdkWireEncoder, VkMethodCall call, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!sessionAuthority.isCurrent(chatVideoShareChoices.getEpoch()) || !Intrinsics.areEqual(credentials.getAccount(), chatVideoShareChoices.getOwner())) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        return vkSdkWireEncoder.encode(call, credentials);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatVideoShareMemory$send$2, reason: invalid class name */
    /* JADX INFO: compiled from: ChatVideoShareSheet.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<ServiceResult<? extends SendReceipt>, Unit> {
        final /* synthetic */ ChatVideoShareChoices.Attempt $attempt;
        final /* synthetic */ SessionAuthority $sessions;
        final /* synthetic */ ChatVideoShareChoices $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass2(ChatVideoShareChoices chatVideoShareChoices, SessionAuthority sessionAuthority, ChatVideoShareChoices.Attempt attempt) {
            super(1, Intrinsics.Kotlin.class, "finish", "send$finish(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/domain/service/ServiceResult;)V", 0);
            this.$state = chatVideoShareChoices;
            this.$sessions = sessionAuthority;
            this.$attempt = attempt;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(ServiceResult<? extends SendReceipt> serviceResult) {
            invoke2((ServiceResult<SendReceipt>) serviceResult);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(ServiceResult<SendReceipt> p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ChatVideoShareMemory.send$finish(ChatVideoShareMemory.this, this.$state, this.$sessions, this.$attempt, p0);
        }
    }
}
