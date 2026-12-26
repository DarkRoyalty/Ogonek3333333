package app.vkcat.next.network;

import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.chats.ArchiveConversationReceipt;
import app.vkcat.next.domain.chats.ChatManagementController;
import app.vkcat.next.domain.chats.ChatManagementScope;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatManagementService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012 \b\u0002\u0010\u0005\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0006¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u0018\u001a\u00060\u0001j\u0002`\u00022\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\n0\u0015J\b\u0010\u001a\u001a\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\u0005\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u000e@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0013\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u00150\u0014j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u0015`\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/network/ChatManagementSession;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "auth", "Lapp/vkcat/next/auth/VkAuthController;", "archiveVerified", "Lkotlin/Function3;", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "Lapp/vkcat/next/domain/service/RealAccountId;", "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;", "", "<init>", "(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function3;)V", "value", "Lapp/vkcat/next/domain/chats/ChatManagementController;", "controller", "getController", "()Lapp/vkcat/next/domain/chats/ChatManagementController;", "epoch", "observers", "Ljava/util/LinkedHashSet;", "Lkotlin/Function0;", "Lkotlin/collections/LinkedHashSet;", "authObserver", "observe", "action", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatManagementSession implements AutoCloseable {
    private final Function3<SessionAuthority.Epoch, RealAccountId, ArchiveConversationReceipt, Unit> archiveVerified;
    private final VkAuthController auth;
    private final AutoCloseable authObserver;
    private ChatManagementController controller;
    private SessionAuthority.Epoch epoch;
    private final LinkedHashSet<Function0<Unit>> observers;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatManagementSession(VkAuthController auth, Function3<? super SessionAuthority.Epoch, ? super RealAccountId, ? super ArchiveConversationReceipt, Unit> archiveVerified) {
        Intrinsics.checkNotNullParameter(auth, "auth");
        Intrinsics.checkNotNullParameter(archiveVerified, "archiveVerified");
        this.auth = auth;
        this.archiveVerified = archiveVerified;
        this.epoch = auth.getSessions().capture();
        this.observers = new LinkedHashSet<>();
        this.authObserver = auth.observe(new Function1() { // from class: app.vkcat.next.network.ChatManagementSession$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatManagementSession.authObserver$lambda$7(this.f$0, (VkAuthState) obj);
            }
        });
    }

    public /* synthetic */ ChatManagementSession(VkAuthController vkAuthController, Function3 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(vkAuthController, (i & 2) != 0 ? new Function3() { // from class: app.vkcat.next.network.ChatManagementSession$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return ChatManagementSession._init_$lambda$0((SessionAuthority.Epoch) obj, (RealAccountId) obj2, (ArchiveConversationReceipt) obj3);
            }
        } : function3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(SessionAuthority.Epoch epoch, RealAccountId realAccountId, ArchiveConversationReceipt archiveConversationReceipt) {
        Intrinsics.checkNotNullParameter(epoch, "<unused var>");
        Intrinsics.checkNotNullParameter(realAccountId, "<unused var>");
        Intrinsics.checkNotNullParameter(archiveConversationReceipt, "<unused var>");
        return Unit.INSTANCE;
    }

    public final ChatManagementController getController() {
        return this.controller;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:22:0x0050  */
    /* JADX WARN: Code duplicated, block: B:24:0x0054  */
    /* JADX WARN: Code duplicated, block: B:27:0x0067  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a3 A[LOOP:0: B:29:0x009d->B:31:0x00a3, LOOP_END] */
    public static final Unit authObserver$lambda$7(final ChatManagementSession chatManagementSession, VkAuthState state) {
        ChatManagementController chatManagementController;
        Iterator it;
        ChatManagementScope scope;
        Long longOrNull;
        Intrinsics.checkNotNullParameter(state, "state");
        final RealAccountId accountId = state.getAccountId();
        if (accountId == null || state.getStatus() != VkAuthStatus.SIGNED_IN || (longOrNull = StringsKt.toLongOrNull(accountId.getValue())) == null || longOrNull.longValue() <= 0) {
            accountId = null;
        }
        if (chatManagementSession.auth.getSessions().isCurrent(chatManagementSession.epoch)) {
            ChatManagementController chatManagementController2 = chatManagementSession.controller;
            if (!Intrinsics.areEqual((chatManagementController2 == null || (scope = chatManagementController2.getScope()) == null) ? null : scope.getAccount(), accountId)) {
                chatManagementController = chatManagementSession.controller;
                if (chatManagementController != null) {
                    chatManagementController.close();
                }
                chatManagementSession.controller = null;
                chatManagementSession.epoch = chatManagementSession.auth.getSessions().capture();
                if (accountId != null) {
                    ChatManagementScope chatManagementScope = new ChatManagementScope(accountId);
                    final SessionAuthority.Epoch epoch = chatManagementSession.epoch;
                    ChatManagementController chatManagementController3 = new ChatManagementController(chatManagementScope, new ServiceChatManagement(chatManagementSession.auth.getSessions(), chatManagementScope), new Function0() { // from class: app.vkcat.next.network.ChatManagementSession$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Boolean.valueOf(ChatManagementSession.authObserver$lambda$7$lambda$3(this.f$0, epoch, accountId));
                        }
                    });
                    chatManagementController3.setOnArchiveVerified(new Function1() { // from class: app.vkcat.next.network.ChatManagementSession$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ChatManagementSession.authObserver$lambda$7$lambda$5$lambda$4(this.f$0, epoch, accountId, (ArchiveConversationReceipt) obj);
                        }
                    });
                    chatManagementSession.controller = chatManagementController3;
                }
                it = CollectionsKt.toList(chatManagementSession.observers).iterator();
                while (it.hasNext()) {
                    ((Function0) it.next()).invoke();
                }
            }
        } else {
            chatManagementController = chatManagementSession.controller;
            if (chatManagementController != null) {
                chatManagementController.close();
            }
            chatManagementSession.controller = null;
            chatManagementSession.epoch = chatManagementSession.auth.getSessions().capture();
            if (accountId != null) {
                ChatManagementScope chatManagementScope2 = new ChatManagementScope(accountId);
                final SessionAuthority.Epoch epoch2 = chatManagementSession.epoch;
                ChatManagementController chatManagementController4 = new ChatManagementController(chatManagementScope2, new ServiceChatManagement(chatManagementSession.auth.getSessions(), chatManagementScope2), new Function0() { // from class: app.vkcat.next.network.ChatManagementSession$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(ChatManagementSession.authObserver$lambda$7$lambda$3(this.f$0, epoch2, accountId));
                    }
                });
                chatManagementController4.setOnArchiveVerified(new Function1() { // from class: app.vkcat.next.network.ChatManagementSession$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ChatManagementSession.authObserver$lambda$7$lambda$5$lambda$4(this.f$0, epoch2, accountId, (ArchiveConversationReceipt) obj);
                    }
                });
                chatManagementSession.controller = chatManagementController4;
            }
            it = CollectionsKt.toList(chatManagementSession.observers).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean authObserver$lambda$7$lambda$3(ChatManagementSession chatManagementSession, SessionAuthority.Epoch epoch, RealAccountId realAccountId) {
        return chatManagementSession.auth.getSessions().isCurrent(epoch) && chatManagementSession.auth.getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(chatManagementSession.auth.getState().getAccountId(), realAccountId);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authObserver$lambda$7$lambda$5$lambda$4(ChatManagementSession chatManagementSession, SessionAuthority.Epoch epoch, RealAccountId realAccountId, ArchiveConversationReceipt receipt) {
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        if (chatManagementSession.auth.getSessions().isCurrent(epoch) && chatManagementSession.auth.getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(chatManagementSession.auth.getState().getAccountId(), realAccountId)) {
            chatManagementSession.archiveVerified.invoke(epoch, realAccountId, receipt);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$8(ChatManagementSession chatManagementSession, Function0 function0) {
        chatManagementSession.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.observers.add(action);
        action.invoke();
        return new AutoCloseable() { // from class: app.vkcat.next.network.ChatManagementSession$$ExternalSyntheticLambda0
            @Override // java.lang.AutoCloseable
            public final void close() {
                ChatManagementSession.observe$lambda$8(this.f$0, action);
            }
        };
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        this.authObserver.close();
        ChatManagementController chatManagementController = this.controller;
        if (chatManagementController != null) {
            chatManagementController.close();
        }
        this.controller = null;
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        this.observers.clear();
    }
}
