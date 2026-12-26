package app.vkcat.next.domain.mediaupload;

import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedUploadTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B/\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0011H\u0000¢\u0006\u0002\b\u0017J\u001f\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\r2\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c¢\u0006\u0002\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000f2\b\b\u0002\u0010\u001a\u001a\u00020\rJ\u0006\u0010\u001f\u001a\u00020\u000fJ\u0014\u0010 \u001a\u00020\u000f2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0003J\u0006\u0010\"\u001a\u00020\u000fJ\b\u0010#\u001a\u0004\u0018\u00010\rJ\b\u0010$\u001a\u00020%H\u0016R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006&"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "", "isCurrent", "Lkotlin/Function0;", "", "nowNanos", "", "totalMillis", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V", "started", "budget", "reason", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;", "interrupt", "", "value", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;", "stage", "getStage", "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;", "enterStage", "next", "enterStage$domain", "failed", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;", "error", "providerCode", "", "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;", "cancel", "check", "onCancel", "action", "detach", "failure", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedUploadControl {
    private final long budget;
    private Function0<Unit> interrupt;
    private final Function0<Boolean> isCurrent;
    private final Function0<Long> nowNanos;
    private RecordedUploadError reason;
    private volatile RecordedUploadStage stage;
    private final long started;

    public RecordedUploadControl(Function0<Boolean> isCurrent, Function0<Long> nowNanos, long j) {
        Intrinsics.checkNotNullParameter(isCurrent, "isCurrent");
        Intrinsics.checkNotNullParameter(nowNanos, "nowNanos");
        this.isCurrent = isCurrent;
        this.nowNanos = nowNanos;
        this.started = nowNanos.invoke().longValue();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (1 > j || j >= 180001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Unit unit = Unit.INSTANCE;
        this.budget = timeUnit.toNanos(j);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: app.vkcat.next.domain.mediaupload.RecordedUploadControl$1, reason: invalid class name */
    /* JADX INFO: compiled from: RecordedUploadTypes.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(0, System.class, "nanoTime", "nanoTime()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(System.nanoTime());
        }
    }

    public /* synthetic */ RecordedUploadControl(Function0 function0, AnonymousClass1 anonymousClass1, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, (i & 2) != 0 ? AnonymousClass1.INSTANCE : anonymousClass1, (i & 4) != 0 ? RecordedUploadLimits.TOTAL_MILLIS : j);
    }

    public final RecordedUploadStage getStage() {
        return this.stage;
    }

    public final void enterStage$domain(RecordedUploadStage next) {
        Intrinsics.checkNotNullParameter(next, "next");
        check();
        this.stage = next;
    }

    public static /* synthetic */ RecordedUploadResult.Failed failed$default(RecordedUploadControl recordedUploadControl, RecordedUploadError recordedUploadError, Integer num, int i, Object obj) {
        if ((i & 2) != 0) {
            num = null;
        }
        return recordedUploadControl.failed(recordedUploadError, num);
    }

    public final RecordedUploadResult.Failed failed(RecordedUploadError error, Integer providerCode) {
        Intrinsics.checkNotNullParameter(error, "error");
        RecordedUploadError recordedUploadErrorFailure = failure();
        if (recordedUploadErrorFailure != null) {
            error = recordedUploadErrorFailure;
        }
        return new RecordedUploadResult.Failed(error, providerCode, this.stage);
    }

    public static /* synthetic */ void cancel$default(RecordedUploadControl recordedUploadControl, RecordedUploadError recordedUploadError, int i, Object obj) {
        if ((i & 1) != 0) {
            recordedUploadError = RecordedUploadError.CANCELLED;
        }
        recordedUploadControl.cancel(recordedUploadError);
    }

    public final void cancel(RecordedUploadError error) {
        Intrinsics.checkNotNullParameter(error, "error");
        synchronized (this) {
            if (this.reason != null) {
                return;
            }
            this.reason = error;
            Function0<Unit> function0 = this.interrupt;
            Unit unit = null;
            this.interrupt = null;
            try {
                Result.Companion companion = Result.INSTANCE;
                RecordedUploadControl recordedUploadControl = this;
                if (function0 != null) {
                    function0.invoke();
                    unit = Unit.INSTANCE;
                }
                Result.m1685constructorimpl(unit);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        }
    }

    public final void check() {
        Object objM1685constructorimpl;
        RecordedUploadError recordedUploadError;
        Function0<Boolean> function0 = this.isCurrent;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(function0.invoke());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        if (!((Boolean) objM1685constructorimpl).booleanValue()) {
            cancel(RecordedUploadError.SCOPE_CHANGED);
        }
        if (this.nowNanos.invoke().longValue() - this.started >= this.budget) {
            cancel(RecordedUploadError.TIMEOUT);
        }
        synchronized (this) {
            recordedUploadError = this.reason;
        }
        if (recordedUploadError != null) {
            throw new RecordedUploadException(recordedUploadError, null, 2, null);
        }
    }

    public final void onCancel(Function0<Unit> action) {
        boolean z;
        Intrinsics.checkNotNullParameter(action, "action");
        synchronized (this) {
            if (this.reason == null) {
                this.interrupt = action;
                z = false;
            } else {
                z = true;
            }
        }
        if (z) {
            try {
                Result.Companion companion = Result.INSTANCE;
                Result.m1685constructorimpl(action.invoke());
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        }
    }

    public final synchronized void detach() {
        this.interrupt = null;
    }

    public final synchronized RecordedUploadError failure() {
        return this.reason;
    }

    public String toString() {
        return "RecordedUploadControl[redacted]";
    }
}
