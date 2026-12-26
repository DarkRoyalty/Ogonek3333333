package app.vkcat.next.music;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.music.MusicCatalogPage;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicApiAdapter.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J2\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\b2\u0014\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u000f\u0010\f\u001a\u0004\u0018\u00010\rH&¢\u0006\u0002\u0010\u000eJ*\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00112\u0018\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u000b0\nH&¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/music/MusicCatalogReader;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "lookupPublic", "Lapp/vkcat/next/domain/service/RequestHandle;", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "ahead", "", "receive", "Lkotlin/Function1;", "", "currentOwnerId", "", "()Ljava/lang/Long;", "loadFromUser", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface MusicCatalogReader extends AutoCloseable {
    Long currentOwnerId();

    RequestHandle loadFromUser(MusicReadCall call, Function1<? super ServiceResult<MusicCatalogPage>, Unit> receive);

    RequestHandle lookupPublic(MusicTrack track, boolean ahead, Function1<? super MusicTrack, Unit> receive);

    /* JADX INFO: compiled from: MusicApiAdapter.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static RequestHandle lookupPublic(MusicCatalogReader musicCatalogReader, MusicTrack track, boolean z, Function1<? super MusicTrack, Unit> receive) {
            Intrinsics.checkNotNullParameter(track, "track");
            Intrinsics.checkNotNullParameter(receive, "receive");
            return null;
        }

        public static /* synthetic */ RequestHandle lookupPublic$default(MusicCatalogReader musicCatalogReader, MusicTrack musicTrack, boolean z, Function1 function1, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: lookupPublic");
            }
            if ((i & 2) != 0) {
                z = false;
            }
            return musicCatalogReader.lookupPublic(musicTrack, z, function1);
        }
    }
}
