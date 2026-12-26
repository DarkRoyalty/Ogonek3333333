package app.vkcat.next.ui;

import app.vkcat.next.domain.notifications.PeerActivityStatus;
import app.vkcat.next.network.LiveMessagesController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MainActivity$render$3$4$2 extends FunctionReferenceImpl implements Function1<Function1<? super PeerActivityStatus, ? extends Unit>, AutoCloseable> {
    MainActivity$render$3$4$2(Object obj) {
        super(1, obj, LiveMessagesController.class, "observeIncomingActivity", "observeIncomingActivity(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final AutoCloseable invoke2(Function1<? super PeerActivityStatus, Unit> p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((LiveMessagesController) this.receiver).observeIncomingActivity(p0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ AutoCloseable invoke(Function1<? super PeerActivityStatus, ? extends Unit> function1) {
        return invoke2((Function1<? super PeerActivityStatus, Unit>) function1);
    }
}
