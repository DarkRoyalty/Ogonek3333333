package app.vkcat.next.domain.video;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoLibrarySection.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;", "", "section", "Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;", "history", "Lapp/vkcat/next/domain/video/VideoCatalogState;", "added", "", "Lapp/vkcat/next/domain/video/VideoCard;", "<init>", "(Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;Lapp/vkcat/next/domain/video/VideoCatalogState;Ljava/util/List;)V", "getSection", "()Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;", "getHistory", "()Lapp/vkcat/next/domain/video/VideoCatalogState;", "getAdded", "()Ljava/util/List;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoLibraryLanding {
    private final List<VideoCard> added;
    private final VideoCatalogState history;
    private final CatalogVideoLibrarySection section;

    public CatalogVideoLibraryLanding(CatalogVideoLibrarySection section, VideoCatalogState history, List<VideoCard> added) {
        Intrinsics.checkNotNullParameter(section, "section");
        Intrinsics.checkNotNullParameter(history, "history");
        Intrinsics.checkNotNullParameter(added, "added");
        this.section = section;
        this.history = history;
        this.added = added;
    }

    public final List<VideoCard> getAdded() {
        return this.added;
    }

    public final VideoCatalogState getHistory() {
        return this.history;
    }

    public final CatalogVideoLibrarySection getSection() {
        return this.section;
    }
}
