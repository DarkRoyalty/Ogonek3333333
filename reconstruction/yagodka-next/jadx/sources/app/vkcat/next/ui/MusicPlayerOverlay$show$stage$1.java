package app.vkcat.next.ui;

import android.content.Context;
import android.view.FocusFinder;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.core.app.NotificationCompat;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MusicPlayerOverlay.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0012\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u001a\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0004\u0010\u0005\"\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, d2 = {"app/vkcat/next/ui/MusicPlayerOverlay$show$stage$1", "Landroid/widget/FrameLayout;", "blockTouches", "", "getBlockTouches", "()Z", "setBlockTouches", "(Z)V", "focusSearch", "Landroid/view/View;", "direction", "", "focused", "onInterceptTouchEvent", NotificationCompat.CATEGORY_EVENT, "Landroid/view/MotionEvent;", "onTouchEvent", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlayerOverlay$show$stage$1 extends FrameLayout {
    final /* synthetic */ Ref.BooleanRef $disposed;
    final /* synthetic */ FrameLayout $previewHost;
    private boolean blockTouches;
    final /* synthetic */ MusicPlayerOverlay this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MusicPlayerOverlay$show$stage$1(FrameLayout frameLayout, Ref.BooleanRef booleanRef, MusicPlayerOverlay musicPlayerOverlay, Context context) {
        super(context);
        this.$previewHost = frameLayout;
        this.$disposed = booleanRef;
        this.this$0 = musicPlayerOverlay;
        this.blockTouches = true;
    }

    public final boolean getBlockTouches() {
        return this.blockTouches;
    }

    public final void setBlockTouches(boolean z) {
        this.blockTouches = z;
    }

    @Override // android.view.View
    public View focusSearch(int direction) {
        return (this.$previewHost == null || this.blockTouches) ? super.focusSearch(direction) : focusSearch(this, direction);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public View focusSearch(View focused, int direction) {
        Intrinsics.checkNotNullParameter(focused, "focused");
        if (this.$previewHost != null && !this.blockTouches) {
            View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, focused, direction);
            return viewFindNextFocus == null ? focused : viewFindNextFocus;
        }
        return super.focusSearch(focused, direction);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        return this.blockTouches;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        if (this.$disposed.element || this.this$0.previewSource == null || event.getActionMasked() != 0) {
            return true;
        }
        this.this$0.dismiss();
        return true;
    }
}
