package app.vkcat.next.domain.video;

import kotlin.Metadata;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/video/VideoLimits;", "", "<init>", "()V", "PAGE", "", "WINDOW", "OFFSET", "CATALOG_PAGES", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoLimits {
    public static final int CATALOG_PAGES = 256;
    public static final VideoLimits INSTANCE = new VideoLimits();
    public static final int OFFSET = 1000000;
    public static final int PAGE = 40;
    public static final int WINDOW = 240;

    private VideoLimits() {
    }
}
