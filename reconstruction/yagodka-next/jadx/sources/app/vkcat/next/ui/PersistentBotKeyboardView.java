package app.vkcat.next.ui;

import android.content.Context;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import app.vkcat.next.domain.service.VkBotButton;
import app.vkcat.next.domain.service.VkBotKeyboard;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BotKeyboardView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000?\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0001\u0011\b\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u0017\u001a\u00020\b2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0006J\b\u0010\u0019\u001a\u00020\bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/ui/PersistentBotKeyboardView;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "tap", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "Lapp/vkcat/next/domain/service/VkBotButton;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;)V", "keyboard", "collapsed", "", "toggle", "Landroid/widget/Button;", "content", "app/vkcat/next/ui/PersistentBotKeyboardView$content$1", "Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "bind", "value", "showBody", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PersistentBotKeyboardView {
    private boolean collapsed;
    private final PersistentBotKeyboardView$content$1 content;
    private VkBotKeyboard keyboard;
    private final UiKit kit;
    private final Function2<VkBotKeyboard, VkBotButton, Unit> tap;
    private final Button toggle;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [app.vkcat.next.ui.PersistentBotKeyboardView$content$1] */
    public PersistentBotKeyboardView(UiKit kit, Function2<? super VkBotKeyboard, ? super VkBotButton, Unit> tap) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(tap, "tap");
        this.kit = kit;
        this.tap = tap;
        Button button = kit.button("Кнопки бота", new Function0() { // from class: app.vkcat.next.ui.PersistentBotKeyboardView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PersistentBotKeyboardView.toggle$lambda$0(this.f$0);
            }
        });
        this.toggle = button;
        final Context context = kit.getContext();
        ?? r1 = new ScrollView(context) { // from class: app.vkcat.next.ui.PersistentBotKeyboardView$content$1
            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                super.onMeasure(widthMeasureSpec, View.MeasureSpec.makeMeasureSpec(this.this$0.kit.dp(180), Integer.MIN_VALUE));
            }
        };
        r1.setFillViewport(false);
        r1.setSaveEnabled(false);
        this.content = r1;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setTag("persistent-bot-keyboard");
        linearLayoutColumn$default.setVisibility(8);
        linearLayoutColumn$default.addView(button);
        linearLayoutColumn$default.addView((View) r1);
        this.view = linearLayoutColumn$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggle$lambda$0(PersistentBotKeyboardView persistentBotKeyboardView) {
        persistentBotKeyboardView.collapsed = !persistentBotKeyboardView.collapsed;
        persistentBotKeyboardView.showBody();
        return Unit.INSTANCE;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    public final void bind(final VkBotKeyboard value) {
        if (this.keyboard == value) {
            return;
        }
        this.keyboard = value;
        removeAllViews();
        this.view.setVisibility(value == null ? 8 : 0);
        if (value != null) {
            addView(BotKeyboardViewKt.botKeyboardView(this.kit, value, new Function1() { // from class: app.vkcat.next.ui.PersistentBotKeyboardView$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PersistentBotKeyboardView.bind$lambda$3(this.f$0, value, (VkBotButton) obj);
                }
            }, value.getAuthorId() != null));
        }
        showBody();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$3(PersistentBotKeyboardView persistentBotKeyboardView, VkBotKeyboard vkBotKeyboard, VkBotButton it) {
        Intrinsics.checkNotNullParameter(it, "it");
        persistentBotKeyboardView.tap.invoke(vkBotKeyboard, it);
        return Unit.INSTANCE;
    }

    private final void showBody() {
        setVisibility(this.collapsed ? 8 : 0);
        this.toggle.setText(this.collapsed ? "Кнопки бота ▾" : "Кнопки бота ▴");
    }
}
