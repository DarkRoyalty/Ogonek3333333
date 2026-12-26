package app.vkcat.next.ui;

import app.vkcat.next.domain.reactions.MessageReactionsState;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactionsUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MessageReactionsUi$observer$1 extends FunctionReferenceImpl implements Function1<MessageReactionsState, Unit> {
    MessageReactionsUi$observer$1(Object obj) {
        super(1, obj, MessageReactionsUi.class, "renderPanel", "renderPanel(Lapp/vkcat/next/domain/reactions/MessageReactionsState;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(MessageReactionsState messageReactionsState) throws Exception {
        invoke2(messageReactionsState);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(MessageReactionsState p0) throws Exception {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((MessageReactionsUi) this.receiver).renderPanel(p0);
    }
}
