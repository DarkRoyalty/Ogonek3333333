package app.vkcat.next.domain.reactions;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactionsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MessageReactionsController$visibleMessages$ids$1 extends FunctionReferenceImpl implements Function1<MessageReactionsSource, MessageReactionsTarget> {
    MessageReactionsController$visibleMessages$ids$1(Object obj) {
        super(1, obj, MessageReactionsController.class, "target", "target(Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final MessageReactionsTarget invoke(MessageReactionsSource p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((MessageReactionsController) this.receiver).target(p0);
    }
}
