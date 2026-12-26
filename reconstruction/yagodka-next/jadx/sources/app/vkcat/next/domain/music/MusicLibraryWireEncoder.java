package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.WireRequest;
import kotlin.Metadata;

/* JADX INFO: compiled from: MusicLibraryCall.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bæ\u0080\u0001\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;", "", "encode", "Lapp/vkcat/next/domain/service/WireRequest;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicLibraryCall;", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface MusicLibraryWireEncoder {
    WireRequest encode(MusicLibraryCall call, SessionCredentials credentials);
}
