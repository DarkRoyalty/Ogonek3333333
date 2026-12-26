package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveChatsPage$adapter$1$onBindViewHolder$2 extends FunctionReferenceImpl implements Function1<Long, Unit> {
    LiveChatsPage$adapter$1$onBindViewHolder$2(Object obj) {
        super(1, obj, AndroidIntegrationScreensKt.class, "openRealProfile", "openRealProfile(Lapp/vkcat/next/ui/MainActivity;J)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Long l) {
        invoke(l.longValue());
        return Unit.INSTANCE;
    }

    public final void invoke(long j) {
        AndroidIntegrationScreensKt.openRealProfile((MainActivity) this.receiver, j);
    }
}
