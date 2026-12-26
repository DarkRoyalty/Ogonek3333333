package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$navigateToPinned$navigation$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ VkMessage $message;
    final /* synthetic */ long $version;
    final /* synthetic */ LiveConversationPage this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LiveConversationPage$navigateToPinned$navigation$1(long j, LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        super(0, Intrinsics.Kotlin.class, "current", "navigateToPinned$current$172(JLapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z", 0);
        this.$version = j;
        this.this$0 = liveConversationPage;
        this.$message = vkMessage;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(LiveConversationPage.navigateToPinned$current$172(this.$version, this.this$0, this.$message));
    }
}
