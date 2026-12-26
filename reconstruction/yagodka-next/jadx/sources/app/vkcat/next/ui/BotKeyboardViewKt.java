package app.vkcat.next.ui;

import android.text.TextUtils;
import android.widget.Button;
import android.widget.LinearLayout;
import app.vkcat.next.domain.service.BotButtonKind;
import app.vkcat.next.domain.service.VkBotButton;
import app.vkcat.next.domain.service.VkBotKeyboard;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BotKeyboardView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a8\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0018\u00010\u00072\b\b\u0002\u0010\n\u001a\u00020\u000bH\u0000¨\u0006\f"}, d2 = {"botKeyboardView", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "keyboard", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "tap", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/VkBotButton;", "", "callbackAllowed", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class BotKeyboardViewKt {
    /* JADX WARN: Code duplicated, block: B:44:0x0126  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    public static final LinearLayout botKeyboardView(UiKit kit, VkBotKeyboard keyboard, final Function1<? super VkBotButton, Unit> function1, boolean z) {
        int accent;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(keyboard, "keyboard");
        boolean z2 = false;
        boolean z3 = true;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setTag("bot-keyboard");
        linearLayoutColumn$default.setPadding(0, kit.dp(4), 0, 0);
        float f = 13.0f;
        if (keyboard.getMalformed()) {
            linearLayoutColumn$default.addView(kit.text("Кнопки бота недоступны", 13.0f, true));
        }
        Iterator it = keyboard.getRows().iterator();
        while (it.hasNext()) {
            List list = (List) it.next();
            LinearLayout linearLayoutRow = kit.row();
            ?? r10 = z2;
            for (Object obj : list) {
                int i = r10 + 1;
                if (r10 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                final VkBotButton vkBotButton = (VkBotButton) obj;
                final boolean z4 = (!vkBotButton.getSupported() || function1 == null || (vkBotButton.getKind() == BotButtonKind.CALLBACK && !z)) ? z2 : z3;
                Button button = kit.button(vkBotButton.getLabel() + (!z4 ? "\nНедоступно" : ""), new Function0() { // from class: app.vkcat.next.ui.BotKeyboardViewKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return BotKeyboardViewKt.botKeyboardView$lambda$7$lambda$6$lambda$4$lambda$3$lambda$0(z4, function1, vkBotButton);
                    }
                });
                button.setTag("bot-button");
                button.setEnabled(z4);
                button.setMaxLines(2);
                button.setEllipsize(TextUtils.TruncateAt.END);
                button.setTextSize(kit.sp(f));
                button.setMinHeight(kit.dp(48));
                button.setMinimumHeight(kit.dp(48));
                button.setPadding(kit.dp(6), kit.dp(4), kit.dp(6), kit.dp(4));
                String color = vkBotButton.getColor();
                int iHashCode = color.hashCode();
                if (iHashCode != -314765822) {
                    if (iHashCode != 747805177) {
                        if (iHashCode == 921111605 && color.equals("negative")) {
                            accent = -5622218;
                        } else {
                            accent = kit.getPalette().getSurface();
                        }
                    } else if (color.equals("positive")) {
                        accent = -14452153;
                    } else {
                        accent = kit.getPalette().getSurface();
                    }
                } else if (color.equals("primary")) {
                    accent = kit.getPalette().getAccent();
                } else {
                    accent = kit.getPalette().getSurface();
                }
                button.setBackground(kit.ripple(accent, 8));
                button.setTextColor(kit.getPalette().foreground(accent));
                button.setAlpha(z4 ? 1.0f : 0.55f);
                button.setContentDescription(vkBotButton.getLabel() + (z4 ? vkBotButton.getKind() == BotButtonKind.OPEN_LINK ? ". Открыть ссылку" : ". Отправить боту" : ". Действие недоступно"));
                Button button2 = button;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                if (r10 > 0) {
                    layoutParams.setMarginStart(kit.dp(4));
                }
                Unit unit = Unit.INSTANCE;
                linearLayoutRow.addView(button2, layoutParams);
                z2 = false;
                r10 = i;
                z3 = true;
                f = 13.0f;
            }
            boolean z5 = z2;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.bottomMargin = kit.dp(4);
            Unit unit2 = Unit.INSTANCE;
            linearLayoutColumn$default.addView(linearLayoutRow, layoutParams2);
            z2 = z5;
            z3 = true;
            f = 13.0f;
        }
        return linearLayoutColumn$default;
    }

    public static /* synthetic */ LinearLayout botKeyboardView$default(UiKit uiKit, VkBotKeyboard vkBotKeyboard, Function1 function1, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        return botKeyboardView(uiKit, vkBotKeyboard, function1, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit botKeyboardView$lambda$7$lambda$6$lambda$4$lambda$3$lambda$0(boolean z, Function1 function1, VkBotButton vkBotButton) {
        if (z && function1 != null) {
            function1.invoke(vkBotButton);
        }
        return Unit.INSTANCE;
    }
}
