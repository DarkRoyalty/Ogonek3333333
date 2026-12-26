package app.vkcat.next.network;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: LiveMessagesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveMessagesController$realtimeUpdates$4 extends FunctionReferenceImpl implements Function0<Unit> {
    LiveMessagesController$realtimeUpdates$4(Object obj) {
        super(0, obj, LiveMessagesController.class, "refreshHistory", "refreshHistory()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ((LiveMessagesController) this.receiver).refreshHistory();
    }
}
