package app.vkcat.next.network;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SelectedUploadProgress.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001:\u0001\u001aBw\u0012\u0018\u0010\u0002\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004\u00126\u0010\b\u001a2\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\r\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u000e\u0012\u0004\u0012\u00020\u00050\t\u0012\u000e\b\u0002\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\n0\u0004¢\u0006\u0004\b\u0010\u0010\u0011J\u0014\u0010\u0015\u001a\b\u0018\u00010\u0016R\u00020\u00002\u0006\u0010\u000e\u001a\u00020\nJ\u001a\u0010\u0017\u001a\u00060\u0016R\u00020\u00002\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\nJ\u0018\u0010\u0019\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0002R \u0010\u0002\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R>\u0010\b\u001a2\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\r\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u000e\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\n0\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0012\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00140\u0013X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/network/SelectedUploadProgress;", "", "post", "Lkotlin/Function1;", "Lkotlin/Function0;", "", "current", "", "receive", "Lkotlin/Function2;", "", "Lkotlin/ParameterName;", "name", "sent", "total", "nanoTime", "<init>", "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "pending", "Ljava/util/concurrent/atomic/AtomicReference;", "Lkotlin/Pair;", "counter", "Lapp/vkcat/next/network/SelectedUploadProgress$Counter;", "videoCounter", "offset", "report", "Counter", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedUploadProgress {
    private final Function0<Boolean> current;
    private final Function0<Long> nanoTime;
    private final AtomicReference<Pair<Long, Long>> pending;
    private final Function1<Function0<Unit>, Unit> post;
    private final Function2<Long, Long, Unit> receive;

    /* JADX INFO: renamed from: app.vkcat.next.network.SelectedUploadProgress$1, reason: invalid class name */
    /* JADX INFO: compiled from: SelectedUploadProgress.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Long> {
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

    /* JADX WARN: Multi-variable type inference failed */
    public SelectedUploadProgress(Function1<? super Function0<Unit>, Unit> post, Function0<Boolean> current, Function2<? super Long, ? super Long, Unit> receive, Function0<Long> nanoTime) {
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(receive, "receive");
        Intrinsics.checkNotNullParameter(nanoTime, "nanoTime");
        this.post = post;
        this.current = current;
        this.receive = receive;
        this.nanoTime = nanoTime;
        this.pending = new AtomicReference<>(null);
    }

    public /* synthetic */ SelectedUploadProgress(Function1 function1, Function0 function0, Function2 function2, AnonymousClass1 anonymousClass1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function1, function0, function2, (i & 8) != 0 ? AnonymousClass1.INSTANCE : anonymousClass1);
    }

    public final Counter counter(long total) {
        if (total <= 0) {
            return null;
        }
        return new Counter(this, total, 0L, 2, null);
    }

    public final Counter videoCounter(long total, long offset) {
        report(offset, total);
        return new Counter(total, offset);
    }

    /* JADX INFO: compiled from: SelectedUploadProgress.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0003J\u0006\u0010\f\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\b¨\u0006\r"}, d2 = {"Lapp/vkcat/next/network/SelectedUploadProgress$Counter;", "", "total", "", "written", "<init>", "(Lapp/vkcat/next/network/SelectedUploadProgress;JJ)V", "lastReport", "Ljava/lang/Long;", "wrote", "", "count", "finished", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class Counter {
        private Long lastReport;
        private final long total;
        private long written;

        public Counter(long j, long j2) {
            this.total = j;
            this.written = j2;
        }

        public /* synthetic */ Counter(SelectedUploadProgress selectedUploadProgress, long j, long j2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(j, (i & 2) != 0 ? 0L : j2);
        }

        public final void wrote(long count) {
            if (count == 0) {
                return;
            }
            this.written += count;
            long jLongValue = ((Number) SelectedUploadProgress.this.nanoTime.invoke()).longValue();
            Long l = this.lastReport;
            if (this.written < this.total) {
                if (l == null || jLongValue - l.longValue() >= 250000000) {
                    this.lastReport = Long.valueOf(jLongValue);
                    SelectedUploadProgress.this.report(this.written, this.total);
                }
            }
        }

        public final void finished() {
            long j = this.written;
            long j2 = this.total;
            if (j == j2) {
                SelectedUploadProgress.this.report(j, j2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void report(long sent, long total) {
        if (this.pending.getAndSet(TuplesKt.to(Long.valueOf(sent), Long.valueOf(total))) != null) {
            return;
        }
        this.post.invoke(new Function0() { // from class: app.vkcat.next.network.SelectedUploadProgress$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedUploadProgress.report$lambda$0(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit report$lambda$0(SelectedUploadProgress selectedUploadProgress) {
        Pair<Long, Long> andSet = selectedUploadProgress.pending.getAndSet(null);
        if (andSet != null && selectedUploadProgress.current.invoke().booleanValue()) {
            selectedUploadProgress.receive.invoke(andSet.getFirst(), andSet.getSecond());
        }
        return Unit.INSTANCE;
    }
}
