package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import androidx.lifecycle.ViewModelProvider;
import app.vkcat.next.domain.AppearanceKt;
import app.vkcat.next.domain.Preferences;
import app.vkcat.next.domain.Snapshot;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AppearanceEdits.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001aT\u0010\u0005\u001a\u00020\u0006*\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\b2\u0016\b\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0006\u0018\u00010\n2\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\nH\u0000\u001a\u000e\u0010\u000f\u001a\u0004\u0018\u00010\u0010*\u00020\u0011H\u0002\u001a\f\u0010\u0012\u001a\u00020\u0006*\u00020\u0002H\u0002\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0013"}, d2 = {"appearanceEdits", "Lapp/vkcat/next/ui/AppearanceEdits;", "Lapp/vkcat/next/ui/MainActivity;", "getAppearanceEdits", "(Lapp/vkcat/next/ui/MainActivity;)Lapp/vkcat/next/ui/AppearanceEdits;", "editAppearance", "", "refresh", "", "onWriter", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/Snapshot;", "failed", "Lkotlin/Function0;", "transform", "appearanceScroll", "Landroid/widget/ScrollView;", "Landroid/view/View;", "refreshAppearanceScreen", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AppearanceEditsKt {
    public static final AppearanceEdits getAppearanceEdits(MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        return (AppearanceEdits) new ViewModelProvider(mainActivity).get(AppearanceEdits.class);
    }

    public static /* synthetic */ void editAppearance$default(MainActivity mainActivity, boolean z, Function1 function1, Function0 function0, Function1 function2, int i, Object obj) throws Exception {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            function1 = null;
        }
        if ((i & 4) != 0) {
            function0 = null;
        }
        editAppearance(mainActivity, z, function1, function0, function2);
    }

    public static final void editAppearance(final MainActivity mainActivity, boolean z, final Function1<? super Snapshot, Unit> function1, final Function0<Unit> function0, final Function1<? super Snapshot, Snapshot> transform) throws Exception {
        final Snapshot state;
        final AppearanceEdits appearanceEdits;
        final AppearanceEdits.Edit edit;
        Snapshot snapshotStage;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(transform, "transform");
        if (!mainActivity.getStorageReady() || mainActivity.isFinishing() || mainActivity.isDestroyed() || (snapshotStage = (appearanceEdits = getAppearanceEdits(mainActivity)).stage((state = mainActivity.getState()), (edit = new AppearanceEdits.Edit(transform)))) == state) {
            return;
        }
        mainActivity.setState$app_release(snapshotStage);
        mainActivity.getCatApplication$app_release().getRepository().update(new Function1() { // from class: app.vkcat.next.ui.AppearanceEditsKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AppearanceEditsKt.editAppearance$lambda$0(transform, function1, (Snapshot) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.AppearanceEditsKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AppearanceEditsKt.editAppearance$lambda$2(mainActivity, appearanceEdits, edit, state, function0, (Result) obj);
            }
        });
        if (z) {
            refreshAppearanceScreen(mainActivity);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot editAppearance$lambda$0(Function1 function1, Function1 function2, Snapshot stored) {
        Intrinsics.checkNotNullParameter(stored, "stored");
        Snapshot snapshot = (Snapshot) function1.invoke(stored);
        if (function2 != null) {
            function2.invoke(snapshot);
        }
        return snapshot;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit editAppearance$lambda$2(MainActivity mainActivity, AppearanceEdits appearanceEdits, AppearanceEdits.Edit edit, Snapshot snapshot, Function0 function0, Result result) throws Exception {
        Preferences preferences = mainActivity.getState().getPreferences();
        Object value = result.getValue();
        String str = null;
        if (Result.m1691isFailureimpl(value)) {
            value = null;
        }
        Snapshot snapshotFinish = appearanceEdits.finish(edit, (Snapshot) value);
        mainActivity.setState$app_release(snapshotFinish);
        if (Result.m1692isSuccessimpl(result.getValue())) {
            Object value2 = result.getValue();
            ResultKt.throwOnFailure(value2);
            Preferences preferences2 = ((Snapshot) value2).getPreferences();
            String wallpaperId = snapshot.getPreferences().getWallpaperId();
            if (wallpaperId != null) {
                if (!AppearanceKt.wallpaperIds(preferences2).contains(wallpaperId) && !AppearanceKt.wallpaperIds(snapshotFinish.getPreferences()).contains(wallpaperId)) {
                    str = wallpaperId;
                }
                if (str != null) {
                    mainActivity.getVisualFiles$app_release().removePhoto(str);
                }
            }
        } else if (function0 != null) {
            function0.invoke();
        }
        if (!mainActivity.isDestroyed() && !mainActivity.isFinishing()) {
            if (Result.m1691isFailureimpl(result.getValue())) {
                mainActivity.notice$app_release("Не удалось сохранить оформление. Проверьте свободное место.");
            }
            if (!Intrinsics.areEqual(preferences, snapshotFinish.getPreferences())) {
                refreshAppearanceScreen(mainActivity);
            }
        }
        return Unit.INSTANCE;
    }

    private static final ScrollView appearanceScroll(View view) {
        if (view instanceof ScrollView) {
            return (ScrollView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
            ScrollView scrollViewAppearanceScroll = appearanceScroll(childAt);
            if (scrollViewAppearanceScroll != null) {
                return scrollViewAppearanceScroll;
            }
        }
        return null;
    }

    private static final void refreshAppearanceScreen(MainActivity mainActivity) throws Exception {
        ScrollView scrollViewAppearanceScroll;
        ScrollView scrollViewAppearanceScroll2 = appearanceScroll(mainActivity.getContent$app_release());
        final int scrollY = scrollViewAppearanceScroll2 != null ? scrollViewAppearanceScroll2.getScrollY() : 0;
        mainActivity.render$app_release();
        if (scrollY <= 0 || (scrollViewAppearanceScroll = appearanceScroll(mainActivity.getContent$app_release())) == null) {
            return;
        }
        ScrollView scrollView = scrollViewAppearanceScroll;
        if (scrollView.isLaidOut() && !scrollView.isLayoutRequested()) {
            scrollView.scrollTo(0, scrollY);
        } else {
            scrollView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: app.vkcat.next.ui.AppearanceEditsKt$refreshAppearanceScreen$$inlined$doOnLayout$1
                @Override // android.view.View.OnLayoutChangeListener
                public void onLayoutChange(View view, int left, int top, int right, int bottom, int oldLeft, int oldTop, int oldRight, int oldBottom) {
                    view.removeOnLayoutChangeListener(this);
                    view.scrollTo(0, scrollY);
                }
            });
        }
    }
}
