package app.vkcat.next.domain.calls;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkCallRooms.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012*\u0010\u0004\u001a&\u0012\u0004\u0012\u00020\u0006\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0007\u0012\u0004\u0012\u00020\u000b0\u0005¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u001b\u001a\u00020\n2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0006J\u0018\u0010\u001d\u001a\u00060\u001ej\u0002`\u001f2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\n0\u001aJ\u0010\u0010!\u001a\u00020\"2\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J\u0016\u0010#\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0013J\u0016\u0010%\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0013J\b\u0010&\u001a\u00020\nH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R2\u0010\u0004\u001a&\u0012\u0004\u0012\u00020\u0006\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0007\u0012\u0004\u0012\u00020\u000b0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012j\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014`\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000b0\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u001a0\u0019X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lapp/vkcat/next/domain/calls/VkCallRooms;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", TtmlNode.START, "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/RealAccountId;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/calls/VkCallJoinLink;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function2;)V", "account", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "rooms", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/domain/calls/VkCallRoomState;", "Lkotlin/collections/LinkedHashMap;", "pending", "", "listeners", "", "Lkotlin/Function0;", "accountChanged", "owner", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "listener", "current", "", "state", "peer", "createFromUser", "changed", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkCallRooms {
    private RealAccountId account;
    private SessionAuthority.Epoch epoch;
    private final Set<Function0<Unit>> listeners;
    private final Map<Long, RequestHandle> pending;
    private final LinkedHashMap<Long, VkCallRoomState> rooms;
    private final SessionAuthority sessions;
    private final Function2<RealAccountId, Function1<? super ServiceResult<VkCallJoinLink>, Unit>, RequestHandle> start;

    /* JADX INFO: compiled from: VkCallRooms.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.NOT_CONFIGURED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.SANDBOX_SELECTED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ServiceError.BUSY.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ServiceError.INVALID_REQUEST.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ServiceError.CHALLENGE_REQUIRED.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[ServiceError.API_REJECTED.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VkCallRooms(SessionAuthority sessions, Function2<? super RealAccountId, ? super Function1<? super ServiceResult<VkCallJoinLink>, Unit>, ? extends RequestHandle> start) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(start, "start");
        this.sessions = sessions;
        this.start = start;
        this.epoch = sessions.capture();
        this.rooms = new LinkedHashMap<>(16, 0.75f, true);
        this.pending = new LinkedHashMap();
        this.listeners = new LinkedHashSet();
    }

    public final void accountChanged(RealAccountId owner) {
        if (Intrinsics.areEqual(this.account, owner) && this.sessions.isCurrent(this.epoch)) {
            return;
        }
        List list = CollectionsKt.toList(this.pending.values());
        this.pending.clear();
        this.rooms.clear();
        this.account = owner;
        this.epoch = this.sessions.capture();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((RequestHandle) it.next()).cancel();
        }
        changed();
    }

    public final AutoCloseable observe(final Function0<Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.listeners.add(listener);
        return new AutoCloseable() { // from class: app.vkcat.next.domain.calls.VkCallRooms$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                VkCallRooms.observe$lambda$1(this.f$0, listener);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$1(VkCallRooms vkCallRooms, Function0 function0) {
        vkCallRooms.listeners.remove(function0);
    }

    private final boolean current(RealAccountId owner) {
        return Intrinsics.areEqual(owner, this.account) && this.sessions.isCurrent(this.epoch);
    }

    public final VkCallRoomState state(RealAccountId owner, long peer) {
        VkCallRoomState vkCallRoomState;
        Intrinsics.checkNotNullParameter(owner, "owner");
        return (!current(owner) || (vkCallRoomState = this.rooms.get(Long.valueOf(peer))) == null) ? VkCallRoomState.Idle.INSTANCE : vkCallRoomState;
    }

    public final void createFromUser(final RealAccountId owner, final long peer) {
        Long longOrNull;
        VkCallRoomState vkCallRoomState;
        final VkCallRoomState.Starting starting;
        RequestHandle requestHandleInvoke;
        Object next;
        Intrinsics.checkNotNullParameter(owner, "owner");
        if (current(owner) && peer > 0 && peer != 2000000000 && (((longOrNull = StringsKt.toLongOrNull(owner.getValue())) == null || peer != longOrNull.longValue()) && ((vkCallRoomState = this.rooms.get(Long.valueOf(peer))) == null || (vkCallRoomState instanceof VkCallRoomState.Refused)))) {
            if (vkCallRoomState == null && this.rooms.size() >= 32) {
                Set<Map.Entry<Long, VkCallRoomState>> setEntrySet = this.rooms.entrySet();
                Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
                Iterator<T> it = setEntrySet.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((Map.Entry) next).getValue() instanceof VkCallRoomState.Starting);
                Map.Entry entry = (Map.Entry) next;
                if (entry != null) {
                    this.rooms.remove(entry.getKey());
                    starting = new VkCallRoomState.Starting();
                    this.rooms.put(Long.valueOf(peer), starting);
                    changed();
                    if (current(owner)) {
                        requestHandleInvoke = this.start.invoke(owner, new Function1() { // from class: app.vkcat.next.domain.calls.VkCallRooms$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return VkCallRooms.createFromUser$lambda$3(this.f$0, owner, peer, starting, (ServiceResult) obj);
                            }
                        });
                        if (current(owner)) {
                        }
                        requestHandleInvoke.cancel();
                    }
                }
            } else {
                starting = new VkCallRoomState.Starting();
                this.rooms.put(Long.valueOf(peer), starting);
                changed();
                if (current(owner) && this.rooms.get(Long.valueOf(peer)) == starting) {
                    requestHandleInvoke = this.start.invoke(owner, new Function1() { // from class: app.vkcat.next.domain.calls.VkCallRooms$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return VkCallRooms.createFromUser$lambda$3(this.f$0, owner, peer, starting, (ServiceResult) obj);
                        }
                    });
                    if (current(owner) || this.rooms.get(Long.valueOf(peer)) != starting) {
                        requestHandleInvoke.cancel();
                    } else {
                        this.pending.put(Long.valueOf(peer), requestHandleInvoke);
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createFromUser$lambda$3(VkCallRooms vkCallRooms, RealAccountId realAccountId, long j, VkCallRoomState.Starting starting, ServiceResult result) {
        VkCallRoomState.Refused refused;
        Intrinsics.checkNotNullParameter(result, "result");
        if (vkCallRooms.current(realAccountId) && vkCallRooms.rooms.get(Long.valueOf(j)) == starting) {
            vkCallRooms.pending.remove(Long.valueOf(j));
            LinkedHashMap<Long, VkCallRoomState> linkedHashMap = vkCallRooms.rooms;
            Long lValueOf = Long.valueOf(j);
            if (result instanceof ServiceResult.Value) {
                refused = new VkCallRoomState.Ready((VkCallJoinLink) ((ServiceResult.Value) result).getValue());
            } else {
                if (!(result instanceof ServiceResult.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                ServiceResult.Failed failed = (ServiceResult.Failed) result;
                switch (WhenMappings.$EnumSwitchMapping$0[failed.getFailure().getError().ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                        refused = new VkCallRoomState.Refused(failed.getFailure());
                        break;
                    default:
                        refused = VkCallRoomState.Uncertain.INSTANCE;
                        break;
                }
            }
            linkedHashMap.put(lValueOf, refused);
            vkCallRooms.changed();
        }
        return Unit.INSTANCE;
    }

    private final void changed() {
        Iterator it = CollectionsKt.toList(this.listeners).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
