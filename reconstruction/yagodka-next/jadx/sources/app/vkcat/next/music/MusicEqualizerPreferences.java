package app.vkcat.next.music;

import android.content.SharedPreferences;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AndroidMusicEqualizer.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/music/MusicEqualizerPreferences;", "Lapp/vkcat/next/music/MusicEqualizerStore;", "preferences", "Landroid/content/SharedPreferences;", "<init>", "(Landroid/content/SharedPreferences;)V", "read", "Lapp/vkcat/next/music/MusicEqualizerSettings;", "write", "", "settings", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicEqualizerPreferences implements MusicEqualizerStore {
    private final SharedPreferences preferences;

    public MusicEqualizerPreferences(SharedPreferences preferences) {
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        this.preferences = preferences;
    }

    @Override // app.vkcat.next.music.MusicEqualizerStore
    public MusicEqualizerSettings read() {
        Object objM1685constructorimpl;
        MusicEqualizerPreset musicEqualizerPreset;
        Object objM1685constructorimpl2;
        try {
            Result.Companion companion = Result.INSTANCE;
            MusicEqualizerPreferences musicEqualizerPreferences = this;
            int i = this.preferences.getInt("preset-index", -1);
            String string = this.preferences.getString("preset-name", null);
            if (i < 0 || i >= 64 || string == null) {
                musicEqualizerPreset = null;
            } else {
                try {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(new MusicEqualizerPreset(i, string));
                } catch (Throwable th) {
                    Result.Companion companion3 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                    objM1685constructorimpl2 = null;
                }
                musicEqualizerPreset = (MusicEqualizerPreset) objM1685constructorimpl2;
            }
            objM1685constructorimpl = Result.m1685constructorimpl(new MusicEqualizerSettings(this.preferences.getBoolean("enabled", false), musicEqualizerPreset, MusicEqualizerSettingsCodec.INSTANCE.decodeBands(this.preferences.getString("custom-bands", null))));
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        MusicEqualizerSettings musicEqualizerSettings = new MusicEqualizerSettings(false, null, null, 7, null);
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = musicEqualizerSettings;
        }
        return (MusicEqualizerSettings) objM1685constructorimpl;
    }

    @Override // app.vkcat.next.music.MusicEqualizerStore
    public void write(MusicEqualizerSettings settings) {
        Intrinsics.checkNotNullParameter(settings, "settings");
        SharedPreferences.Editor editorPutBoolean = this.preferences.edit().putBoolean("enabled", settings.getEnabled());
        MusicEqualizerPreset preset = settings.getPreset();
        SharedPreferences.Editor editorPutInt = editorPutBoolean.putInt("preset-index", preset != null ? preset.getIndex() : -1);
        MusicEqualizerPreset preset2 = settings.getPreset();
        editorPutInt.putString("preset-name", preset2 != null ? preset2.getName() : null).putString("custom-bands", MusicEqualizerSettingsCodec.INSTANCE.encodeBands(settings.getCustom())).apply();
    }
}
