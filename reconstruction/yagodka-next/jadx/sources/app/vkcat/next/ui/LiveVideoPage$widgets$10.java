package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: LiveVideoPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveVideoPage$widgets$10 extends FunctionReferenceImpl implements Function0<VideoMineBody> {
    LiveVideoPage$widgets$10(Object obj) {
        super(0, obj, LiveVideoPage.class, "createMineBody", "createMineBody()Lapp/vkcat/next/ui/VideoMineBody;", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final VideoMineBody invoke() {
        return ((LiveVideoPage) this.receiver).createMineBody();
    }
}
