package app.vkcat.next.domain.feed;

import kotlin.Metadata;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: FeedPresentation.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003¨\u0006\u0005"}, d2 = {"feedRelativeDate", "", "seconds", "", "nowSeconds", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class FeedPresentationKt {
    public static final String feedRelativeDate(long j, long j2) {
        if (j <= 0) {
            return "";
        }
        long jCoerceAtLeast = RangesKt.coerceAtLeast(j2 - j, 0L);
        if (jCoerceAtLeast < 60) {
            return "только что";
        }
        if (jCoerceAtLeast < 3600) {
            return (jCoerceAtLeast / ((long) 60)) + " мин назад";
        }
        if (jCoerceAtLeast < 86400) {
            return (jCoerceAtLeast / ((long) 3600)) + " ч назад";
        }
        if (jCoerceAtLeast < 2592000) {
            return (jCoerceAtLeast / ((long) 86400)) + " дн назад";
        }
        if (jCoerceAtLeast < 31536000) {
            return (jCoerceAtLeast / 2592000) + " мес назад";
        }
        return (jCoerceAtLeast / 31536000) + " г назад";
    }
}
