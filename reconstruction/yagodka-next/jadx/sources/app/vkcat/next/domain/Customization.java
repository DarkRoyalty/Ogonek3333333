package app.vkcat.next.domain;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: Appearance.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\f\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bJ\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011J\u001e\u0010\u0013\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011J\u001e\u0010\u0015\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011J\u0016\u0010\u0016\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u0011J\u0016\u0010\u0017\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u0011J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/Customization;", "", "<init>", "()V", "MAX_THEMES", "", "MAX_NAME", "apply", "Lapp/vkcat/next/domain/Snapshot;", "snapshot", "appearance", "Lapp/vkcat/next/domain/Appearance;", "preset", TtmlNode.RUBY_BASE, "Lapp/vkcat/next/domain/Theme;", "reset", "name", "", "value", "save", TtmlNode.ATTR_ID, "rename", "delete", "applySaved", "validId", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Customization {
    public static final Customization INSTANCE = new Customization();
    public static final int MAX_NAME = 40;
    public static final int MAX_THEMES = 12;

    private Customization() {
    }

    public final Snapshot apply(Snapshot snapshot, Appearance appearance) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Intrinsics.checkNotNullParameter(appearance, "appearance");
        appearance.validate();
        return Snapshot.copy$default(snapshot, Preferences.copy$default(snapshot.getPreferences(), appearance.getBase(), null, false, false, appearance, null, null, 110, null), null, 2, null);
    }

    public final Snapshot preset(Snapshot snapshot, Theme base) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Intrinsics.checkNotNullParameter(base, "base");
        return apply(snapshot, Appearance.copy$default(snapshot.getPreferences().getAppearance(), base, ThemeColors.INSTANCE.preset(base), null, null, null, null, 60, null));
    }

    public final Snapshot reset(Snapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        return apply(snapshot, new Appearance(null, null, null, null, null, null, 63, null));
    }

    public final String name(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        String string = StringsKt.trim((CharSequence) value).toString();
        String str = string;
        if (!StringsKt.isBlank(str) && string.length() <= 40) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            return string;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final Snapshot save(Snapshot snapshot, String id, String name) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(name, "name");
        List<SavedTheme> savedThemes = snapshot.getPreferences().getSavedThemes();
        if (savedThemes.size() < 12) {
            List<SavedTheme> list = savedThemes;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!Intrinsics.areEqual(((SavedTheme) it.next()).getId(), id)) {
                        }
                    }
                }
            }
            if (validId(id)) {
                String wallpaperId = snapshot.getPreferences().getWallpaperId();
                if (snapshot.getPreferences().getAppearance().getBackground().getKind() != BackgroundKind.PHOTO) {
                    wallpaperId = null;
                }
                return Snapshot.copy$default(snapshot, Preferences.copy$default(snapshot.getPreferences(), null, null, false, false, null, CollectionsKt.plus((Collection<? extends SavedTheme>) savedThemes, new SavedTheme(id, INSTANCE.name(name), snapshot.getPreferences().getAppearance(), wallpaperId)), null, 95, null), null, 2, null);
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final Snapshot rename(Snapshot snapshot, String id, String name) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(name, "name");
        String strName = INSTANCE.name(name);
        List<SavedTheme> savedThemes = snapshot.getPreferences().getSavedThemes();
        if (!(savedThemes instanceof Collection) || !savedThemes.isEmpty()) {
            Iterator<T> it = savedThemes.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((SavedTheme) it.next()).getId(), id)) {
                    Preferences preferences = snapshot.getPreferences();
                    List<SavedTheme> savedThemes2 = snapshot.getPreferences().getSavedThemes();
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(savedThemes2, 10));
                    for (SavedTheme savedThemeCopy$default : savedThemes2) {
                        if (Intrinsics.areEqual(savedThemeCopy$default.getId(), id)) {
                            savedThemeCopy$default = SavedTheme.copy$default(savedThemeCopy$default, null, strName, null, null, 13, null);
                        }
                        arrayList.add(savedThemeCopy$default);
                    }
                    return Snapshot.copy$default(snapshot, Preferences.copy$default(preferences, null, null, false, false, null, arrayList, null, 95, null), null, 2, null);
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final Snapshot delete(Snapshot snapshot, String id) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Intrinsics.checkNotNullParameter(id, "id");
        Preferences preferences = snapshot.getPreferences();
        List<SavedTheme> savedThemes = snapshot.getPreferences().getSavedThemes();
        ArrayList arrayList = new ArrayList();
        for (Object obj : savedThemes) {
            if (!Intrinsics.areEqual(((SavedTheme) obj).getId(), id)) {
                arrayList.add(obj);
            }
        }
        return Snapshot.copy$default(snapshot, Preferences.copy$default(preferences, null, null, false, false, null, arrayList, null, 95, null), null, 2, null);
    }

    public final Snapshot applySaved(Snapshot snapshot, String id) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Intrinsics.checkNotNullParameter(id, "id");
        for (SavedTheme savedTheme : snapshot.getPreferences().getSavedThemes()) {
            if (Intrinsics.areEqual(savedTheme.getId(), id)) {
                Snapshot snapshotApply = apply(snapshot, savedTheme.getAppearance());
                return savedTheme.getAppearance().getBackground().getKind() == BackgroundKind.PHOTO ? Snapshot.copy$default(snapshotApply, Preferences.copy$default(snapshotApply.getPreferences(), null, null, false, false, null, null, savedTheme.getWallpaperId(), 63, null), null, 2, null) : snapshotApply;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public final boolean validId(String id) {
        Intrinsics.checkNotNullParameter(id, "id");
        int length = id.length();
        if (1 <= length && length < 65) {
            String str = id;
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if ((Character.isLetterOrDigit(cCharAt) && cCharAt < 128) || cCharAt == '-' || cCharAt == '_') {
                }
            }
            return true;
        }
        return false;
    }
}
