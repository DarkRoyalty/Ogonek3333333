package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import android.widget.Toast;
import app.vkcat.next.music.MusicSleepTimer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MusicPlaybackSettingsUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000¨\u0006\u0005"}, d2 = {"showMusicSleepTimer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaybackSettingsUiKt {
    public static final AutoCloseable showMusicSleepTimer(final UiKit kit) {
        View decorView;
        Intrinsics.checkNotNullParameter(kit, "kit");
        final List<Integer> minuteOptions = MusicSleepTimer.INSTANCE.getMinuteOptions();
        List listListOf = CollectionsKt.listOf("Выключить");
        List<Integer> list = minuteOptions;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add("Через " + ((Number) it.next()).intValue() + " минут");
        }
        final Dialog dialog = SettingsChoiceSheetKt.settingsChoices(kit, "Таймер сна", CollectionsKt.plus((Collection) listListOf, (Iterable) arrayList), MusicSleepTimer.INSTANCE.remainingMillis() == null ? 0 : -1, new Function1() { // from class: app.vkcat.next.ui.MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlaybackSettingsUiKt.showMusicSleepTimer$lambda$1(minuteOptions, kit, ((Integer) obj).intValue());
            }
        });
        Window window = dialog.getWindow();
        TextView textView = (window == null || (decorView = window.getDecorView()) == null) ? null : (TextView) decorView.findViewWithTag("settings-choice-title");
        final Handler handler = new Handler(Looper.getMainLooper());
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1 musicPlaybackSettingsUiKt$showMusicSleepTimer$update$1 = new MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1(handler, booleanRef, dialog, textView);
        final AutoCloseable autoCloseableObserve = MusicSleepTimer.INSTANCE.observe(new Function1() { // from class: app.vkcat.next.ui.MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlaybackSettingsUiKt.showMusicSleepTimer$lambda$2(musicPlaybackSettingsUiKt$showMusicSleepTimer$update$1, (Long) obj);
            }
        });
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                MusicPlaybackSettingsUiKt.showMusicSleepTimer$lambda$3(booleanRef, handler, musicPlaybackSettingsUiKt$showMusicSleepTimer$update$1, autoCloseableObserve, dialogInterface);
            }
        });
        return new AutoCloseable() { // from class: app.vkcat.next.ui.MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda3
            @Override // java.lang.AutoCloseable
            public final void close() {
                dialog.dismiss();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMusicSleepTimer$lambda$1(List list, UiKit uiKit, int i) {
        if (i == 0) {
            MusicSleepTimer.INSTANCE.cancel();
        } else if (!MusicSleepTimer.INSTANCE.start(((Number) list.get(i - 1)).intValue())) {
            Toast.makeText(uiKit.getContext(), "Сначала запусти музыку", 0).show();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMusicSleepTimer$lambda$2(MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1 musicPlaybackSettingsUiKt$showMusicSleepTimer$update$1, Long l) {
        musicPlaybackSettingsUiKt$showMusicSleepTimer$update$1.run();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showMusicSleepTimer$lambda$3(Ref.BooleanRef booleanRef, Handler handler, MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1 musicPlaybackSettingsUiKt$showMusicSleepTimer$update$1, AutoCloseable autoCloseable, DialogInterface dialogInterface) throws Exception {
        booleanRef.element = true;
        handler.removeCallbacks(musicPlaybackSettingsUiKt$showMusicSleepTimer$update$1);
        autoCloseable.close();
    }
}
