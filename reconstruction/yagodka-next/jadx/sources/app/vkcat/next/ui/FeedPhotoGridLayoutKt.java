package app.vkcat.next.ui;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: FeedPhotoGridLayout.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\u001a&\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0001H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T¢\u0006\u0002\n\u0000¨\u0006\b"}, d2 = {"FEED_PHOTO_PREVIEWS", "", "feedPhotoTiles", "", "Lapp/vkcat/next/ui/FeedPhotoTile;", "width", "gap", "photoCount", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class FeedPhotoGridLayoutKt {
    public static final int FEED_PHOTO_PREVIEWS = 5;

    public static final List<FeedPhotoTile> feedPhotoTiles(int i, int i2, int i3) {
        List listListOf;
        int i4;
        int i5 = 0;
        int iCoerceIn = RangesKt.coerceIn(i3, 0, 5);
        if (iCoerceIn == 0) {
            return CollectionsKt.emptyList();
        }
        if (iCoerceIn == 4) {
            listListOf = CollectionsKt.listOf((Object[]) new Integer[]{2, 2});
        } else if (iCoerceIn == 5) {
            listListOf = CollectionsKt.listOf((Object[]) new Integer[]{2, 3});
        } else {
            listListOf = CollectionsKt.listOf(Integer.valueOf(iCoerceIn));
        }
        List list = listListOf;
        int iCoerceIn2 = RangesKt.coerceIn(i2, 0, i / ((Number) CollectionsKt.maxOrThrow((Iterable<Double>) list)).intValue());
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        Iterator it = list.iterator();
        int i6 = 0;
        int i7 = 0;
        while (it.hasNext()) {
            int i8 = i6 + 1;
            int iIntValue = ((Number) it.next()).intValue();
            int i9 = i - ((iIntValue - 1) * iCoerceIn2);
            if (iCoerceIn == 1) {
                i4 = (i * 2) / 3;
            } else if (iCoerceIn == 5 && i6 == 0) {
                i4 = (i9 * 2) / 3;
            } else {
                i4 = i9 / iIntValue;
            }
            int i10 = i5;
            while (i10 < iIntValue) {
                int i11 = (i9 * i10) / iIntValue;
                int i12 = i10 + 1;
                listCreateListBuilder.add(new FeedPhotoTile((i10 * iCoerceIn2) + i11, i7, ((i9 * i12) / iIntValue) - i11, i4));
                i10 = i12;
            }
            i7 += i4 + iCoerceIn2;
            i6 = i8;
            i5 = 0;
        }
        return CollectionsKt.build(listCreateListBuilder);
    }
}
