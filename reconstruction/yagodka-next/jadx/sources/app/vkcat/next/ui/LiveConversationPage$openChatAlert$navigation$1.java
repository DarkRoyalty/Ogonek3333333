package app.vkcat.next.ui;

import app.vkcat.next.domain.reactions.ChatMessageAlert;
import app.vkcat.next.domain.reactions.ChatMessageAlerts;
import app.vkcat.next.network.ChatAlertSession;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$openChatAlert$navigation$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ ChatMessageAlerts $inbox;
    final /* synthetic */ ChatAlertSession $session;
    final /* synthetic */ ChatMessageAlert $ticket;
    final /* synthetic */ long $version;
    final /* synthetic */ LiveConversationPage this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LiveConversationPage$openChatAlert$navigation$1(LiveConversationPage liveConversationPage, ChatAlertSession chatAlertSession, long j, ChatMessageAlerts chatMessageAlerts, ChatMessageAlert chatMessageAlert) {
        super(0, Intrinsics.Kotlin.class, "current", "openChatAlert$current(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z", 0);
        this.this$0 = liveConversationPage;
        this.$session = chatAlertSession;
        this.$version = j;
        this.$inbox = chatMessageAlerts;
        this.$ticket = chatMessageAlert;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(LiveConversationPage.openChatAlert$current(this.this$0, this.$session, this.$version, this.$inbox, this.$ticket));
    }
}
