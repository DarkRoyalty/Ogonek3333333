package app.vkcat.next.video;

import androidx.media3.exoplayer.source.MediaSource;
import kotlin.Metadata;

/* JADX INFO: compiled from: RoundVideoMediaResource.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b`\u0018\u00002\u00060\u0001j\u0002`\u0002J\b\u0010\u0007\u001a\u00020\bH&R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006¨\u0006\t"}, d2 = {"Lapp/vkcat/next/video/RoundVideoMediaResource;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "confirmedVpn", "", "getConfirmedVpn", "()Z", "mediaSource", "Landroidx/media3/exoplayer/source/MediaSource;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface RoundVideoMediaResource extends AutoCloseable {

    /* JADX INFO: compiled from: RoundVideoMediaResource.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static boolean getConfirmedVpn(RoundVideoMediaResource roundVideoMediaResource) {
            return false;
        }
    }

    boolean getConfirmedVpn();

    MediaSource mediaSource();
}
