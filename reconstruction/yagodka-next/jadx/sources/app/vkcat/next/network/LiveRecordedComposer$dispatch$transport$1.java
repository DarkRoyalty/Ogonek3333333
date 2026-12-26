package app.vkcat.next.network;

import app.vkcat.next.domain.recording.RecordedSendFlow;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveRecordedComposer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveRecordedComposer$dispatch$transport$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ RecordedSendFlow.Attempt $attempt;
    final /* synthetic */ SessionAuthority.Epoch $ticketEpoch;
    final /* synthetic */ LiveRecordedComposer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LiveRecordedComposer$dispatch$transport$1(LiveRecordedComposer liveRecordedComposer, RecordedSendFlow.Attempt attempt, SessionAuthority.Epoch epoch) {
        super(0, Intrinsics.Kotlin.class, "current", "dispatch$current$22(Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z", 0);
        this.this$0 = liveRecordedComposer;
        this.$attempt = attempt;
        this.$ticketEpoch = epoch;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(LiveRecordedComposer.dispatch$current$22(this.this$0, this.$attempt, this.$ticketEpoch));
    }
}
