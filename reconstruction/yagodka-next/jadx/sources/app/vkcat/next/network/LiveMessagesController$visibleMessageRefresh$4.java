package app.vkcat.next.network;

import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveMessagesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveMessagesController$visibleMessageRefresh$4 extends FunctionReferenceImpl implements Function2<List<? extends Long>, Function1<? super VisibleMessageReadOutcome, ? extends Unit>, AutoCloseable> {
    LiveMessagesController$visibleMessageRefresh$4(Object obj) {
        super(2, obj, LiveMessagesController.class, "readVisibleMessages", "readVisibleMessages(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final AutoCloseable invoke2(List<Long> p0, Function1<? super VisibleMessageReadOutcome, Unit> p1) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        Intrinsics.checkNotNullParameter(p1, "p1");
        return ((LiveMessagesController) this.receiver).readVisibleMessages(p0, p1);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ AutoCloseable invoke(List<? extends Long> list, Function1<? super VisibleMessageReadOutcome, ? extends Unit> function1) {
        return invoke2((List<Long>) list, (Function1<? super VisibleMessageReadOutcome, Unit>) function1);
    }
}
