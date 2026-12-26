package app.vkcat.next.recording;

import android.animation.ValueAnimator;
import android.content.Context;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingGestureView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, d2 = {"recordingAnimationsEnabled", "", "context", "Landroid/content/Context;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RecordingGestureViewKt {
    public static final boolean recordingAnimationsEnabled(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        return ValueAnimator.areAnimatorsEnabled();
    }
}
