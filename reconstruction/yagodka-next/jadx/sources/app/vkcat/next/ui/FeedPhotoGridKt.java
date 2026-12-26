package app.vkcat.next.ui;

import app.vkcat.next.domain.service.FeedEntry;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPhotoGrid.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u001a\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0002H\u0000\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0000\u0010\u0003¨\u0006\u0007"}, d2 = {"isPhotoEvent", "", "Lapp/vkcat/next/domain/service/FeedEntry;", "(Lapp/vkcat/next/domain/service/FeedEntry;)Z", "feedEventSubtitle", "", "entry", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class FeedPhotoGridKt {
    public static final boolean isPhotoEvent(FeedEntry feedEntry) {
        Intrinsics.checkNotNullParameter(feedEntry, "<this>");
        return SetsKt.setOf((Object[]) new String[]{"photo", "wall_photo", "photo_tag"}).contains(feedEntry.getType());
    }

    public static final String feedEventSubtitle(FeedEntry entry) {
        Intrinsics.checkNotNullParameter(entry, "entry");
        String type = entry.getType();
        int iHashCode = type.hashCode();
        if (iHashCode != -2002177155) {
            if (iHashCode == -847657971) {
                if (!type.equals("photo_tag")) {
                    return null;
                }
                Integer photoTotal = entry.getPhotoTotal();
                if (photoTotal == null) {
                    return "Отметки на фото";
                }
                String str = "Отметки на фото · " + photoTotal.intValue() + " фото";
                return str == null ? "Отметки на фото" : str;
            }
            if (iHashCode != 106642994 || !type.equals("photo")) {
                return null;
            }
        } else if (!type.equals("wall_photo")) {
            return null;
        }
        Integer photoTotal2 = entry.getPhotoTotal();
        if (photoTotal2 == null) {
            return "Новые фотографии";
        }
        String str2 = photoTotal2.intValue() + " фото";
        return str2 == null ? "Новые фотографии" : str2;
    }
}
