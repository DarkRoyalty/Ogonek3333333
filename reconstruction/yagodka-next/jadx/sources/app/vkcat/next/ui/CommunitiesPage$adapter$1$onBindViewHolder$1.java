package app.vkcat.next.ui;

import app.vkcat.next.domain.community.CommunityAction;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveCommunityViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class CommunitiesPage$adapter$1$onBindViewHolder$1 extends FunctionReferenceImpl implements Function1<CommunityAction, Unit> {
    CommunitiesPage$adapter$1$onBindViewHolder$1(Object obj) {
        super(1, obj, CommunitiesPage.class, "chooseAction", "chooseAction(Lapp/vkcat/next/domain/community/CommunityAction;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(CommunityAction communityAction) {
        invoke2(communityAction);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(CommunityAction p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((CommunitiesPage) this.receiver).chooseAction(p0);
    }
}
