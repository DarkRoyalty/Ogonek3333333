package app.vkcat.next.ui;

import androidx.core.view.ViewCompat;
import app.vkcat.next.domain.ColorContrast;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostActionControls.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0001H\u0000¨\u0006\u0004"}, d2 = {"heartOn", "", "Lapp/vkcat/next/ui/Palette;", "background", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PostActionControlsKt {
    public static final int heartOn(Palette palette, int i) {
        List listListOf;
        Object next;
        Intrinsics.checkNotNullParameter(palette, "<this>");
        int i2 = i & ViewCompat.MEASURED_SIZE_MASK;
        int iForeground = palette.foreground(i) & ViewCompat.MEASURED_SIZE_MASK;
        if (ColorContrast.INSTANCE.foreground(i2) == 0) {
            listListOf = CollectionsKt.listOf((Object[]) new Integer[]{12790088, 10426167, 9708901, 6492971, 0});
        } else {
            listListOf = CollectionsKt.listOf((Object[]) new Integer[]{16737148, 16746137, 16755908, 16765147, Integer.valueOf(ViewCompat.MEASURED_SIZE_MASK)});
        }
        Iterator it = listListOf.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue != iForeground && ColorContrast.INSTANCE.ratio(iIntValue, i2) >= 4.5d) {
                break;
            }
        }
        Integer num = (Integer) next;
        return (num != null ? num.intValue() : ((Number) CollectionsKt.last(listListOf)).intValue()) | ViewCompat.MEASURED_STATE_MASK;
    }
}
