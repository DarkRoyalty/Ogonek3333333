package app.vkcat.next.music;

import android.os.Looper;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicSleepTimer.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\rJ\r\u0010\u0013\u001a\u0004\u0018\u00010\f¢\u0006\u0002\u0010\u0014J \u0010\u0015\u001a\u00060\u0016j\u0002`\u00172\u0014\u0010\u0018\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\f\u0012\u0004\u0012\u00020\r0\u000bJ\r\u0010\u0019\u001a\u00020\rH\u0000¢\u0006\u0002\b\u001aJ\b\u0010\u001b\u001a\u00020\rH\u0002R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR:\u0010\t\u001a.\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\f\u0012\u0004\u0012\u00020\r0\u000b0\nj\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\f\u0012\u0004\u0012\u00020\r0\u000b`\u000eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/music/MusicSleepTimer;", "", "<init>", "()V", "minuteOptions", "", "", "getMinuteOptions", "()Ljava/util/List;", "observers", "Ljava/util/LinkedHashSet;", "Lkotlin/Function1;", "", "", "Lkotlin/collections/LinkedHashSet;", TtmlNode.START, "", "minutes", "cancel", "remainingMillis", "()Ljava/lang/Long;", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "observer", "changed", "changed$app_release", "checkMain", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicSleepTimer {
    public static final MusicSleepTimer INSTANCE = new MusicSleepTimer();
    private static final List<Integer> minuteOptions = CollectionsKt.listOf((Object[]) new Integer[]{15, 30, 45, 60});
    private static final LinkedHashSet<Function1<Long, Unit>> observers = new LinkedHashSet<>();

    private MusicSleepTimer() {
    }

    public final List<Integer> getMinuteOptions() {
        return minuteOptions;
    }

    public final boolean start(int minutes) {
        checkMain();
        MusicPlaybackService service = MusicPlaybackBridge.INSTANCE.getService();
        if (service != null) {
            return service.startSleepTimer$app_release(minutes);
        }
        return false;
    }

    public final void cancel() {
        checkMain();
        MusicPlaybackService service = MusicPlaybackBridge.INSTANCE.getService();
        if (service != null) {
            service.cancelSleepTimer$app_release();
        }
    }

    public final Long remainingMillis() {
        checkMain();
        MusicPlaybackService service = MusicPlaybackBridge.INSTANCE.getService();
        if (service != null) {
            return service.sleepRemainingMillis$app_release();
        }
        return null;
    }

    public final AutoCloseable observe(final Function1<? super Long, Unit> observer) {
        Intrinsics.checkNotNullParameter(observer, "observer");
        checkMain();
        observers.add(observer);
        observer.invoke(remainingMillis());
        return new AutoCloseable() { // from class: app.vkcat.next.music.MusicSleepTimer$$ExternalSyntheticLambda0
            @Override // java.lang.AutoCloseable
            public final void close() {
                MusicSleepTimer.observe$lambda$0(observer);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(Function1 function1) {
        INSTANCE.checkMain();
        observers.remove(function1);
    }

    public final void changed$app_release() {
        Long lRemainingMillis = remainingMillis();
        Iterator it = CollectionsKt.toList(observers).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(lRemainingMillis);
        }
    }

    private final void checkMain() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
