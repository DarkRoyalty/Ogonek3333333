package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostSummary;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveCommunityViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class CommunitiesPage$reactions$2$3 extends FunctionReferenceImpl implements Function3<RealAccountId, PostRef, PostSummary, Unit> {
    CommunitiesPage$reactions$2$3(Object obj) {
        super(3, obj, WallPostToolsKt.class, "syncWallSummary", "syncWallSummary(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Unit invoke(RealAccountId realAccountId, PostRef postRef, PostSummary postSummary) {
        invoke2(realAccountId, postRef, postSummary);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(RealAccountId p0, PostRef p1, PostSummary p2) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        Intrinsics.checkNotNullParameter(p1, "p1");
        Intrinsics.checkNotNullParameter(p2, "p2");
        WallPostToolsKt.syncWallSummary((MainActivity) this.receiver, p0, p1, p2);
    }
}
