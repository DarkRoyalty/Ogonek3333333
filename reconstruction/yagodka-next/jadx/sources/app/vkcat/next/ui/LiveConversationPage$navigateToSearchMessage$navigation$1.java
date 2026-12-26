package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$navigateToSearchMessage$navigation$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ long $version;
    final /* synthetic */ LiveConversationPage this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LiveConversationPage$navigateToSearchMessage$navigation$1(LiveConversationPage liveConversationPage, long j) {
        super(0, Intrinsics.Kotlin.class, "current", "navigateToSearchMessage$current$214(Lapp/vkcat/next/ui/LiveConversationPage;J)Z", 0);
        this.this$0 = liveConversationPage;
        this.$version = j;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(LiveConversationPage.navigateToSearchMessage$current$214(this.this$0, this.$version));
    }
}
