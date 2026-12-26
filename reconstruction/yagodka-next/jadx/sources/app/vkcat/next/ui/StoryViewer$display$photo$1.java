package app.vkcat.next.ui;

import android.app.Activity;
import android.graphics.Canvas;
import android.widget.ImageView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StoryViewer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\b"}, d2 = {"app/vkcat/next/ui/StoryViewer$display$photo$1", "Landroid/widget/ImageView;", "drew", "", "onDraw", "", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StoryViewer$display$photo$1 extends ImageView {
    final /* synthetic */ long $ticket;
    private boolean drew;
    final /* synthetic */ StoryViewer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    StoryViewer$display$photo$1(long j, StoryViewer storyViewer, Activity activity) {
        super(activity);
        this.$ticket = j;
        this.this$0 = storyViewer;
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        if (this.drew || getDrawable() == null || !StoryViewer.display$live(this.$ticket, this.this$0)) {
            return;
        }
        this.drew = true;
        final StoryViewer storyViewer = this.this$0;
        final long j = this.$ticket;
        post(new Runnable() { // from class: app.vkcat.next.ui.StoryViewer$display$photo$1$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                StoryViewer$display$photo$1.onDraw$lambda$0(this.f$0, storyViewer, j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onDraw$lambda$0(StoryViewer$display$photo$1 storyViewer$display$photo$1, StoryViewer storyViewer, long j) {
        if (StoryViewer.display$live(j, storyViewer) && storyViewer$display$photo$1.isShown()) {
            storyViewer.rendered = true;
            storyViewer.play.setVisibility(0);
            storyViewer.syncPlayback();
        }
    }
}
