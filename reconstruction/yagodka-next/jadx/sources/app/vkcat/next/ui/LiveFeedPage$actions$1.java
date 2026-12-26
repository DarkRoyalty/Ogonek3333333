package app.vkcat.next.ui;

import android.view.View;
import app.vkcat.next.domain.service.FeedEntry;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveFeedPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveFeedPage$actions$1 extends FunctionReferenceImpl implements Function2<FeedEntry, View, Unit> {
    LiveFeedPage$actions$1(Object obj) {
        super(2, obj, LiveFeedPage.class, "menu", "menu(Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(FeedEntry feedEntry, View view) {
        invoke2(feedEntry, view);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(FeedEntry p0, View p1) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        Intrinsics.checkNotNullParameter(p1, "p1");
        ((LiveFeedPage) this.receiver).menu(p0, p1);
    }
}
