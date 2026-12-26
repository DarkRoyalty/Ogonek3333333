package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$messageMenu$sheet$1$2 extends FunctionReferenceImpl implements Function0<Boolean> {
    LiveConversationPage$messageMenu$sheet$1$2(Object obj) {
        super(0, obj, LiveConversationPage.class, "active", "active()Z", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(((LiveConversationPage) this.receiver).active());
    }
}
