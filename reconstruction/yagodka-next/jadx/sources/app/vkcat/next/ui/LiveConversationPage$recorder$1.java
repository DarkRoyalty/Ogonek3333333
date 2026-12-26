package app.vkcat.next.ui;

import app.vkcat.next.domain.recording.RecordedDelivery;
import app.vkcat.next.domain.recording.RecordedMedia;
import app.vkcat.next.domain.recording.RecordingScope;
import app.vkcat.next.domain.recording.RecordingSendLease;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$recorder$1 extends FunctionReferenceImpl implements Function3<RecordingScope, RecordedMedia, Function1<? super RecordedDelivery, ? extends Unit>, RecordingSendLease> {
    LiveConversationPage$recorder$1(Object obj) {
        super(3, obj, LiveConversationPage.class, "recordedFile", "recordedFile(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final RecordingSendLease invoke2(RecordingScope p0, RecordedMedia p1, Function1<? super RecordedDelivery, Unit> p2) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        Intrinsics.checkNotNullParameter(p1, "p1");
        Intrinsics.checkNotNullParameter(p2, "p2");
        return ((LiveConversationPage) this.receiver).recordedFile(p0, p1, p2);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ RecordingSendLease invoke(RecordingScope recordingScope, RecordedMedia recordedMedia, Function1<? super RecordedDelivery, ? extends Unit> function1) {
        return invoke2(recordingScope, recordedMedia, (Function1<? super RecordedDelivery, Unit>) function1);
    }
}
