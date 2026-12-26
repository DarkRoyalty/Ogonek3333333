package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatInviteFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002:\u00014Bc\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012*\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\b\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\f0\t\u0012\u0004\u0012\u00020\r0\u0007\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\f0\u0004\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\f0\t¢\u0006\u0004\b\u0011\u0010\u0012J\u0006\u0010&\u001a\u00020\fJ\u0006\u0010'\u001a\u00020\fJ\u0010\u0010(\u001a\u00020\f2\u0006\u0010)\u001a\u00020\bH\u0002J\u0010\u0010*\u001a\u00020\f2\u0006\u0010+\u001a\u00020\u000bH\u0002J\u0010\u0010,\u001a\u00020\f2\u0006\u0010-\u001a\u00020.H\u0002J\u0010\u0010/\u001a\u00020\f2\u0006\u00100\u001a\u00020\u0014H\u0002J\u0010\u00101\u001a\u00020\f2\u0006\u00102\u001a\u00020\u0010H\u0002J\b\u00103\u001a\u00020\fH\u0016R\u0014\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R2\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\b\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\f0\t\u0012\u0004\u0012\u00020\r0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\f0\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\f0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00182\b\u0010\u0013\u001a\u0004\u0018\u00010\u0018@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\b\u0010\u0013\u001a\u0004\u0018\u00010\u001c@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0004\n\u0002\u0010#R\u000e\u0010$\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000¨\u00065"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteFlow;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "current", "Lkotlin/Function0;", "", "send", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/ChatInviteRequest;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/ChatInviteReply;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "changed", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "value", "Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;", "phase", "getPhase", "()Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;", "Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;", "preview", "getPreview", "()Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "attempted", "pending", "joinedPeer", "Ljava/lang/Long;", "ticket", "handle", TtmlNode.START, "primary", "request", "query", "accept", "reply", "membership", "state", "Lapp/vkcat/next/domain/service/InviteMembership;", "show", "next", "enter", "peer", "close", "Phase", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatInviteFlow implements AutoCloseable {
    private boolean attempted;
    private final Function0<Unit> changed;
    private final Function0<Boolean> current;
    private ServiceFailure failure;
    private RequestHandle handle;
    private Long joinedPeer;
    private final Function1<Long, Unit> open;
    private boolean pending;
    private Phase phase;
    private ChatInviteReply.Preview preview;
    private final Function2<ChatInviteRequest, Function1<? super ServiceResult<? extends ChatInviteReply>, Unit>, RequestHandle> send;
    private long ticket;

    /* JADX INFO: compiled from: ChatInviteFlow.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;", "", "<init>", "(Ljava/lang/String;I)V", "NEW", "LOADING", "VERIFYING", "OFFER", "MEMBER", "MISSING_PEER", "JOINING", "PENDING", "UNCONFIRMED", "INVALID", "RESTRICTED", "UNAVAILABLE", "FAILED", "CLOSED", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Phase {
        NEW,
        LOADING,
        VERIFYING,
        OFFER,
        MEMBER,
        MISSING_PEER,
        JOINING,
        PENDING,
        UNCONFIRMED,
        INVALID,
        RESTRICTED,
        UNAVAILABLE,
        FAILED,
        CLOSED;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Phase> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: ChatInviteFlow.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Phase.values().length];
            try {
                iArr[Phase.OFFER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Phase.MEMBER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Phase.MISSING_PEER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Phase.PENDING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Phase.UNCONFIRMED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[Phase.FAILED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[InviteMembership.values().length];
            try {
                iArr2[InviteMembership.MEMBER.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[InviteMembership.KICKED.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[InviteMembership.UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[InviteMembership.GUEST.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ChatInviteFlow(Function0<Boolean> current, Function2<? super ChatInviteRequest, ? super Function1<? super ServiceResult<? extends ChatInviteReply>, Unit>, ? extends RequestHandle> send, Function0<Unit> changed, Function1<? super Long, Unit> open) {
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(send, "send");
        Intrinsics.checkNotNullParameter(changed, "changed");
        Intrinsics.checkNotNullParameter(open, "open");
        this.current = current;
        this.send = send;
        this.changed = changed;
        this.open = open;
        this.phase = Phase.NEW;
    }

    public final Phase getPhase() {
        return this.phase;
    }

    public final ChatInviteReply.Preview getPreview() {
        return this.preview;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final void start() {
        if (this.current.invoke().booleanValue() && this.phase == Phase.NEW) {
            request(ChatInviteRequest.Preview.INSTANCE);
        }
    }

    public final void primary() {
        Long peer;
        if (this.current.invoke().booleanValue()) {
            switch (WhenMappings.$EnumSwitchMapping$0[this.phase.ordinal()]) {
                case 1:
                    if (!this.attempted) {
                        this.attempted = true;
                        request(ChatInviteRequest.Join.INSTANCE);
                    }
                    break;
                case 2:
                    ChatInviteReply.Preview preview = this.preview;
                    if (preview != null && (peer = preview.getPeer()) != null) {
                        enter(peer.longValue());
                        break;
                    }
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                    request(ChatInviteRequest.Preview.INSTANCE);
                    break;
            }
        }
    }

    private final void request(ChatInviteRequest query) {
        Phase phase;
        final long j = this.ticket + 1;
        this.ticket = j;
        this.failure = null;
        if (Intrinsics.areEqual(query, ChatInviteRequest.Preview.INSTANCE)) {
            this.preview = null;
        }
        if (Intrinsics.areEqual(query, ChatInviteRequest.Join.INSTANCE)) {
            phase = Phase.JOINING;
        } else if (query instanceof ChatInviteRequest.CheckMembership) {
            phase = Phase.VERIFYING;
        } else {
            if (!Intrinsics.areEqual(query, ChatInviteRequest.Preview.INSTANCE)) {
                throw new NoWhenBranchMatchedException();
            }
            phase = Phase.LOADING;
        }
        show(phase);
        if (this.ticket == j && this.current.invoke().booleanValue()) {
            RequestHandle requestHandleInvoke = this.send.invoke(query, new Function1() { // from class: app.vkcat.next.domain.service.ChatInviteFlow$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatInviteFlow.request$lambda$0(this.f$0, j, (ServiceResult) obj);
                }
            });
            if (this.ticket == j) {
                this.handle = requestHandleInvoke;
            } else {
                requestHandleInvoke.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$0(ChatInviteFlow chatInviteFlow, long j, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (chatInviteFlow.ticket != j || !chatInviteFlow.current.invoke().booleanValue()) {
            return Unit.INSTANCE;
        }
        chatInviteFlow.ticket++;
        chatInviteFlow.handle = null;
        if (result instanceof ServiceResult.Value) {
            chatInviteFlow.accept((ChatInviteReply) ((ServiceResult.Value) result).getValue());
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            chatInviteFlow.failure = ((ServiceResult.Failed) result).getFailure();
            chatInviteFlow.show(chatInviteFlow.attempted ? Phase.UNCONFIRMED : Phase.FAILED);
        }
        return Unit.INSTANCE;
    }

    private final void accept(ChatInviteReply reply) {
        if (reply instanceof ChatInviteReply.Preview) {
            ChatInviteReply.Preview preview = (ChatInviteReply.Preview) reply;
            this.preview = preview;
            if (preview.getMembership() == InviteMembership.UNKNOWN && preview.getPeer() != null) {
                request(new ChatInviteRequest.CheckMembership(preview.getPeer().longValue()));
                return;
            } else {
                membership(preview.getMembership());
                return;
            }
        }
        if (reply instanceof ChatInviteReply.Membership) {
            Long l = this.joinedPeer;
            if (l != null) {
                ChatInviteReply.Preview preview2 = this.preview;
                if (Intrinsics.areEqual(preview2 != null ? preview2.getPeer() : null, l) && ((ChatInviteReply.Membership) reply).getMembership() == InviteMembership.MEMBER) {
                    enter(l.longValue());
                    return;
                }
            }
            membership(((ChatInviteReply.Membership) reply).getMembership());
            return;
        }
        if (reply instanceof ChatInviteReply.Joined) {
            ChatInviteReply.Preview preview3 = this.preview;
            Long peer = preview3 != null ? preview3.getPeer() : null;
            if (peer != null) {
                if (peer.longValue() != ((ChatInviteReply.Joined) reply).getPeer()) {
                    show(Phase.UNCONFIRMED);
                    return;
                }
            }
            ChatInviteReply.Joined joined = (ChatInviteReply.Joined) reply;
            this.joinedPeer = Long.valueOf(joined.getPeer());
            ChatInviteReply.Preview preview4 = this.preview;
            this.preview = preview4 != null ? ChatInviteReply.Preview.copy$default(preview4, null, null, null, Long.valueOf(joined.getPeer()), 7, null) : null;
            request(new ChatInviteRequest.CheckMembership(joined.getPeer()));
            return;
        }
        if (Intrinsics.areEqual(reply, ChatInviteReply.Invalid.INSTANCE)) {
            this.preview = null;
            show(Phase.INVALID);
            return;
        }
        if (Intrinsics.areEqual(reply, ChatInviteReply.Restricted.INSTANCE)) {
            this.preview = null;
            show(Phase.RESTRICTED);
            return;
        }
        if (Intrinsics.areEqual(reply, ChatInviteReply.Unavailable.INSTANCE)) {
            this.preview = null;
            show(Phase.UNAVAILABLE);
        } else if (Intrinsics.areEqual(reply, ChatInviteReply.Pending.INSTANCE)) {
            this.pending = true;
            show(Phase.PENDING);
        } else {
            if (!Intrinsics.areEqual(reply, ChatInviteReply.Unconfirmed.INSTANCE)) {
                throw new NoWhenBranchMatchedException();
            }
            show(Phase.UNCONFIRMED);
        }
    }

    private final void membership(InviteMembership state) {
        Phase phase;
        int i = WhenMappings.$EnumSwitchMapping$1[state.ordinal()];
        if (i == 1) {
            ChatInviteReply.Preview preview = this.preview;
            phase = (preview != null ? preview.getPeer() : null) == null ? Phase.MISSING_PEER : Phase.MEMBER;
        } else if (i == 2) {
            phase = Phase.RESTRICTED;
        } else if (i == 3) {
            phase = Phase.UNCONFIRMED;
        } else {
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            if (this.pending) {
                phase = Phase.PENDING;
            } else {
                phase = this.attempted ? Phase.UNCONFIRMED : Phase.OFFER;
            }
        }
        show(phase);
    }

    private final void show(Phase next) {
        this.phase = next;
        this.changed.invoke();
    }

    private final void enter(long peer) {
        close();
        this.open.invoke(Long.valueOf(peer));
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.phase = Phase.CLOSED;
        this.ticket++;
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.handle = null;
        this.preview = null;
        this.failure = null;
    }
}
