package app.vkcat.next.ui;

import kotlin.Metadata;

/* JADX INFO: compiled from: ClipsPlayback.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\b`\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/ui/ClipsEngine;", "Lapp/vkcat/next/ui/VideoPlaybackEngine;", "setMuted", "", "value", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ClipsEngine extends VideoPlaybackEngine {
    void setMuted(boolean value);

    /* JADX INFO: compiled from: ClipsPlayback.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static Boolean getPlayWhenReady(ClipsEngine clipsEngine) {
            return VideoPlaybackEngine.DefaultImpls.getPlayWhenReady(clipsEngine);
        }

        public static boolean getSeekable(ClipsEngine clipsEngine) {
            return VideoPlaybackEngine.DefaultImpls.getSeekable(clipsEngine);
        }

        public static void setCover(ClipsEngine clipsEngine, boolean z) {
            VideoPlaybackEngine.DefaultImpls.setCover(clipsEngine, z);
        }
    }
}
