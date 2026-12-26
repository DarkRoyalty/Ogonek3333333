package app.vkcat.next.domain.recording;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingSession.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class RecordingSession$send$lease$1 extends FunctionReferenceImpl implements Function1<RecordedDelivery, Unit> {
    final /* synthetic */ RecordedMedia $media;
    final /* synthetic */ RecordingScope $sentScope;
    final /* synthetic */ long $ticket;
    final /* synthetic */ RecordingSession this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    RecordingSession$send$lease$1(long j, RecordingSession recordingSession, RecordingScope recordingScope, RecordedMedia recordedMedia) {
        super(1, Intrinsics.Kotlin.class, "completed", "send$completed(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lapp/vkcat/next/domain/recording/RecordedDelivery;)V", 0);
        this.$ticket = j;
        this.this$0 = recordingSession;
        this.$sentScope = recordingScope;
        this.$media = recordedMedia;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(RecordedDelivery recordedDelivery) {
        invoke2(recordedDelivery);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(RecordedDelivery p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        RecordingSession.send$completed(this.$ticket, this.this$0, this.$sentScope, this.$media, p0);
    }
}
