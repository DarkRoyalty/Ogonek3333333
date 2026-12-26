package app.vkcat.next.ui;

import app.vkcat.next.domain.video.VideoSection;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoCatalogTabs.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000¨\u0006\u0003"}, d2 = {"isMineLibrary", "", "Lapp/vkcat/next/domain/video/VideoSection;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VideoCatalogTabsKt {
    public static final boolean isMineLibrary(VideoSection videoSection) {
        Intrinsics.checkNotNullParameter(videoSection, "<this>");
        String string = StringsKt.trim((CharSequence) videoSection.getTitle()).toString();
        Locale ROOT = Locale.ROOT;
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = string.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        switch (lowerCase.hashCode()) {
            case 1076467:
                return lowerCase.equals("мое");
            case 1076470:
                return lowerCase.equals("мои");
            case 1076495:
                return lowerCase.equals("моё");
            case 503401005:
                return lowerCase.equals("мои видео");
            default:
                return false;
        }
    }
}
