package app.vkcat.next.ui;

import android.os.SystemClock;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: IntegrationEntryActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class IntegrationEntryActivity$Companion$pendingLinks$1 extends FunctionReferenceImpl implements Function0<Long> {
    public static final IntegrationEntryActivity$Companion$pendingLinks$1 INSTANCE = new IntegrationEntryActivity$Companion$pendingLinks$1();

    IntegrationEntryActivity$Companion$pendingLinks$1() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
