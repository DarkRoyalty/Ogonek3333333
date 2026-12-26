package app.vkcat.next.ui;

import app.vkcat.next.domain.service.FeedEntry;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UserProfilePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class UserProfilePage$cardActions$5 extends FunctionReferenceImpl implements Function1<FeedEntry, Unit> {
    UserProfilePage$cardActions$5(Object obj) {
        super(1, obj, UserProfilePage.class, "sharePost", "sharePost(Lapp/vkcat/next/domain/service/FeedEntry;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(FeedEntry feedEntry) {
        invoke2(feedEntry);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(FeedEntry p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((UserProfilePage) this.receiver).sharePost(p0);
    }
}
