package app.vkcat.next.ui;

import app.vkcat.next.storage.LiveChatPreferences;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: ChatManagementUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class ChatManagementUiKt$openCreateConversation$panel$3$disclosure$1 extends FunctionReferenceImpl implements Function1<Long, String> {
    ChatManagementUiKt$openCreateConversation$panel$3$disclosure$1(Object obj) {
        super(1, obj, LiveChatPreferences.class, "alias", "alias(J)Ljava/lang/String;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ String invoke(Long l) {
        return invoke(l.longValue());
    }

    public final String invoke(long j) {
        return ((LiveChatPreferences) this.receiver).alias(j);
    }
}
