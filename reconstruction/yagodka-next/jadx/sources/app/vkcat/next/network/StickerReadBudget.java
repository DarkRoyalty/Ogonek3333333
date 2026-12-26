package app.vkcat.next.network;

import app.vkcat.next.domain.stickers.StickerFailure;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerReadBudget.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0006\b\u0000\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0017\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0006\u0010\b\u001a\u00020\u0004R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/network/StickerReadBudget;", "", "nowNanos", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "startedAt", "callTimeoutNanos", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerReadBudget {
    private static final long PER_CALL_NANOS = 20000000000L;
    private static final long TOTAL_NANOS = 90000000000L;
    private final Function0<Long> nowNanos;
    private final long startedAt;

    /* JADX WARN: Multi-variable type inference failed */
    public StickerReadBudget() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.StickerReadBudget$1, reason: invalid class name */
    /* JADX INFO: compiled from: StickerReadBudget.kt */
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

    public StickerReadBudget(Function0<Long> nowNanos) {
        Intrinsics.checkNotNullParameter(nowNanos, "nowNanos");
        this.nowNanos = nowNanos;
        this.startedAt = nowNanos.invoke().longValue();
    }

    public /* synthetic */ StickerReadBudget(AnonymousClass1 anonymousClass1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? AnonymousClass1.INSTANCE : anonymousClass1);
    }

    public final long callTimeoutNanos() throws StickerReadFailure {
        long jLongValue = this.nowNanos.invoke().longValue() - this.startedAt;
        if (jLongValue < 0 || jLongValue >= TOTAL_NANOS) {
            throw new StickerReadFailure(StickerFailure.NETWORK);
        }
        return Math.min(PER_CALL_NANOS, TOTAL_NANOS - jLongValue);
    }
}
