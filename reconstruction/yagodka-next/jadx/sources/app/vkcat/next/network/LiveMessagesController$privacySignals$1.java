package app.vkcat.next.network;

import app.vkcat.next.domain.privacy.ReadTarget;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveMessagesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveMessagesController$privacySignals$1 extends FunctionReferenceImpl implements Function1<ReadTarget, Unit> {
    LiveMessagesController$privacySignals$1(Object obj) {
        super(1, obj, LiveMessagesController.class, "confirmedRead", "confirmedRead(Lapp/vkcat/next/domain/privacy/ReadTarget;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(ReadTarget readTarget) {
        invoke2(readTarget);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(ReadTarget p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((LiveMessagesController) this.receiver).confirmedRead(p0);
    }
}
