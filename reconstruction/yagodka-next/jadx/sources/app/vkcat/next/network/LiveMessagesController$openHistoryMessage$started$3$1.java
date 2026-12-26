package app.vkcat.next.network;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveMessagesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveMessagesController$openHistoryMessage$started$3$1 extends FunctionReferenceImpl implements Function2<HistoryMessageTarget, Function1<? super ServiceResult<? extends HistoryMessageTarget>, ? extends Unit>, RequestHandle> {
    LiveMessagesController$openHistoryMessage$started$3$1(Object obj) {
        super(2, obj, ServiceHistoryMessageLookup.class, "read", "read(Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final RequestHandle invoke2(HistoryMessageTarget p0, Function1<? super ServiceResult<HistoryMessageTarget>, Unit> p1) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        Intrinsics.checkNotNullParameter(p1, "p1");
        return ((ServiceHistoryMessageLookup) this.receiver).read(p0, p1);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ RequestHandle invoke(HistoryMessageTarget historyMessageTarget, Function1<? super ServiceResult<? extends HistoryMessageTarget>, ? extends Unit> function1) {
        return invoke2(historyMessageTarget, (Function1<? super ServiceResult<HistoryMessageTarget>, Unit>) function1);
    }
}
