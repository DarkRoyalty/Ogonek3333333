package app.vkcat.next.ui;

import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsLibraryPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0004\u001a\u00020\u0005*\u00020\u0006H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0080T¢\u0006\u0002\n\u0000¨\u0006\u0007"}, d2 = {"CLIPS_MINE", "", "CLIPS_SEARCH", "CLIPS_FOLLOWING", "clipSectionActions", "Lapp/vkcat/next/ui/ClipsViewerActions;", "Lapp/vkcat/next/ui/MainActivity;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ClipsLibraryPageKt {
    public static final String CLIPS_FOLLOWING = "clips_following";
    public static final String CLIPS_MINE = "clips_mine";
    public static final String CLIPS_SEARCH = "clips_search";

    public static final ClipsViewerActions clipSectionActions(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        return new ClipsViewerActions(new Function0() { // from class: app.vkcat.next.ui.ClipsLibraryPageKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsLibraryPageKt.clipSectionActions$lambda$0(mainActivity);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.ClipsLibraryPageKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsLibraryPageKt.clipSectionActions$lambda$1(mainActivity);
            }
        }, null, new Function0() { // from class: app.vkcat.next.ui.ClipsLibraryPageKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsLibraryPageKt.clipSectionActions$lambda$2(mainActivity);
            }
        }, null, null, null, new Function0() { // from class: app.vkcat.next.ui.ClipsLibraryPageKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsLibraryPageKt.clipSectionActions$lambda$3(mainActivity);
            }
        }, AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clipSectionActions$lambda$0(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, CLIPS_FOLLOWING, null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clipSectionActions$lambda$1(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, CLIPS_MINE, null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clipSectionActions$lambda$2(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, CLIPS_SEARCH, null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clipSectionActions$lambda$3(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, MenuNavigationKt.CLIPS_ROUTE, null, false, 6, null);
        return Unit.INSTANCE;
    }
}
