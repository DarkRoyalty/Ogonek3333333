package app.vkcat.next.domain.clips;

import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AccountClipsFeed.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class AccountClipsFeed$read$handle$1 extends FunctionReferenceImpl implements Function1<ServiceResult<? extends ClipsFeedPage>, Unit> {
    AccountClipsFeed$read$handle$1(Object obj) {
        super(1, obj, AccountClipsFeed.Load.class, "finish", "finish(Lapp/vkcat/next/domain/service/ServiceResult;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(ServiceResult<? extends ClipsFeedPage> serviceResult) {
        invoke2((ServiceResult<ClipsFeedPage>) serviceResult);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(ServiceResult<ClipsFeedPage> p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((AccountClipsFeed.Load) this.receiver).finish(p0);
    }
}
