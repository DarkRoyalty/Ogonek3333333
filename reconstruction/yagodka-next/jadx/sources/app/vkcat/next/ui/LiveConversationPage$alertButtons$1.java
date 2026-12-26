package app.vkcat.next.ui;

import app.vkcat.next.domain.reactions.ChatAlertKind;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$alertButtons$1 extends FunctionReferenceImpl implements Function1<ChatAlertKind, Unit> {
    LiveConversationPage$alertButtons$1(Object obj) {
        super(1, obj, LiveConversationPage.class, "openChatAlert", "openChatAlert(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(ChatAlertKind chatAlertKind) throws Exception {
        invoke2(chatAlertKind);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(ChatAlertKind p0) throws Exception {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((LiveConversationPage) this.receiver).openChatAlert(p0);
    }
}
