package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: HttpBoundary.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B#\u0012\u001a\b\u0002\u0010\u0002\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\b\u001a\u0004\u0018\u00010\tJ\u0010\u0010\u000b\u001a\u00020\u00052\b\b\u0002\u0010\f\u001a\u00020\tJ\u0014\u0010\r\u001a\u00020\u00052\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\u0006\u0010\u000f\u001a\u00020\u0005R \u0010\u0002\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/service/RequestCancellation;", "", "dispatch", "Lkotlin/Function1;", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function1;)V", "reason", "Lapp/vkcat/next/domain/service/ServiceError;", "disconnect", "cancel", "error", "onCancel", "action", "detach", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RequestCancellation {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private Function0<Unit> disconnect;
    private final Function1<Function0<Unit>, Unit> dispatch;
    private ServiceError reason;

    /* JADX WARN: Multi-variable type inference failed */
    public RequestCancellation() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    /* JADX INFO: compiled from: HttpBoundary.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/domain/service/RequestCancellation$Companion;", "", "<init>", "()V", "background", "Lapp/vkcat/next/domain/service/RequestCancellation;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final RequestCancellation background() {
            return new RequestCancellation(new RequestCancellation$Companion$background$1(CancellationDispatch.INSTANCE));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RequestCancellation(Function1<? super Function0<Unit>, Unit> dispatch) {
        Intrinsics.checkNotNullParameter(dispatch, "dispatch");
        this.dispatch = dispatch;
    }

    public /* synthetic */ RequestCancellation(Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new Function1() { // from class: app.vkcat.next.domain.service.RequestCancellation$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RequestCancellation._init_$lambda$0((Function0) obj);
            }
        } : function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(Function0 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.invoke();
        return Unit.INSTANCE;
    }

    public final synchronized ServiceError reason() {
        return this.reason;
    }

    public static /* synthetic */ void cancel$default(RequestCancellation requestCancellation, ServiceError serviceError, int i, Object obj) {
        if ((i & 1) != 0) {
            serviceError = ServiceError.CANCELLED;
        }
        requestCancellation.cancel(serviceError);
    }

    public final void cancel(ServiceError error) {
        Intrinsics.checkNotNullParameter(error, "error");
        synchronized (this) {
            if (this.reason != null) {
                return;
            }
            this.reason = error;
            final Function0<Unit> function0 = this.disconnect;
            this.disconnect = null;
            if (function0 != null) {
                this.dispatch.invoke(new Function0() { // from class: app.vkcat.next.domain.service.RequestCancellation$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return RequestCancellation.cancel$lambda$4$lambda$3(function0);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cancel$lambda$4$lambda$3(Function0 function0) {
        try {
            Result.Companion companion = Result.INSTANCE;
            Result.m1685constructorimpl(function0.invoke());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return Unit.INSTANCE;
    }

    public final void onCancel(final Function0<Unit> action) {
        boolean z;
        Intrinsics.checkNotNullParameter(action, "action");
        synchronized (this) {
            if (this.reason == null) {
                this.disconnect = action;
                z = false;
            } else {
                z = true;
            }
        }
        if (z) {
            this.dispatch.invoke(new Function0() { // from class: app.vkcat.next.domain.service.RequestCancellation$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return RequestCancellation.onCancel$lambda$6(action);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onCancel$lambda$6(Function0 function0) {
        try {
            Result.Companion companion = Result.INSTANCE;
            Result.m1685constructorimpl(function0.invoke());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return Unit.INSTANCE;
    }

    public final synchronized void detach() {
        this.disconnect = null;
    }
}
