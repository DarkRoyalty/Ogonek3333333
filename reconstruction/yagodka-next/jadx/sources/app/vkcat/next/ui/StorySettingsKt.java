package app.vkcat.next.ui;

import android.widget.LinearLayout;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StorySettings.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000¨\u0006\u0007"}, d2 = {"storySettings", "", "Lapp/vkcat/next/ui/MainActivity;", "parent", "Landroid/widget/LinearLayout;", "accountId", "Lapp/vkcat/next/domain/service/RealAccountId;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class StorySettingsKt {
    public static final void storySettings(final MainActivity mainActivity, LinearLayout parent, final RealAccountId accountId) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(accountId, "accountId");
        final StorySettings storySettings = new StorySettings(mainActivity, accountId);
        final SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), parent, "Лента новостей");
        SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Показывать истории в новостях", storySettings.getEnabled(), false, new Function1() { // from class: app.vkcat.next.ui.StorySettingsKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StorySettingsKt.storySettings$lambda$0(storySettings, mainActivity, accountId, epochCapture, ((Boolean) obj).booleanValue());
            }
        }, 8, null);
        SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Отмечать просмотренные на устройстве", storySettings.getMarking(), false, new Function1() { // from class: app.vkcat.next.ui.StorySettingsKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StorySettingsKt.storySettings$lambda$1(storySettings, mainActivity, accountId, epochCapture, ((Boolean) obj).booleanValue());
            }
        }, 8, null);
        SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), parent, "После просмотра всех историй обводка аватара станет серой. Отметка хранится на этом телефоне.");
    }

    private static final boolean storySettings$active(MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        return Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit storySettings$lambda$0(StorySettings storySettings, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch, boolean z) {
        if (storySettings$active(mainActivity, realAccountId, epoch)) {
            storySettings.setEnabled(z);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit storySettings$lambda$1(StorySettings storySettings, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch, boolean z) {
        if (storySettings$active(mainActivity, realAccountId, epoch)) {
            storySettings.setMarking(z);
        }
        return Unit.INSTANCE;
    }
}
