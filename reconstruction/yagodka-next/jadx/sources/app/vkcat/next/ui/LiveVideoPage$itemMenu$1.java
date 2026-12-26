package app.vkcat.next.ui;

import app.vkcat.next.domain.video.VideoCard;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveVideoPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveVideoPage$itemMenu$1 extends FunctionReferenceImpl implements Function1<String, VideoCard> {
    LiveVideoPage$itemMenu$1(Object obj) {
        super(1, obj, LiveVideoPage.class, "currentCard", "currentCard(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoCard;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final VideoCard invoke(String p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((LiveVideoPage) this.receiver).currentCard(p0);
    }
}
