package app.vkcat.next.music;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AndroidMusicEqualizer.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\tJ%\u0010\n\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eH\u0000¢\u0006\u0002\b\u000fJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0001H\u0000¢\u0006\u0002\b\u0011R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0001X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/music/MusicEqualizers;", "", "<init>", "()V", "controller", "Lapp/vkcat/next/music/MusicEqualizerController;", "owner", "get", "context", "Landroid/content/Context;", "attach", "", "serviceOwner", "audioSessionId", "", "attach$app_release", "detach", "detach$app_release", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicEqualizers {
    public static final MusicEqualizers INSTANCE = new MusicEqualizers();
    private static MusicEqualizerController controller;
    private static Object owner;

    private MusicEqualizers() {
    }

    public final MusicEqualizerController get(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        MusicEqualizerController musicEqualizerController = controller;
        if (musicEqualizerController != null) {
            return musicEqualizerController;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("music-equalizer", 0);
        Intrinsics.checkNotNullExpressionValue(sharedPreferences, "getSharedPreferences(...)");
        MusicEqualizerController musicEqualizerController2 = new MusicEqualizerController(new MusicEqualizerPreferences(sharedPreferences), new AnonymousClass1(AndroidMusicEqualizerEngine.INSTANCE));
        controller = musicEqualizerController2;
        return musicEqualizerController2;
    }

    /* JADX INFO: renamed from: app.vkcat.next.music.MusicEqualizers$get$1, reason: invalid class name */
    /* JADX INFO: compiled from: AndroidMusicEqualizer.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Integer, AndroidMusicEqualizerEngine> {
        AnonymousClass1(Object obj) {
            super(1, obj, AndroidMusicEqualizerEngine.Companion.class, "create", "create(I)Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;", 0);
        }

        public final AndroidMusicEqualizerEngine invoke(int i) {
            return ((AndroidMusicEqualizerEngine.Companion) this.receiver).create(i);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ AndroidMusicEqualizerEngine invoke(Integer num) {
            return invoke(num.intValue());
        }
    }

    public final void attach$app_release(Context context, Object serviceOwner, int audioSessionId) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(serviceOwner, "serviceOwner");
        MusicEqualizerController musicEqualizerController = get(context);
        if (owner != serviceOwner) {
            musicEqualizerController.detachSession$app_release();
        }
        owner = serviceOwner;
        musicEqualizerController.attachSession$app_release(audioSessionId);
    }

    public final void detach$app_release(Object serviceOwner) {
        Intrinsics.checkNotNullParameter(serviceOwner, "serviceOwner");
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        if (owner != serviceOwner) {
            return;
        }
        owner = null;
        MusicEqualizerController musicEqualizerController = controller;
        if (musicEqualizerController != null) {
            musicEqualizerController.detachSession$app_release();
        }
    }
}
