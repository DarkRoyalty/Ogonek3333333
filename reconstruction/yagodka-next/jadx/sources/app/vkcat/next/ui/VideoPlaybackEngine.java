package app.vkcat.next.ui;

import android.view.View;
import app.vkcat.next.domain.video.VideoUrl;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: VideoPlayerView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0002\b`\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0010\u0010#\u001a\u00020\u00182\u0006\u0010$\u001a\u00020%H&J\b\u0010&\u001a\u00020\u0018H&J\b\u0010'\u001a\u00020\u0018H&J\u0010\u0010(\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\bH&J\u0010\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u000eH\u0016J\u0010\u0010,\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020-H&J\b\u0010.\u001a\u00020\u0018H&R\u0012\u0010\u0003\u001a\u00020\u0004X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\bX¦\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\bX¦\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\nR\u0012\u0010\r\u001a\u00020\u000eX¦\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0010R\u001e\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017X¦\u000e¢\u0006\f\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\u001e\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017X¦\u000e¢\u0006\f\u001a\u0004\b\u001e\u0010\u001a\"\u0004\b\u001f\u0010\u001cR\u001e\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00180\u0017X¦\u000e¢\u0006\f\u001a\u0004\b!\u0010\u001a\"\u0004\b\"\u0010\u001c¨\u0006/"}, d2 = {"Lapp/vkcat/next/ui/VideoPlaybackEngine;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "view", "Landroid/view/View;", "getView", "()Landroid/view/View;", "position", "", "getPosition", "()I", "duration", "getDuration", "playing", "", "getPlaying", "()Z", "playWhenReady", "getPlayWhenReady", "()Ljava/lang/Boolean;", "seekable", "getSeekable", "prepared", "Lkotlin/Function0;", "", "getPrepared", "()Lkotlin/jvm/functions/Function0;", "setPrepared", "(Lkotlin/jvm/functions/Function0;)V", "completed", "getCompleted", "setCompleted", "failed", "getFailed", "setFailed", "load", "url", "Lapp/vkcat/next/domain/video/VideoUrl;", "play", "pause", "seek", "milliseconds", "setCover", "value", "speed", "", "stop", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface VideoPlaybackEngine extends AutoCloseable {
    Function0<Unit> getCompleted();

    int getDuration();

    Function0<Unit> getFailed();

    Boolean getPlayWhenReady();

    boolean getPlaying();

    int getPosition();

    Function0<Unit> getPrepared();

    boolean getSeekable();

    View getView();

    void load(VideoUrl url);

    void pause();

    void play();

    void seek(int milliseconds);

    void setCompleted(Function0<Unit> function0);

    void setCover(boolean value);

    void setFailed(Function0<Unit> function0);

    void setPrepared(Function0<Unit> function0);

    boolean speed(float value);

    void stop();

    /* JADX INFO: compiled from: VideoPlayerView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static Boolean getPlayWhenReady(VideoPlaybackEngine videoPlaybackEngine) {
            return null;
        }

        public static void setCover(VideoPlaybackEngine videoPlaybackEngine, boolean z) {
        }

        public static boolean getSeekable(VideoPlaybackEngine videoPlaybackEngine) {
            return videoPlaybackEngine.getDuration() > 0;
        }
    }
}
