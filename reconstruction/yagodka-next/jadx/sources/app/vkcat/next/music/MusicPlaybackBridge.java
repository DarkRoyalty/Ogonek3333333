package app.vkcat.next.music;

import androidx.core.app.NotificationCompat;
import kotlin.Metadata;

/* JADX INFO: compiled from: MusicController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/music/MusicPlaybackBridge;", "", "<init>", "()V", "owner", "Lapp/vkcat/next/music/MusicController;", "getOwner", "()Lapp/vkcat/next/music/MusicController;", "setOwner", "(Lapp/vkcat/next/music/MusicController;)V", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/music/MusicPlaybackService;", "getService", "()Lapp/vkcat/next/music/MusicPlaybackService;", "setService", "(Lapp/vkcat/next/music/MusicPlaybackService;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaybackBridge {
    public static final MusicPlaybackBridge INSTANCE = new MusicPlaybackBridge();
    private static volatile MusicController owner;
    private static MusicPlaybackService service;

    private MusicPlaybackBridge() {
    }

    public final MusicController getOwner() {
        return owner;
    }

    public final void setOwner(MusicController musicController) {
        owner = musicController;
    }

    public final MusicPlaybackService getService() {
        return service;
    }

    public final void setService(MusicPlaybackService musicPlaybackService) {
        service = musicPlaybackService;
    }
}
