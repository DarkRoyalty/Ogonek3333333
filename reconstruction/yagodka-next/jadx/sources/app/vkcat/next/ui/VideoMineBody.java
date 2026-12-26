package app.vkcat.next.ui;

import android.view.View;
import app.vkcat.next.domain.video.VideoCatalogState;
import app.vkcat.next.domain.video.VideoSection;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalogViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0000\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u001a\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\b0\u0005\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\n\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\n¢\u0006\u0004\b\f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR%\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\n¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0013¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/ui/VideoMineBody;", "", "view", "Landroid/view/View;", "render", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/video/VideoCatalogState;", "Lapp/vkcat/next/domain/video/VideoSection;", "", "leave", "Lkotlin/Function0;", "dispose", "<init>", "(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "getView", "()Landroid/view/View;", "getRender", "()Lkotlin/jvm/functions/Function2;", "getLeave", "()Lkotlin/jvm/functions/Function0;", "getDispose", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoMineBody {
    private final Function0<Unit> dispose;
    private final Function0<Unit> leave;
    private final Function2<VideoCatalogState, VideoSection, Unit> render;
    private final View view;

    /* JADX WARN: Multi-variable type inference failed */
    public VideoMineBody(View view, Function2<? super VideoCatalogState, ? super VideoSection, Unit> render, Function0<Unit> leave, Function0<Unit> dispose) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(render, "render");
        Intrinsics.checkNotNullParameter(leave, "leave");
        Intrinsics.checkNotNullParameter(dispose, "dispose");
        this.view = view;
        this.render = render;
        this.leave = leave;
        this.dispose = dispose;
    }

    public final Function2<VideoCatalogState, VideoSection, Unit> getRender() {
        return this.render;
    }

    public final View getView() {
        return this.view;
    }

    public final Function0<Unit> getDispose() {
        return this.dispose;
    }

    public final Function0<Unit> getLeave() {
        return this.leave;
    }
}
