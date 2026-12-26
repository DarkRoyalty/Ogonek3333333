package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;

/* JADX INFO: compiled from: MusicCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002¨\u0006\u0004"}, d2 = {"trackRowKey", "", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicTrackId;", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MusicCatalogKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final String trackRowKey(MusicTrackId musicTrackId) {
        return "t:" + musicTrackId.getOwnerId() + ":" + musicTrackId.getAudioId();
    }
}
