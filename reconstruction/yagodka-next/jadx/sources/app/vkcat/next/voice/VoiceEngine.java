package app.vkcat.next.voice;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: VoiceModels.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J4\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0\u0012H&J\b\u0010\r\u001a\u00020\u0014H&J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0010H&R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\b\u0010\u0006¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/voice/VoiceEngine;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "canTryAlternate", "", "getCanTryAlternate", "()Z", "sourceExpired", "getSourceExpired", TtmlNode.START, "", "clip", "Lapp/vkcat/next/voice/VoiceClip;", "position", "", "speed", "", NotificationCompat.CATEGORY_EVENT, "Lkotlin/Function1;", "Lapp/vkcat/next/voice/VoiceEngineEvent;", "Lapp/vkcat/next/voice/VoicePosition;", "seek", "value", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface VoiceEngine extends AutoCloseable {

    /* JADX INFO: compiled from: VoiceModels.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static boolean getCanTryAlternate(VoiceEngine voiceEngine) {
            return true;
        }

        public static boolean getSourceExpired(VoiceEngine voiceEngine) {
            return false;
        }
    }

    boolean getCanTryAlternate();

    boolean getSourceExpired();

    VoicePosition position();

    void seek(long position);

    void speed(float value);

    void start(VoiceClip clip, long position, float speed, Function1<? super VoiceEngineEvent, Unit> event);
}
