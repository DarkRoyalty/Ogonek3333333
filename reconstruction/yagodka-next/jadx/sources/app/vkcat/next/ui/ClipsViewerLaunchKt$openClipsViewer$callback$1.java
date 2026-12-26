package app.vkcat.next.ui;

import android.view.View;
import android.widget.FrameLayout;
import androidx.activity.OnBackPressedCallback;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ClipsViewerLaunch.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016¨\u0006\u0004"}, d2 = {"app/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1", "Landroidx/activity/OnBackPressedCallback;", "handleOnBackPressed", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsViewerLaunchKt$openClipsViewer$callback$1 extends OnBackPressedCallback {
    final /* synthetic */ Ref.ObjectRef<AutoCloseable> $authWatch;
    final /* synthetic */ LiveClipsPage $below;
    final /* synthetic */ Ref.BooleanRef $closed;
    final /* synthetic */ FrameLayout $frame;
    final /* synthetic */ List<Pair<View, Integer>> $hidden;
    final /* synthetic */ Ref.ObjectRef<LiveClipsPage> $viewer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ClipsViewerLaunchKt$openClipsViewer$callback$1(Ref.BooleanRef booleanRef, Ref.ObjectRef<AutoCloseable> objectRef, Ref.ObjectRef<LiveClipsPage> objectRef2, FrameLayout frameLayout, List<Pair<View, Integer>> list, LiveClipsPage liveClipsPage) {
        super(true);
        this.$closed = booleanRef;
        this.$authWatch = objectRef;
        this.$viewer = objectRef2;
        this.$frame = frameLayout;
        this.$hidden = list;
        this.$below = liveClipsPage;
    }

    @Override // androidx.activity.OnBackPressedCallback
    public void handleOnBackPressed() throws Exception {
        LiveClipsPage liveClipsPage;
        if (this.$closed.element) {
            return;
        }
        this.$closed.element = true;
        remove();
        AutoCloseable autoCloseable = this.$authWatch.element;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        LiveClipsPage liveClipsPage2 = null;
        if (this.$viewer.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("viewer");
            liveClipsPage = null;
        } else {
            liveClipsPage = this.$viewer.element;
        }
        liveClipsPage.close();
        FrameLayout frameLayout = this.$frame;
        if (this.$viewer.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("viewer");
        } else {
            liveClipsPage2 = this.$viewer.element;
        }
        frameLayout.removeView(liveClipsPage2.getView());
        Iterator<T> it = this.$hidden.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            ((View) pair.component1()).setVisibility(((Number) pair.component2()).intValue());
        }
        LiveClipsPage liveClipsPage3 = this.$below;
        if (liveClipsPage3 != null) {
            liveClipsPage3.setCovered(false);
        }
    }
}
