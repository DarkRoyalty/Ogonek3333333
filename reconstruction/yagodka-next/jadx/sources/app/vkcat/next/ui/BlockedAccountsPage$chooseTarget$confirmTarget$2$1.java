package app.vkcat.next.ui;

import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.network.BlockedAccountsApi;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BlockedAccountsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class BlockedAccountsPage$chooseTarget$confirmTarget$2$1 extends FunctionReferenceImpl implements Function2<Long, Function1<? super ServiceResult<? extends Unit>, ? extends Unit>, Unit> {
    BlockedAccountsPage$chooseTarget$confirmTarget$2$1(Object obj) {
        super(2, obj, BlockedAccountsApi.class, "ban", "ban(JLkotlin/jvm/functions/Function1;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(Long l, Function1<? super ServiceResult<? extends Unit>, ? extends Unit> function1) {
        invoke(l.longValue(), (Function1<? super ServiceResult<Unit>, Unit>) function1);
        return Unit.INSTANCE;
    }

    public final void invoke(long j, Function1<? super ServiceResult<Unit>, Unit> p1) {
        Intrinsics.checkNotNullParameter(p1, "p1");
        ((BlockedAccountsApi) this.receiver).ban(j, p1);
    }
}
