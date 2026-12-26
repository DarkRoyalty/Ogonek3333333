package app.vkcat.next.ui;

import app.vkcat.next.domain.reactions.AlertOrigin;
import app.vkcat.next.domain.reactions.AlertOriginId;
import app.vkcat.next.network.ChatAlertSession;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$openChatAlert$openLoaded$1 extends FunctionReferenceImpl implements Function1<AlertOriginId, AlertOrigin> {
    LiveConversationPage$openChatAlert$openLoaded$1(Object obj) {
        super(1, obj, ChatAlertSession.class, "proof", "proof(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final AlertOrigin invoke(AlertOriginId p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((ChatAlertSession) this.receiver).proof(p0);
    }
}
