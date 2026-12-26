package app.vkcat.next.ui;

import android.app.Activity;
import android.view.View;
import androidx.media3.common.Player;
import androidx.media3.exoplayer.ExoPlayer;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.domain.video.VideoUrl;
import app.vkcat.next.video.RoundVideoMediaResource;
import app.vkcat.next.video.RoundVideoTransport;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StoryViewer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a,\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005H\u0002¨\u0006\t"}, d2 = {"storyVideo", "Lapp/vkcat/next/ui/VideoPlaybackEngine;", "host", "Landroid/app/Activity;", "sameSession", "Lkotlin/Function0;", "", "firstFrame", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class StoryViewerKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final VideoPlaybackEngine storyVideo(Activity activity, final Function0<Boolean> function0, Function0<Unit> function1) {
        return new VideoPlaybackEngine(function1) { // from class: app.vkcat.next.ui.StoryViewerKt.storyVideo.1
            private final /* synthetic */ HlsVideoEngine $$delegate_0;
            final /* synthetic */ Function0<Unit> $firstFrame;

            @Override // java.lang.AutoCloseable
            public void close() {
                this.$$delegate_0.close();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public Function0<Unit> getCompleted() {
                return this.$$delegate_0.getCompleted();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public int getDuration() {
                return this.$$delegate_0.getDuration();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public Function0<Unit> getFailed() {
                return this.$$delegate_0.getFailed();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public Boolean getPlayWhenReady() {
                return this.$$delegate_0.getPlayWhenReady();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public boolean getPlaying() {
                return this.$$delegate_0.getPlaying();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public int getPosition() {
                return this.$$delegate_0.getPosition();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public Function0<Unit> getPrepared() {
                return this.$$delegate_0.getPrepared();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public boolean getSeekable() {
                return this.$$delegate_0.getSeekable();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public View getView() {
                return this.$$delegate_0.getView();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public void pause() {
                this.$$delegate_0.pause();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public void play() {
                this.$$delegate_0.play();
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public void seek(int milliseconds) {
                this.$$delegate_0.seek(milliseconds);
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public void setCompleted(Function0<Unit> function2) {
                Intrinsics.checkNotNullParameter(function2, "<set-?>");
                this.$$delegate_0.setCompleted(function2);
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public void setCover(boolean value) {
                this.$$delegate_0.setCover(value);
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public void setFailed(Function0<Unit> function2) {
                Intrinsics.checkNotNullParameter(function2, "<set-?>");
                this.$$delegate_0.setFailed(function2);
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public void setPrepared(Function0<Unit> function2) {
                Intrinsics.checkNotNullParameter(function2, "<set-?>");
                this.$$delegate_0.setPrepared(function2);
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public boolean speed(float value) {
                return this.$$delegate_0.speed(value);
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public void stop() {
                this.$$delegate_0.stop();
            }

            {
                this.$firstFrame = function1;
                this.$$delegate_0 = this.$decoder;
            }

            @Override // app.vkcat.next.ui.VideoPlaybackEngine
            public void load(VideoUrl url) {
                Intrinsics.checkNotNullParameter(url, "url");
                this.$decoder.load(url);
                ExoPlayer settingsPlayer$app_release = this.$decoder.getPlayer();
                if (settingsPlayer$app_release != null) {
                    final Function0<Unit> function2 = this.$firstFrame;
                    settingsPlayer$app_release.addListener(new Player.Listener() { // from class: app.vkcat.next.ui.StoryViewerKt$storyVideo$1$load$1
                        @Override // androidx.media3.common.Player.Listener
                        public void onRenderedFirstFrame() {
                            function2.invoke();
                        }
                    });
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RoundVideoMediaResource storyVideo$lambda$1(final Function0 function0, NativeVideoSource source, final Function0 allowed) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(allowed, "allowed");
        return new RoundVideoTransport(source, new Function0() { // from class: app.vkcat.next.ui.StoryViewerKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(StoryViewerKt.storyVideo$lambda$1$lambda$0(allowed, function0));
            }
        }, true, false, null, 24, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean storyVideo$lambda$1$lambda$0(Function0 function0, Function0 function1) {
        return ((Boolean) function0.invoke()).booleanValue() && ((Boolean) function1.invoke()).booleanValue();
    }
}
