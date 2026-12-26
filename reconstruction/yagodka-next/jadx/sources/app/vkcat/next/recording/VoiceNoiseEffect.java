package app.vkcat.next.recording;

import kotlin.Metadata;

/* JADX INFO: compiled from: VoiceNoiseSuppression.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\b`\u0018\u00002\u00020\u0001J\b\u0010\u0006\u001a\u00020\u0003H&J\b\u0010\u0007\u001a\u00020\bH&R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005¨\u0006\t"}, d2 = {"Lapp/vkcat/next/recording/VoiceNoiseEffect;", "", "enabled", "", "getEnabled", "()Z", "enable", "release", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface VoiceNoiseEffect {
    boolean enable();

    boolean getEnabled();

    void release();
}
