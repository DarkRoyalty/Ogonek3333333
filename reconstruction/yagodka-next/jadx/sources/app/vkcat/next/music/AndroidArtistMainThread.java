package app.vkcat.next.music;

import android.os.Handler;
import android.os.Looper;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicArtistController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/music/AndroidArtistMainThread;", "Lapp/vkcat/next/music/ArtistMainThread;", "<init>", "()V", "main", "Landroid/os/Handler;", "requireMain", "", "scheduleCheck", "task", "Ljava/lang/Runnable;", "removeCheck", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class AndroidArtistMainThread implements ArtistMainThread {
    public static final AndroidArtistMainThread INSTANCE = new AndroidArtistMainThread();
    private static final Handler main = new Handler(Looper.getMainLooper());

    private AndroidArtistMainThread() {
    }

    @Override // app.vkcat.next.music.ArtistMainThread
    public void requireMain() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }

    @Override // app.vkcat.next.music.ArtistMainThread
    public void scheduleCheck(Runnable task) {
        Intrinsics.checkNotNullParameter(task, "task");
        main.postDelayed(task, 250L);
    }

    @Override // app.vkcat.next.music.ArtistMainThread
    public void removeCheck(Runnable task) {
        Intrinsics.checkNotNullParameter(task, "task");
        main.removeCallbacks(task);
    }
}
