package app.vkcat.next.domain;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Appearance.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003¨\u0006\u0004"}, d2 = {"wallpaperIds", "", "", "Lapp/vkcat/next/domain/Preferences;", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AppearanceKt {
    public static final Set<String> wallpaperIds(Preferences preferences) {
        Intrinsics.checkNotNullParameter(preferences, "<this>");
        List<SavedTheme> savedThemes = preferences.getSavedThemes();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = savedThemes.iterator();
        while (it.hasNext()) {
            String wallpaperId = ((SavedTheme) it.next()).getWallpaperId();
            if (wallpaperId != null) {
                arrayList.add(wallpaperId);
            }
        }
        return SetsKt.plus(CollectionsKt.toSet(arrayList), (Iterable) CollectionsKt.listOfNotNull(preferences.getWallpaperId()));
    }
}
