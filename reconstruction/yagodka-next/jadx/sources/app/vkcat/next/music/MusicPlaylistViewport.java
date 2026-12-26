package app.vkcat.next.music;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;

/* JADX INFO: compiled from: MusicUiState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010#\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\t\b\u0000¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR(\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\nX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/music/MusicPlaylistViewport;", "", "<init>", "()V", "expandedUnavailableRanges", "", "", "getExpandedUnavailableRanges$app_release", "()Ljava/util/Set;", "anchor", "Lkotlin/Pair;", "getAnchor$app_release", "()Lkotlin/Pair;", "setAnchor$app_release", "(Lkotlin/Pair;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaylistViewport {
    private Pair<Integer, Integer> anchor;
    private final Set<Integer> expandedUnavailableRanges = new LinkedHashSet();

    public final Set<Integer> getExpandedUnavailableRanges$app_release() {
        return this.expandedUnavailableRanges;
    }

    public final Pair<Integer, Integer> getAnchor$app_release() {
        return this.anchor;
    }

    public final void setAnchor$app_release(Pair<Integer, Integer> pair) {
        this.anchor = pair;
    }
}
