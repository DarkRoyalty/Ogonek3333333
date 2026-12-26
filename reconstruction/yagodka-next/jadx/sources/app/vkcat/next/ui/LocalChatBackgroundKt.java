package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import app.vkcat.next.domain.service.RealAccountId;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: LocalChatBackground.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a0\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006H\u0000¨\u0006\n"}, d2 = {"chatBackgroundDialog", "Landroid/app/AlertDialog;", "Lapp/vkcat/next/ui/MainActivity;", "peer", "", "current", "Lkotlin/Function0;", "", "changed", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LocalChatBackgroundKt {
    /* JADX WARN: Type inference failed for: r11v3, types: [T, android.app.AlertDialog] */
    public static final AlertDialog chatBackgroundDialog(MainActivity mainActivity, long j, final Function0<Boolean> current, final Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        MainActivity mainActivity2 = mainActivity;
        RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release != null) {
            final LocalChatBackground localChatBackground = new LocalChatBackground(mainActivity2, realAccount$app_release.getValue(), j);
            List<Pair> listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("Как в приложении", null), TuplesKt.to("Чёрный", 0), TuplesKt.to("Графит", 2237995), TuplesKt.to("Тёмно-синий", 1386555), TuplesKt.to("Тёмно-зелёный", 1651758), TuplesKt.to("Фиолетовый", 3155517), TuplesKt.to("Светлый", 15922165)});
            RadioGroup radioGroup = new RadioGroup(mainActivity2);
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            for (Pair pair : listListOf) {
                String str = (String) pair.component1();
                final Integer num = (Integer) pair.component2();
                RadioButton radioButton = new RadioButton(mainActivity2);
                radioButton.setText(str);
                radioButton.setTextSize(mainActivity.getKit$app_release().sp(16.0f));
                radioButton.setTextColor(mainActivity.getKit$app_release().getPalette().getText());
                radioButton.setButtonTintList(UiKit.controlTint$default(mainActivity.getKit$app_release(), 0, 1, null));
                radioButton.setChecked(Intrinsics.areEqual(localChatBackground.color(), num));
                radioButton.setMinHeight(mainActivity.getKit$app_release().dp(48));
                radioButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LocalChatBackgroundKt$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        LocalChatBackgroundKt.chatBackgroundDialog$lambda$2$lambda$1$lambda$0(current, localChatBackground, num, changed, objectRef, view);
                    }
                });
                radioGroup.addView(radioButton);
            }
            LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(16);
            linearLayoutColumn.addView(mainActivity.getKit$app_release().text("Фон только для этой беседы на твоём устройстве", 14.0f, true));
            linearLayoutColumn.addView(radioGroup, new LinearLayout.LayoutParams(-1, -2));
            AlertDialog.Builder negativeButton = new AlertDialog.Builder(mainActivity2).setTitle("Оформление чата").setView(linearLayoutColumn).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null);
            Intrinsics.checkNotNullExpressionValue(negativeButton, "setNegativeButton(...)");
            ?? ShowStyled = DialogStyleKt.showStyled(negativeButton, mainActivity.getKit$app_release());
            objectRef.element = ShowStyled;
            return ShowStyled;
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void chatBackgroundDialog$lambda$2$lambda$1$lambda$0(Function0 function0, LocalChatBackground localChatBackground, Integer num, Function0 function1, Ref.ObjectRef objectRef, View view) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            localChatBackground.save(num);
            function1.invoke();
        }
        AlertDialog alertDialog = (AlertDialog) objectRef.element;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
    }
}
