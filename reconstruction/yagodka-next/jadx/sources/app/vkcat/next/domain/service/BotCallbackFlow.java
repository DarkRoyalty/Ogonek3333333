package app.vkcat.next.domain.service;

import androidx.core.os.EnvironmentCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.recording.RecordingSession;
import java.util.LinkedHashSet;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BotCallbacks.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\u0018\u00002\u00020\u0001:\u0001,By\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012*\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\"\u0010\f\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u000e\u0012\b\u0012\u00060\u000fj\u0002`\u00100\u0007\u0012\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\n0\u000e¢\u0006\u0004\b\u0012\u0010\u0013J\u000e\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0004J\u001e\u0010'\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u00152\f\u0010)\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0002J\u0006\u0010*\u001a\u00020\nJ\u0006\u0010+\u001a\u00020\nR\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R2\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\f\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u000e\u0012\b\u0012\u00060\u000fj\u0002`\u00100\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\n0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0017j\b\u0012\u0004\u0012\u00020\u0004`\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001a@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR$\u0010\u001e\u001a\u0004\u0018\u00010\r2\b\u0010\u0019\u001a\u0004\u0018\u00010\r@BX\u0086\u000e¢\u0006\n\n\u0002\u0010!\u001a\u0004\b\u001f\u0010 R\u0011\u0010\"\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b#\u0010$¨\u0006-"}, d2 = {"Lapp/vkcat/next/domain/service/BotCallbackFlow;", "", "current", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/BotCallbackIntent;", "", "send", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "later", "", "Lkotlin/Function0;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "changed", "<init>", "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "flight", "Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;", EnvironmentCompat.MEDIA_UNKNOWN, "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "value", "Lapp/vkcat/next/domain/service/BotCallbackPhase;", "phase", "getPhase", "()Lapp/vkcat/next/domain/service/BotCallbackPhase;", "peer", "getPeer", "()Ljava/lang/Long;", "Ljava/lang/Long;", "busy", "getBusy", "()Z", TtmlNode.START, "intent", "finish", "own", "result", "pause", "reset", "Flight", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BotCallbackFlow {
    private final Function0<Unit> changed;
    private final Function1<BotCallbackIntent, Boolean> current;
    private Flight flight;
    private final Function2<Long, Function0<Unit>, AutoCloseable> later;
    private Long peer;
    private BotCallbackPhase phase;
    private final Function2<BotCallbackIntent, Function1<? super ServiceResult<String>, Unit>, RequestHandle> send;
    private final LinkedHashSet<BotCallbackIntent> unknown;

    /* JADX WARN: Multi-variable type inference failed */
    public BotCallbackFlow(Function1<? super BotCallbackIntent, Boolean> current, Function2<? super BotCallbackIntent, ? super Function1<? super ServiceResult<String>, Unit>, ? extends RequestHandle> send, Function2<? super Long, ? super Function0<Unit>, ? extends AutoCloseable> later, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(send, "send");
        Intrinsics.checkNotNullParameter(later, "later");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.current = current;
        this.send = send;
        this.later = later;
        this.changed = changed;
        this.unknown = new LinkedHashSet<>();
        this.phase = BotCallbackPhase.IDLE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: BotCallbacks.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\b\u001a\u0004\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\"\u0010\u000e\u001a\n\u0018\u00010\u000fj\u0004\u0018\u0001`\u0010X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;", "", "intent", "Lapp/vkcat/next/domain/service/BotCallbackIntent;", "<init>", "(Lapp/vkcat/next/domain/service/BotCallbackIntent;)V", "getIntent", "()Lapp/vkcat/next/domain/service/BotCallbackIntent;", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "getRequest", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setRequest", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "timer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "getTimer", "()Ljava/lang/AutoCloseable;", "setTimer", "(Ljava/lang/AutoCloseable;)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Flight {
        private final BotCallbackIntent intent;
        private RequestHandle request;
        private AutoCloseable timer;

        public Flight(BotCallbackIntent intent) {
            Intrinsics.checkNotNullParameter(intent, "intent");
            this.intent = intent;
        }

        public final BotCallbackIntent getIntent() {
            return this.intent;
        }

        public final RequestHandle getRequest() {
            return this.request;
        }

        public final AutoCloseable getTimer() {
            return this.timer;
        }

        public final void setRequest(RequestHandle requestHandle) {
            this.request = requestHandle;
        }

        public final void setTimer(AutoCloseable autoCloseable) {
            this.timer = autoCloseable;
        }
    }

    public final BotCallbackPhase getPhase() {
        return this.phase;
    }

    public final Long getPeer() {
        return this.peer;
    }

    public final boolean getBusy() {
        return this.flight != null;
    }

    public final boolean start(BotCallbackIntent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        if (!getBusy() && this.unknown.size() < 128 && !this.unknown.contains(intent) && this.current.invoke(intent).booleanValue()) {
            final Flight flight = new Flight(intent);
            this.flight = flight;
            this.peer = Long.valueOf(intent.getPeer());
            this.phase = BotCallbackPhase.SENDING;
            this.changed.invoke();
            if (this.flight != flight || !this.current.invoke(intent).booleanValue()) {
                if (this.flight == flight) {
                    this.flight = null;
                    this.phase = BotCallbackPhase.IDLE;
                    this.changed.invoke();
                }
            } else {
                flight.setTimer(this.later.invoke(Long.valueOf(RecordingSession.START_TIMEOUT_MS), new Function0() { // from class: app.vkcat.next.domain.service.BotCallbackFlow$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return BotCallbackFlow.start$lambda$0(this.f$0, flight);
                    }
                }));
                try {
                    RequestHandle requestHandleInvoke = this.send.invoke(intent, new Function1() { // from class: app.vkcat.next.domain.service.BotCallbackFlow$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return BotCallbackFlow.start$lambda$1(this.f$0, flight, (ServiceResult) obj);
                        }
                    });
                    if (this.flight == flight) {
                        flight.setRequest(requestHandleInvoke);
                    } else {
                        requestHandleInvoke.cancel();
                    }
                    return true;
                } catch (Exception unused) {
                    if (this.flight == flight) {
                        finish(flight, new ServiceResult.Failed(new ServiceFailure(Capability.SEND_MESSAGES, ServiceError.CONNECTION, null, 4, null)));
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$0(BotCallbackFlow botCallbackFlow, Flight flight) throws Exception {
        if (botCallbackFlow.flight == flight) {
            botCallbackFlow.finish(flight, new ServiceResult.Failed(new ServiceFailure(Capability.SEND_MESSAGES, ServiceError.TIMEOUT, null, 4, null)));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$1(BotCallbackFlow botCallbackFlow, Flight flight, ServiceResult result) throws Exception {
        Intrinsics.checkNotNullParameter(result, "result");
        if (botCallbackFlow.flight == flight) {
            botCallbackFlow.finish(flight, result);
        }
        return Unit.INSTANCE;
    }

    private final void finish(Flight own, ServiceResult<String> result) throws Exception {
        BotCallbackPhase botCallbackPhase;
        if (this.flight != own) {
            return;
        }
        this.flight = null;
        AutoCloseable timer = own.getTimer();
        if (timer != null) {
            timer.close();
        }
        RequestHandle request = own.getRequest();
        if (request != null) {
            request.cancel();
        }
        if (result instanceof ServiceResult.Value) {
            botCallbackPhase = BotCallbackPhase.ACKNOWLEDGED;
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            if (SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.INVALID_REQUEST, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.NOT_CONFIGURED, ServiceError.NOT_SIGNED_IN, ServiceError.ENTITLEMENT_UNVERIFIED, ServiceError.RATE_LIMITED, ServiceError.BUSY, ServiceError.METHOD_UNAVAILABLE, ServiceError.CHALLENGE_REQUIRED}).contains(((ServiceResult.Failed) result).getFailure().getError())) {
                botCallbackPhase = BotCallbackPhase.REFUSED;
            } else {
                this.unknown.add(own.getIntent());
                botCallbackPhase = BotCallbackPhase.UNCERTAIN;
            }
        }
        this.phase = botCallbackPhase;
        this.changed.invoke();
    }

    public final void pause() {
        Flight flight = this.flight;
        if (flight != null) {
            finish(flight, new ServiceResult.Failed(new ServiceFailure(Capability.SEND_MESSAGES, ServiceError.CANCELLED, null, 4, null)));
        }
    }

    public final void reset() throws Exception {
        RequestHandle request;
        AutoCloseable timer;
        Flight flight = this.flight;
        this.flight = null;
        if (flight != null && (timer = flight.getTimer()) != null) {
            timer.close();
        }
        if (flight != null && (request = flight.getRequest()) != null) {
            request.cancel();
        }
        this.unknown.clear();
        this.phase = BotCallbackPhase.IDLE;
        this.peer = null;
    }
}
