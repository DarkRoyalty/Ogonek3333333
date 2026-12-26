package app.vkcat.next.domain.video;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/video/VideoEpisode;", "", "seconds", "", "title", "", "<init>", "(ILjava/lang/String;)V", "getSeconds", "()I", "getTitle", "()Ljava/lang/String;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoEpisode {
    private final int seconds;
    private final String title;

    public VideoEpisode(int i, String title) {
        Intrinsics.checkNotNullParameter(title, "title");
        this.seconds = i;
        this.title = title;
    }

    public final int getSeconds() {
        return this.seconds;
    }

    public final String getTitle() {
        return this.title;
    }
}
