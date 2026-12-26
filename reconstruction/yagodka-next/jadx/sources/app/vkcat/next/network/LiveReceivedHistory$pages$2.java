package app.vkcat.next.network;

import android.os.SystemClock;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: LiveReceivedHistory.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveReceivedHistory$pages$2 extends FunctionReferenceImpl implements Function0<Long> {
    public static final LiveReceivedHistory$pages$2 INSTANCE = new LiveReceivedHistory$pages$2();

    LiveReceivedHistory$pages$2() {
        super(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }
}
