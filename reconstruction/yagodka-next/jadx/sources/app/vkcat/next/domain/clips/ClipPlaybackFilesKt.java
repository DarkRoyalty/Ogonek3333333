package app.vkcat.next.domain.clips;

import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoUrl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipPlaybackFiles.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u001c\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004¨\u0006\u0006"}, d2 = {"clipPlaybackFiles", "", "Lapp/vkcat/next/domain/video/VideoUrl;", "feed", "Lapp/vkcat/next/domain/video/VideoCard;", "resolved", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ClipPlaybackFilesKt {
    public static final List<VideoUrl> clipPlaybackFiles(VideoCard feed, VideoCard resolved) {
        Intrinsics.checkNotNullParameter(feed, "feed");
        Intrinsics.checkNotNullParameter(resolved, "resolved");
        if (!Intrinsics.areEqual(feed.getIdentity().getKey(), resolved.getIdentity().getKey()) || !feed.getIdentity().getClip() || !resolved.getIdentity().getClip() || feed.getRestricted() || resolved.getRestricted() || resolved.getWaitingForFiles()) {
            return CollectionsKt.emptyList();
        }
        List listPlus = CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) CollectionsKt.listOfNotNull(resolved.getNative()), (Iterable) resolved.getClipAlternates()), (Iterable) CollectionsKt.listOfNotNull(feed.getNative())), (Iterable) feed.getClipAlternates());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listPlus) {
            if (((VideoUrl) obj).getSource() != null) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (hashSet.add(((VideoUrl) obj2).getUrl())) {
                arrayList2.add(obj2);
            }
        }
        return CollectionsKt.take(arrayList2, 4);
    }
}
