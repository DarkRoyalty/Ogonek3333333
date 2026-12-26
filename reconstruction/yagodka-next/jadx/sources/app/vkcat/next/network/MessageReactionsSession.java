package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.exoplayer.offline.DownloadService;
import app.vkcat.next.domain.notifications.IncomingReactionChange;
import app.vkcat.next.domain.notifications.NotificationPoll;
import app.vkcat.next.domain.reactions.MessageReactionsAccess;
import app.vkcat.next.domain.reactions.MessageReactionsBackend;
import app.vkcat.next.domain.reactions.MessageReactionsController;
import app.vkcat.next.domain.reactions.MessageReactionsDelay;
import app.vkcat.next.domain.reactions.MessageReactionsScope;
import app.vkcat.next.domain.reactions.MessageReactionsSource;
import app.vkcat.next.domain.reactions.MessageReactionsState;
import app.vkcat.next.domain.reactions.MessageReactionsTarget;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.notifications.IncomingUserEventSource;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: MessageReactionsSession.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u001e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u001b\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ)\u0010&\u001a\u00020'2\b\u0010(\u001a\u0004\u0018\u00010)2\b\u0010*\u001a\u0004\u0018\u00010\u00162\b\u0010+\u001a\u0004\u0018\u00010\u0016¢\u0006\u0002\u0010,J\u000e\u0010-\u001a\u00020'2\u0006\u0010.\u001a\u00020\u000fJ\u0014\u0010/\u001a\u00020'2\f\u00100\u001a\b\u0012\u0004\u0012\u00020\u001301J\u0010\u00102\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0006\u001a\u00020\u0013J\u0010\u00103\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u0017H\u0002J\u0016\u00104\u001a\u00020'2\u0006\u0010+\u001a\u00020\u00162\u0006\u00105\u001a\u00020\u0016J\u0010\u0010:\u001a\u00020'2\u0006\u00102\u001a\u00020\u0017H\u0016J\u0010\u0010;\u001a\u00020'2\u0006\u00102\u001a\u00020\u0017H\u0016J\u0010\u0010<\u001a\u00020'2\u0006\u00102\u001a\u00020\u0017H\u0016J\u0010\u0010=\u001a\u00020'2\u0006\u00102\u001a\u00020\u0017H\u0016J\u0018\u0010>\u001a\u00020'2\u0006\u00102\u001a\u00020\u00172\u0006\u0010?\u001a\u00020@H\u0016J\u0010\u0010A\u001a\u00020'2\u0006\u00102\u001a\u00020\u0017H\u0016J\b\u0010B\u001a\u00020'H\u0016J\b\u0010C\u001a\u00020'H\u0016J \u0010D\u001a\u00060\u0002j\u0002`\u00032\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020'0FH\u0016J\b\u0010G\u001a\u00020\u000fH\u0002J\b\u0010H\u001a\u00020'H\u0002J\b\u0010I\u001a\u00020'H\u0002J\b\u0010J\u001a\u00020'H\u0016J\b\u0010K\u001a\u00020'H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00160\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u001fj\b\u0012\u0004\u0012\u00020\u0016` X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u00106\u001a\u0002078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b8\u00109¨\u0006L"}, d2 = {"Lapp/vkcat/next/network/MessageReactionsSession;", "Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "source", "Lapp/vkcat/next/notifications/IncomingUserEventSource;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/notifications/IncomingUserEventSource;)V", "main", "Landroid/os/Handler;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", DownloadService.KEY_FOREGROUND, "", "closed", "sources", "", "Lapp/vkcat/next/domain/reactions/MessageReactionsSource;", "targets", "", "", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "lease", "lock", "", "leaseGeneration", "visibleIds", "", "pending", "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "posted", "controller", "Lapp/vkcat/next/domain/reactions/MessageReactionsController;", "deliver", "Ljava/lang/Runnable;", "bind", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "ownUserId", "peerId", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Ljava/lang/Long;)V", "setForeground", "value", "visibleMessages", MessageNotificationsService.MESSAGES, "", "target", "issued", "invalidate", "cmid", "state", "Lapp/vkcat/next/domain/reactions/MessageReactionsState;", "getState", "()Lapp/vkcat/next/domain/reactions/MessageReactionsState;", "prepare", "openPicker", "who", "moreParticipants", "put", "reactionId", "", "remove", "refresh", "dismissPanel", "observe", "observer", "Lkotlin/Function1;", "active", "updateLease", "stopLease", "close", "mainOnly", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsSession implements MessageReactionsAccess, AutoCloseable {
    private boolean closed;
    private final MessageReactionsController controller;
    private final Runnable deliver;
    private SessionAuthority.Epoch epoch;
    private boolean foreground;
    private AutoCloseable lease;
    private long leaseGeneration;
    private final Object lock;
    private final Handler main;
    private final LinkedHashSet<Long> pending;
    private boolean posted;
    private final SessionAuthority sessions;
    private final IncomingUserEventSource source;
    private List<MessageReactionsSource> sources;
    private final Map<Long, MessageReactionsTarget> targets;
    private Set<Long> visibleIds;

    public MessageReactionsSession(SessionAuthority sessions, IncomingUserEventSource incomingUserEventSource) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.sessions = sessions;
        this.source = incomingUserEventSource;
        this.main = new Handler(Looper.getMainLooper());
        this.epoch = sessions.capture();
        this.sources = CollectionsKt.emptyList();
        this.targets = new LinkedHashMap();
        this.lock = new Object();
        this.visibleIds = SetsKt.emptySet();
        this.pending = new LinkedHashSet<>();
        this.controller = new MessageReactionsController(new Function1() { // from class: app.vkcat.next.network.MessageReactionsSession$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsSession.controller$lambda$0(this.f$0, (MessageReactionsScope) obj);
            }
        }, new MessageReactionsDelay() { // from class: app.vkcat.next.network.MessageReactionsSession$$ExternalSyntheticLambda5
            @Override // app.vkcat.next.domain.reactions.MessageReactionsDelay
            public final RequestHandle after(long j, Function0 function0) {
                return MessageReactionsSession.controller$lambda$2(this.f$0, j, function0);
            }
        }, MessageReactionsSession$controller$3.INSTANCE);
        this.deliver = new Runnable() { // from class: app.vkcat.next.network.MessageReactionsSession$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                MessageReactionsSession.deliver$lambda$7(this.f$0);
            }
        };
    }

    public /* synthetic */ MessageReactionsSession(SessionAuthority sessionAuthority, IncomingUserEventSource incomingUserEventSource, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, (i & 2) != 0 ? null : incomingUserEventSource);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MessageReactionsBackend controller$lambda$0(MessageReactionsSession messageReactionsSession, MessageReactionsScope it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new MessageReactionsService(messageReactionsSession.sessions, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle controller$lambda$2(final MessageReactionsSession messageReactionsSession, long j, final Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.MessageReactionsSession$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        };
        messageReactionsSession.main.postDelayed(runnable, j);
        return new RequestHandle() { // from class: app.vkcat.next.network.MessageReactionsSession$controller$2$1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
                this.this$0.main.removeCallbacks(runnable);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void deliver$lambda$7(MessageReactionsSession messageReactionsSession) {
        List list;
        MessageReactionsScope scope;
        synchronized (messageReactionsSession.lock) {
            list = CollectionsKt.toList(messageReactionsSession.pending);
            messageReactionsSession.pending.clear();
            messageReactionsSession.posted = false;
        }
        if (messageReactionsSession.active() && messageReactionsSession.foreground && (scope = messageReactionsSession.controller.getState().getScope()) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                messageReactionsSession.controller.invalidate(scope.getPeerId(), ((Number) it.next()).longValue());
            }
        }
    }

    public final void bind(RealAccountId account, Long ownUserId, Long peerId) {
        mainOnly();
        if (this.closed) {
            return;
        }
        boolean zIsCurrent = this.sessions.isCurrent(this.epoch);
        boolean z = !zIsCurrent;
        MessageReactionsScope messageReactionsScope = (account == null || ownUserId == null || ownUserId.longValue() <= 0 || peerId == null || peerId.longValue() == 0 || peerId.longValue() == Long.MIN_VALUE) ? null : new MessageReactionsScope(account, ownUserId.longValue(), peerId.longValue());
        if (zIsCurrent && Intrinsics.areEqual(this.controller.getState().getScope(), messageReactionsScope)) {
            return;
        }
        stopLease();
        this.sources = CollectionsKt.emptyList();
        this.targets.clear();
        this.epoch = this.sessions.capture();
        this.controller.bind(messageReactionsScope, z);
    }

    public final void setForeground(boolean value) {
        mainOnly();
        if (!active() || this.foreground == value) {
            return;
        }
        this.foreground = value;
        if (!value) {
            stopLease();
        }
        this.controller.visibleMessages(value ? this.sources : CollectionsKt.emptyList());
        updateLease();
    }

    public final void visibleMessages(Collection<MessageReactionsSource> messages) {
        Intrinsics.checkNotNullParameter(messages, "messages");
        mainOnly();
        if (active()) {
            this.sources = SequencesKt.toList(SequencesKt.take(SequencesKt.distinctBy(SequencesKt.filter(CollectionsKt.asSequence(messages), new Function1() { // from class: app.vkcat.next.network.MessageReactionsSession$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(MessageReactionsSession.visibleMessages$lambda$8(this.f$0, (MessageReactionsSource) obj));
                }
            }), new Function1() { // from class: app.vkcat.next.network.MessageReactionsSession$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Long.valueOf(MessageReactionsSession.visibleMessages$lambda$9((MessageReactionsSource) obj));
                }
            }), 50));
            Set<Long> setKeySet = this.targets.keySet();
            List<MessageReactionsSource> list = this.sources;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((MessageReactionsSource) it.next()).getCmid()));
            }
            setKeySet.retainAll(CollectionsKt.toSet(arrayList));
            this.controller.visibleMessages(this.foreground ? this.sources : CollectionsKt.emptyList());
            updateLease();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean visibleMessages$lambda$8(MessageReactionsSession messageReactionsSession, MessageReactionsSource it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return messageReactionsSession.controller.target(it) != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long visibleMessages$lambda$9(MessageReactionsSource it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getCmid();
    }

    public final MessageReactionsTarget target(MessageReactionsSource source) {
        MessageReactionsTarget messageReactionsTargetTarget;
        Intrinsics.checkNotNullParameter(source, "source");
        mainOnly();
        if (!active() || (messageReactionsTargetTarget = this.controller.target(source)) == null) {
            return null;
        }
        List<MessageReactionsSource> list = this.sources;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((MessageReactionsSource) it.next()).getCmid() == source.getCmid()) {
                    Map<Long, MessageReactionsTarget> map = this.targets;
                    Long lValueOf = Long.valueOf(source.getCmid());
                    MessageReactionsTarget messageReactionsTarget = map.get(lValueOf);
                    if (messageReactionsTarget == null) {
                        map.put(lValueOf, messageReactionsTargetTarget);
                    } else {
                        messageReactionsTargetTarget = messageReactionsTarget;
                    }
                    return messageReactionsTargetTarget;
                }
            }
        }
        return null;
    }

    private final boolean issued(MessageReactionsTarget target) {
        return this.targets.get(Long.valueOf((long) target.getCmid())) == target;
    }

    public final void invalidate(long peerId, long cmid) {
        mainOnly();
        if (active() && this.foreground) {
            this.controller.invalidate(peerId, cmid);
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public MessageReactionsState getState() throws Exception {
        mainOnly();
        active();
        return this.controller.getState();
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void prepare(MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        mainOnly();
        if (active() && this.foreground && issued(target)) {
            this.controller.prepare(target);
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void openPicker(MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        mainOnly();
        if (active() && this.foreground && issued(target)) {
            this.controller.openPicker(target);
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void who(MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        mainOnly();
        if (active() && this.foreground && issued(target)) {
            this.controller.who(target);
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void moreParticipants(MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        mainOnly();
        if (active() && this.foreground && issued(target)) {
            this.controller.moreParticipants(target);
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void put(MessageReactionsTarget target, int reactionId) {
        Intrinsics.checkNotNullParameter(target, "target");
        mainOnly();
        if (active() && this.foreground && issued(target)) {
            this.controller.put(target, reactionId);
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void remove(MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        mainOnly();
        if (active() && this.foreground && issued(target)) {
            this.controller.remove(target);
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void refresh() {
        mainOnly();
        if (active() && this.foreground) {
            this.controller.refresh();
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void dismissPanel() {
        mainOnly();
        this.controller.dismissPanel();
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public AutoCloseable observe(Function1<? super MessageReactionsState, Unit> observer) throws Exception {
        Intrinsics.checkNotNullParameter(observer, "observer");
        mainOnly();
        active();
        return this.controller.observe(observer);
    }

    private final boolean active() throws Exception {
        if (this.closed) {
            return false;
        }
        if (this.sessions.isCurrent(this.epoch)) {
            return true;
        }
        stopLease();
        this.sources = CollectionsKt.emptyList();
        this.targets.clear();
        this.controller.bind(null, true);
        this.epoch = this.sessions.capture();
        return false;
    }

    private final void updateLease() throws Exception {
        Set<Long> setEmptySet;
        final long j;
        final MessageReactionsScope scope = this.controller.getState().getScope();
        synchronized (this.lock) {
            if (this.foreground) {
                List<MessageReactionsSource> list = this.sources;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((MessageReactionsSource) it.next()).getCmid()));
                }
                setEmptySet = CollectionsKt.toSet(arrayList);
            } else {
                setEmptySet = SetsKt.emptySet();
            }
            this.visibleIds = setEmptySet;
            this.pending.retainAll(setEmptySet);
        }
        if (!this.foreground || scope == null || this.sources.isEmpty()) {
            stopLease();
            return;
        }
        if (this.lease != null || this.source == null) {
            return;
        }
        synchronized (this.lock) {
            j = this.leaseGeneration;
        }
        final SessionAuthority.Epoch epoch = this.epoch;
        this.lease = this.source.observe(new IncomingUserEventSource.Scope(scope.getAccount(), epoch), new Function1() { // from class: app.vkcat.next.network.MessageReactionsSession$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsSession.updateLease$lambda$18(this.f$0, epoch, j, scope, (NotificationPoll) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateLease$lambda$18(MessageReactionsSession messageReactionsSession, SessionAuthority.Epoch epoch, long j, MessageReactionsScope messageReactionsScope, NotificationPoll notificationPoll) {
        if (!messageReactionsSession.sessions.isCurrent(epoch)) {
            return Unit.INSTANCE;
        }
        synchronized (messageReactionsSession.lock) {
            if (j != messageReactionsSession.leaseGeneration) {
                return Unit.INSTANCE;
            }
            if (notificationPoll == null) {
                messageReactionsSession.pending.addAll(messageReactionsSession.visibleIds);
            } else {
                for (IncomingReactionChange incomingReactionChange : notificationPoll.getReactions()) {
                    if (incomingReactionChange.getPeerId() == messageReactionsScope.getPeerId() && messageReactionsSession.visibleIds.contains(Long.valueOf(incomingReactionChange.getCmid()))) {
                        messageReactionsSession.pending.add(Long.valueOf(incomingReactionChange.getCmid()));
                    }
                }
            }
            if (!messageReactionsSession.pending.isEmpty() && !messageReactionsSession.posted) {
                messageReactionsSession.posted = true;
                messageReactionsSession.main.post(messageReactionsSession.deliver);
            }
            Unit unit = Unit.INSTANCE;
            return Unit.INSTANCE;
        }
    }

    private final void stopLease() throws Exception {
        synchronized (this.lock) {
            this.leaseGeneration++;
            this.visibleIds = SetsKt.emptySet();
            this.pending.clear();
            this.posted = false;
            this.main.removeCallbacks(this.deliver);
            Unit unit = Unit.INSTANCE;
        }
        AutoCloseable autoCloseable = this.lease;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.lease = null;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        mainOnly();
        if (this.closed) {
            return;
        }
        this.closed = true;
        stopLease();
        this.sources = CollectionsKt.emptyList();
        this.targets.clear();
        this.controller.close();
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
