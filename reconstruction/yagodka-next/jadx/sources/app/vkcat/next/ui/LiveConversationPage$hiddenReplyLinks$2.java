package app.vkcat.next.ui;

import app.vkcat.next.network.LiveMessagesController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$hiddenReplyLinks$2 extends FunctionReferenceImpl implements Function1<Function0<? extends Unit>, AutoCloseable> {
    LiveConversationPage$hiddenReplyLinks$2(Object obj) {
        super(1, obj, LiveMessagesController.class, "observe", "observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final AutoCloseable invoke2(Function0<Unit> p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((LiveMessagesController) this.receiver).observe(p0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ AutoCloseable invoke(Function0<? extends Unit> function0) {
        return invoke2((Function0<Unit>) function0);
    }
}
