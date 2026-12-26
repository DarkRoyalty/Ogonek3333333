package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveVideoPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveVideoPage$createMineBody$library$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ LiveVideoPage this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LiveVideoPage$createMineBody$library$1(LiveVideoPage liveVideoPage) {
        super(0, Intrinsics.Kotlin.class, "visible", "createMineBody$visible(Lapp/vkcat/next/ui/LiveVideoPage;)Z", 0);
        this.this$0 = liveVideoPage;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(LiveVideoPage.createMineBody$visible(this.this$0));
    }
}
