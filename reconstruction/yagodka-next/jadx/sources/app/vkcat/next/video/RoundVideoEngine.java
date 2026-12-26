package app.vkcat.next.video;

import android.view.TextureView;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.video.NativeVideoSource;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: RoundVideoEngine.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\b`\u0018\u00002\u00060\u0001j\u0002`\u0002J>\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\b\b\u0002\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\f0\u0016H&J\b\u0010\u0018\u001a\u00020\fH&J\b\u0010\u0019\u001a\u00020\fH&J\u0010\u0010\u001a\u001a\u00020\f2\u0006\u0010\u001b\u001a\u00020\u0014H&J\u0010\u0010\u0011\u001a\u00020\f2\u0006\u0010\u001c\u001a\u00020\u0012H&J\b\u0010\u001d\u001a\u00020\u001eH&R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00048VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\n¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/video/RoundVideoEngine;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "failure", "Lapp/vkcat/next/video/RoundVideoLoadFailure;", "getFailure", "()Lapp/vkcat/next/video/RoundVideoLoadFailure;", "confirmedVpn", "", "getConfirmedVpn", "()Z", TtmlNode.START, "", "url", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "texture", "Landroid/view/TextureView;", "speed", "", "startPositionMs", "", NotificationCompat.CATEGORY_EVENT, "Lkotlin/Function1;", "Lapp/vkcat/next/video/RoundVideoEvent;", "play", "pause", "seek", "positionMs", "value", "position", "Lapp/vkcat/next/video/RoundVideoPosition;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface RoundVideoEngine extends AutoCloseable {
    boolean getConfirmedVpn();

    RoundVideoLoadFailure getFailure();

    void pause();

    void play();

    RoundVideoPosition position();

    void seek(long positionMs);

    void speed(float value);

    void start(NativeVideoSource url, TextureView texture, float speed, long startPositionMs, Function1<? super RoundVideoEvent, Unit> event);

    /* JADX INFO: compiled from: RoundVideoEngine.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static boolean getConfirmedVpn(RoundVideoEngine roundVideoEngine) {
            return false;
        }

        public static RoundVideoLoadFailure getFailure(RoundVideoEngine roundVideoEngine) {
            return null;
        }

        public static /* synthetic */ void start$default(RoundVideoEngine roundVideoEngine, NativeVideoSource nativeVideoSource, TextureView textureView, float f, long j, Function1 function1, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: start");
            }
            if ((i & 8) != 0) {
                j = 0;
            }
            roundVideoEngine.start(nativeVideoSource, textureView, f, j, function1);
        }
    }
}
