package app.vkcat.next.recording;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Metadata;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingLockOverlay.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0015\n\u0002\b\u0007\b\u0002\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007¢\u0006\u0004\b\u0006\u0010\u0007J.\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0096\u0002¢\u0006\u0002\u0010\u000fR\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/recording/RecordingAnchorLocator;", "Lkotlin/Function4;", "Landroid/view/ViewGroup;", "Landroid/view/View;", "Landroid/graphics/Rect;", "", "<init>", "()V", "location", "", "invoke", "root", "anchor", "visible", "button", "(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljava/lang/Boolean;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class RecordingAnchorLocator implements Function4<ViewGroup, View, Rect, Rect, Boolean> {
    private final int[] location = new int[2];

    @Override // kotlin.jvm.functions.Function4
    public Boolean invoke(ViewGroup root, View anchor, Rect visible, Rect button) {
        Intrinsics.checkNotNullParameter(root, "root");
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        Intrinsics.checkNotNullParameter(visible, "visible");
        Intrinsics.checkNotNullParameter(button, "button");
        boolean z = false;
        if (!anchor.isAttachedToWindow() || !anchor.isShown() || !anchor.hasWindowFocus()) {
            return false;
        }
        root.getWindowVisibleDisplayFrame(visible);
        root.getLocationOnScreen(this.location);
        int[] iArr = this.location;
        int i = iArr[0];
        int i2 = iArr[1];
        visible.offset(-i, -i2);
        if (!visible.intersect(0, 0, root.getWidth(), root.getHeight())) {
            return false;
        }
        anchor.getLocationOnScreen(this.location);
        int[] iArr2 = this.location;
        int i3 = iArr2[0];
        button.set(i3 - i, iArr2[1] - i2, (i3 - i) + anchor.getWidth(), (this.location[1] - i2) + anchor.getHeight());
        if (anchor.getWidth() > 0 && anchor.getHeight() > 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
