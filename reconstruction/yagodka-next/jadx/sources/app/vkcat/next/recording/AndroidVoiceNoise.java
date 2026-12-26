package app.vkcat.next.recording;

import android.media.AudioRecordingConfiguration;
import android.media.MediaRecorder;
import android.media.audiofx.AudioEffect;
import android.media.audiofx.NoiseSuppressor;
import android.os.Build;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AndroidVoiceNoise.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tH\u0002J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\tJ \u0010\f\u001a\u00020\r2\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000b¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/recording/AndroidVoiceNoise;", "", "<init>", "()V", "available", "", "configuration", "Landroid/media/AudioRecordingConfiguration;", "recorder", "Landroid/media/MediaRecorder;", "forRecorder", "Lapp/vkcat/next/recording/VoiceNoiseSuppression;", "reading", "Lapp/vkcat/next/recording/VoiceCaptureReading;", "profile", "Lapp/vkcat/next/recording/VoiceProfile;", "noise", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AndroidVoiceNoise {
    public static final AndroidVoiceNoise INSTANCE = new AndroidVoiceNoise();

    private AndroidVoiceNoise() {
    }

    public final boolean available() {
        if (Build.VERSION.SDK_INT >= 29) {
            Boolean boolValueOf = null;
            try {
                boolValueOf = Boolean.valueOf(NoiseSuppressor.isAvailable());
            } catch (LinkageError | RuntimeException unused) {
            }
            if (Intrinsics.areEqual((Object) boolValueOf, (Object) true)) {
                return true;
            }
        }
        return false;
    }

    private final AudioRecordingConfiguration configuration(MediaRecorder recorder) {
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        try {
            return recorder.getActiveRecordingConfiguration();
        } catch (LinkageError | RuntimeException unused) {
            return null;
        }
    }

    public final VoiceNoiseSuppression forRecorder(final MediaRecorder recorder) {
        Intrinsics.checkNotNullParameter(recorder, "recorder");
        return new VoiceNoiseSuppression(available(), new Function0() { // from class: app.vkcat.next.recording.AndroidVoiceNoise$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AndroidVoiceNoise.forRecorder$lambda$2(recorder);
            }
        }, new Function1() { // from class: app.vkcat.next.recording.AndroidVoiceNoise$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AndroidVoiceNoise.forRecorder$lambda$4(((Integer) obj).intValue());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer forRecorder$lambda$2(MediaRecorder mediaRecorder) {
        AudioRecordingConfiguration audioRecordingConfigurationConfiguration = INSTANCE.configuration(mediaRecorder);
        if (audioRecordingConfigurationConfiguration != null) {
            return Integer.valueOf(audioRecordingConfigurationConfiguration.getClientAudioSessionId());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VoiceNoiseEffect forRecorder$lambda$4(int i) {
        final NoiseSuppressor noiseSuppressorCreate = NoiseSuppressor.create(i);
        return noiseSuppressorCreate != null ? new VoiceNoiseEffect() { // from class: app.vkcat.next.recording.AndroidVoiceNoise$forRecorder$2$1$1
            @Override // app.vkcat.next.recording.VoiceNoiseEffect
            public boolean getEnabled() {
                return noiseSuppressorCreate.getEnabled();
            }

            @Override // app.vkcat.next.recording.VoiceNoiseEffect
            public boolean enable() {
                return noiseSuppressorCreate.hasControl() && noiseSuppressorCreate.setEnabled(true) == 0;
            }

            @Override // app.vkcat.next.recording.VoiceNoiseEffect
            public void release() {
                noiseSuppressorCreate.release();
            }
        } : null;
    }

    public final VoiceCaptureReading reading(MediaRecorder recorder, VoiceProfile profile, VoiceNoiseSuppression noise) {
        Boolean boolValueOf;
        List<AudioEffect.Descriptor> clientEffects;
        Intrinsics.checkNotNullParameter(recorder, "recorder");
        Intrinsics.checkNotNullParameter(profile, "profile");
        AudioRecordingConfiguration audioRecordingConfigurationConfiguration = configuration(recorder);
        Boolean boolValueOf2 = null;
        Integer numValueOf = audioRecordingConfigurationConfiguration != null ? Integer.valueOf(audioRecordingConfigurationConfiguration.getClientAudioSessionId()) : null;
        Integer attachedSession = noise != null ? noise.getAttachedSession() : null;
        boolean z = true;
        boolean z2 = noise != null && noise.getEnabled();
        if (Build.VERSION.SDK_INT < 29 || audioRecordingConfigurationConfiguration == null || (clientEffects = audioRecordingConfigurationConfiguration.getClientEffects()) == null) {
            boolValueOf = null;
        } else {
            List<AudioEffect.Descriptor> list = clientEffects;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                } while (!Intrinsics.areEqual(((AudioEffect.Descriptor) it.next()).type, AudioEffect.EFFECT_TYPE_NS));
            } else {
                z = false;
                break;
            }
            boolValueOf = Boolean.valueOf(z);
        }
        if (Build.VERSION.SDK_INT >= 29 && audioRecordingConfigurationConfiguration != null) {
            boolValueOf2 = Boolean.valueOf(audioRecordingConfigurationConfiguration.isClientSilenced());
        }
        return new VoiceCaptureReading(profile, numValueOf, attachedSession, z2, boolValueOf, boolValueOf2);
    }
}
