package app.vkcat.next.storage;

import android.content.Context;
import android.content.SharedPreferences;
import app.vkcat.next.recording.RecordingCameraFacing;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingPreferences.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B\u0011\b\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\u0004\u0010\bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR$\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00108F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/storage/RecordingPreferences;", "", "preferences", "Landroid/content/SharedPreferences;", "<init>", "(Landroid/content/SharedPreferences;)V", "context", "Landroid/content/Context;", "(Landroid/content/Context;)V", "value", "Lapp/vkcat/next/recording/RecordingCameraFacing;", "roundVideoCamera", "getRoundVideoCamera", "()Lapp/vkcat/next/recording/RecordingCameraFacing;", "setRoundVideoCamera", "(Lapp/vkcat/next/recording/RecordingCameraFacing;)V", "", "voiceNoiseSuppression", "getVoiceNoiseSuppression", "()Z", "setVoiceNoiseSuppression", "(Z)V", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingPreferences {
    public static final String CAMERA_KEY = "round-video-camera";
    public static final String VOICE_NOISE_KEY = "voice-noise-suppression";
    private final SharedPreferences preferences;

    public RecordingPreferences(SharedPreferences preferences) {
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        this.preferences = preferences;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RecordingPreferences(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("recording-preferences", 0);
        Intrinsics.checkNotNullExpressionValue(sharedPreferences, "getSharedPreferences(...)");
        this(sharedPreferences);
    }

    public final RecordingCameraFacing getRoundVideoCamera() {
        String string = null;
        try {
            string = this.preferences.getString(CAMERA_KEY, null);
        } catch (ClassCastException unused) {
        }
        return RecordingCameraFacing.INSTANCE.fromStoredValue(string);
    }

    public final void setRoundVideoCamera(RecordingCameraFacing value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.preferences.edit().putString(CAMERA_KEY, value.getStoredValue()).apply();
    }

    public final boolean getVoiceNoiseSuppression() {
        try {
            return this.preferences.getBoolean(VOICE_NOISE_KEY, false);
        } catch (ClassCastException unused) {
            return false;
        }
    }

    public final void setVoiceNoiseSuppression(boolean z) {
        this.preferences.edit().putBoolean(VOICE_NOISE_KEY, z).apply();
    }
}
