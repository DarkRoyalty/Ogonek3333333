package app.vkcat.next.recording;

import android.view.MotionEvent;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: InlineRecorder.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class InlineRecorder$recordButton$1 extends FunctionReferenceImpl implements Function1<MotionEvent, Boolean> {
    InlineRecorder$recordButton$1(Object obj) {
        super(1, obj, InlineRecorder.class, "touch", "touch(Landroid/view/MotionEvent;)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(MotionEvent p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return Boolean.valueOf(((InlineRecorder) this.receiver).touch(p0));
    }
}
