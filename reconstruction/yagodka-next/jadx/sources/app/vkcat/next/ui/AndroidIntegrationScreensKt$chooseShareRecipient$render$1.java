package app.vkcat.next.ui;

import app.vkcat.next.network.LiveMessagesController;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: AndroidIntegrationScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class AndroidIntegrationScreensKt$chooseShareRecipient$render$1 extends FunctionReferenceImpl implements Function1<Long, String> {
    AndroidIntegrationScreensKt$chooseShareRecipient$render$1(Object obj) {
        super(1, obj, LiveMessagesController.class, "title", "title(J)Ljava/lang/String;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ String invoke(Long l) {
        return invoke(l.longValue());
    }

    public final String invoke(long j) {
        return ((LiveMessagesController) this.receiver).title(j);
    }
}
