package app.vkcat.next.ui;

import android.app.Dialog;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0000¨\u0006\u0006"}, d2 = {"confirmAccountSignOut", "Landroid/app/Dialog;", "Lapp/vkcat/next/ui/UiKit;", "onConfirmed", "Lkotlin/Function0;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MainActivityKt {
    public static final Dialog confirmAccountSignOut(UiKit uiKit, Function0<Unit> onConfirmed) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(onConfirmed, "onConfirmed");
        return SettingsConfirmKt.settingsConfirm$default(uiKit, "Выйти из аккаунта?", "Аккаунт исчезнет из списка на этом устройстве. Для возврата потребуется снова войти.", "Выйти", UiSymbol.EXIT, true, null, onConfirmed, 32, null);
    }
}
