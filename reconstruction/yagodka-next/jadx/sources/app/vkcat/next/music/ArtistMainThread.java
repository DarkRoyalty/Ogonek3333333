package app.vkcat.next.music;

import kotlin.Metadata;

/* JADX INFO: compiled from: MusicArtistController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b`\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&¨\u0006\b"}, d2 = {"Lapp/vkcat/next/music/ArtistMainThread;", "", "requireMain", "", "scheduleCheck", "task", "Ljava/lang/Runnable;", "removeCheck", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ArtistMainThread {
    void removeCheck(Runnable task);

    void requireMain();

    void scheduleCheck(Runnable task);
}
