package app.vkcat.next.ui;

import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import app.vkcat.next.domain.NavigationGlyph;
import app.vkcat.next.domain.NavigationStyle;
import app.vkcat.next.domain.Tab;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CustomizationControls.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u001e\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ$\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\bH\u0002J\b\u0010\u0010\u001a\u00020\tH\u0002J\b\u0010\u0013\u001a\u00020\tH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/NavigationChoicesEditor;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "current", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/NavigationStyle;", "changed", "Lkotlin/Function1;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "commit", "focusTag", "", "edit", "rebuild", "choiceDialog", "Landroid/app/Dialog;", "onDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NavigationChoicesEditor extends LinearLayout {
    private final Function1<Function1<? super NavigationStyle, NavigationStyle>, Unit> changed;
    private Dialog choiceDialog;
    private final Function0<NavigationStyle> current;
    private final UiKit kit;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public NavigationChoicesEditor(UiKit kit, Function0<NavigationStyle> current, Function1<? super Function1<? super NavigationStyle, NavigationStyle>, Unit> changed) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.kit = kit;
        this.current = current;
        this.changed = changed;
        setOrientation(1);
        rebuild();
    }

    private final void commit(String focusTag, Function1<? super NavigationStyle, NavigationStyle> edit) {
        this.changed.invoke(edit);
        rebuild();
        View viewFindViewWithTag = findViewWithTag(focusTag);
        if (viewFindViewWithTag != null) {
            viewFindViewWithTag.requestFocus();
            Object systemService = viewFindViewWithTag.getContext().getSystemService("accessibility");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
            if (((AccessibilityManager) systemService).isTouchExplorationEnabled()) {
                viewFindViewWithTag.performAccessibilityAction(64, null);
            }
        }
    }

    private final void rebuild() {
        removeAllViews();
        NavigationStyle navigationStyleInvoke = this.current.invoke();
        int iChatTint = ChatStylingKt.chatTint(this.kit.getPalette().getSurface(), this.kit.getPalette().getText(), 7);
        int iChatAccentOn = ChatStylingKt.chatAccentOn(this.kit.getPalette(), iChatTint);
        Iterator it = navigationStyleInvoke.getOrder().iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            final Tab tab = (Tab) next;
            LinearLayout linearLayoutColumn = this.kit.column(8);
            linearLayoutColumn.setTag("navigation-editor-" + tab.getRoute());
            UiKit uiKit = this.kit;
            linearLayoutColumn.setBackground(uiKit.rounded(SettingsKitKt.settingsFill(uiKit), 16));
            LinearLayout linearLayoutRow = this.kit.row();
            ImageView imageViewIcon$default = UiKit.icon$default(this.kit, UiSymbolsKt.symbol(navigationStyleInvoke.glyph(tab), tab), this.kit.getPalette().readableAccent(this.kit.getPalette().getSurface()), 0, 4, null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.kit.dp(24), this.kit.dp(24));
            layoutParams.setMarginEnd(this.kit.dp(12));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(imageViewIcon$default, layoutParams);
            LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
            TextView textViewText$default = UiKit.text$default(this.kit, tab.getLabel(), 16.0f, false, 4, null);
            textViewText$default.setTextColor(this.kit.getPalette().foreground(this.kit.getPalette().getSurface()));
            linearLayoutColumn$default.addView(textViewText$default);
            TextView textViewText$default2 = UiKit.text$default(this.kit, navigationStyleInvoke.getHidden().contains(tab) ? "Скрыт" : "На панели", 12.0f, false, 4, null);
            textViewText$default2.setTextColor(this.kit.getPalette().secondaryOn(this.kit.getPalette().getSurface()));
            linearLayoutColumn$default.addView(textViewText$default2);
            linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            final Switch r5 = new Switch(getContext());
            r5.setTag("navigation-visible-" + tab.getRoute());
            r5.setMinWidth(this.kit.dp(48));
            r5.setMinHeight(this.kit.dp(48));
            r5.setContentDescription("Показывать раздел «" + tab.getLabel() + "» на нижней панели");
            UiKit uiKit2 = this.kit;
            SettingsKitKt.styleSettingSwitch(uiKit2, r5, SettingsKitKt.settingsFill(uiKit2));
            r5.setChecked(!navigationStyleInvoke.getHidden().contains(tab));
            r5.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: app.vkcat.next.ui.NavigationChoicesEditor$$ExternalSyntheticLambda4
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    NavigationChoicesEditor.rebuild$lambda$18$lambda$7$lambda$6(this.f$0, r5, tab, compoundButton, z);
                }
            });
            linearLayoutRow.addView(r5, new LinearLayout.LayoutParams(-2, -2));
            linearLayoutColumn.addView(linearLayoutRow);
            LinearLayout linearLayoutRow2 = this.kit.row();
            Button button = this.kit.button("Сменить значок", new Function0() { // from class: app.vkcat.next.ui.NavigationChoicesEditor$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return NavigationChoicesEditor.rebuild$lambda$18$lambda$11(this.f$0, tab);
                }
            });
            button.setTag("navigation-icon-" + tab.getRoute());
            button.setContentDescription(tab.getLabel() + ", сменить значок, сейчас " + navigationStyleInvoke.glyph(tab).getLabel());
            button.setTypeface(ChatStylingKt.chatMedium(this.kit));
            button.setBackground(new InsetDrawable((Drawable) this.kit.ripple(iChatTint, 12), 0, this.kit.dp(4), 0, this.kit.dp(4)));
            button.setTextColor(iChatAccentOn);
            button.setPadding(this.kit.dp(6), this.kit.dp(8), this.kit.dp(6), this.kit.dp(8));
            linearLayoutRow2.addView(button, new LinearLayout.LayoutParams(0, -2, 1.0f));
            int[] iArr = {-1, 1};
            int i3 = 0;
            while (i3 < 2) {
                final int i4 = iArr[i3];
                NavigationStyle navigationStyle = navigationStyleInvoke;
                final String str = "navigation-" + (i4 < 0 ? "up" : "down") + "-" + tab.getRoute();
                Iterator it2 = it;
                ImageButton imageButtonIconButton = this.kit.iconButton(UiSymbol.BACK, tab.getLabel() + ", " + (i4 < 0 ? "переместить выше" : "переместить ниже"), new Function0() { // from class: app.vkcat.next.ui.NavigationChoicesEditor$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return NavigationChoicesEditor.rebuild$lambda$18$lambda$14(this.f$0, str, tab, i4);
                    }
                });
                imageButtonIconButton.setTag(str);
                imageButtonIconButton.setRotation(i4 < 0 ? 90.0f : -90.0f);
                imageButtonIconButton.setBackground(new InsetDrawable((Drawable) this.kit.ripple(iChatTint, 12), this.kit.dp(4)));
                int iDp = this.kit.dp(11);
                imageButtonIconButton.setPadding(iDp, iDp, iDp, iDp);
                imageButtonIconButton.setColorFilter(iChatAccentOn);
                imageButtonIconButton.setEnabled(i4 >= 0 ? i < CollectionsKt.getLastIndex(navigationStyle.getOrder()) : i > 0);
                imageButtonIconButton.setAlpha(imageButtonIconButton.isEnabled() ? 1.0f : 0.4f);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(48));
                layoutParams2.setMarginStart(this.kit.dp(4));
                Unit unit2 = Unit.INSTANCE;
                linearLayoutRow2.addView(imageButtonIconButton, layoutParams2);
                i3++;
                navigationStyleInvoke = navigationStyle;
                it = it2;
            }
            NavigationStyle navigationStyle2 = navigationStyleInvoke;
            Iterator it3 = it;
            linearLayoutColumn.addView(linearLayoutRow2);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.bottomMargin = this.kit.dp(8);
            Unit unit3 = Unit.INSTANCE;
            addView(linearLayoutColumn, layoutParams3);
            i = i2;
            navigationStyleInvoke = navigationStyle2;
            it = it3;
        }
        NavigationStyle navigationStyle3 = navigationStyleInvoke;
        Button button2 = this.kit.button("Стартовый экран: " + navigationStyle3.getStart().getLabel(), new Function0() { // from class: app.vkcat.next.ui.NavigationChoicesEditor$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NavigationChoicesEditor.rebuild$lambda$22(this.f$0);
            }
        });
        button2.setTag("navigation-start");
        button2.setEnabled(!navigationStyle3.visible().isEmpty());
        addView(button2, new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rebuild$lambda$18$lambda$7$lambda$6(NavigationChoicesEditor navigationChoicesEditor, Switch r1, final Tab tab, CompoundButton compoundButton, final boolean z) {
        navigationChoicesEditor.commit(r1.getTag().toString(), new Function1() { // from class: app.vkcat.next.ui.NavigationChoicesEditor$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavigationChoicesEditor.rebuild$lambda$18$lambda$7$lambda$6$lambda$5(tab, z, (NavigationStyle) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NavigationStyle rebuild$lambda$18$lambda$7$lambda$6$lambda$5(Tab tab, boolean z, NavigationStyle it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.hide(tab, !z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit rebuild$lambda$18$lambda$11(final NavigationChoicesEditor navigationChoicesEditor, final Tab tab) {
        final EnumEntries<NavigationGlyph> entries = NavigationGlyph.getEntries();
        UiKit uiKit = navigationChoicesEditor.kit;
        String str = "Значок · " + tab.getLabel();
        EnumEntries<NavigationGlyph> enumEntries = entries;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(enumEntries, 10));
        Iterator<NavigationGlyph> it = enumEntries.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getLabel());
        }
        navigationChoicesEditor.choiceDialog = SettingsChoiceSheetKt.settingsChoices(uiKit, str, arrayList, entries.indexOf(navigationChoicesEditor.current.invoke().glyph(tab)), new Function1() { // from class: app.vkcat.next.ui.NavigationChoicesEditor$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavigationChoicesEditor.rebuild$lambda$18$lambda$11$lambda$10(this.f$0, tab, entries, ((Integer) obj).intValue());
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit rebuild$lambda$18$lambda$11$lambda$10(NavigationChoicesEditor navigationChoicesEditor, final Tab tab, final EnumEntries enumEntries, final int i) {
        navigationChoicesEditor.commit("navigation-icon-" + tab.getRoute(), new Function1() { // from class: app.vkcat.next.ui.NavigationChoicesEditor$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavigationChoicesEditor.rebuild$lambda$18$lambda$11$lambda$10$lambda$9(tab, enumEntries, i, (NavigationStyle) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final NavigationStyle rebuild$lambda$18$lambda$11$lambda$10$lambda$9(Tab tab, EnumEntries enumEntries, int i, NavigationStyle it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.chooseGlyph(tab, (NavigationGlyph) enumEntries.get(i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit rebuild$lambda$18$lambda$14(NavigationChoicesEditor navigationChoicesEditor, String str, final Tab tab, final int i) {
        navigationChoicesEditor.commit(str, new Function1() { // from class: app.vkcat.next.ui.NavigationChoicesEditor$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavigationChoicesEditor.rebuild$lambda$18$lambda$14$lambda$13(tab, i, (NavigationStyle) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NavigationStyle rebuild$lambda$18$lambda$14$lambda$13(Tab tab, int i, NavigationStyle it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.move(tab, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit rebuild$lambda$22(final NavigationChoicesEditor navigationChoicesEditor) {
        final List<Tab> listVisible = navigationChoicesEditor.current.invoke().visible();
        UiKit uiKit = navigationChoicesEditor.kit;
        List<Tab> list = listVisible;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Tab) it.next()).getLabel());
        }
        navigationChoicesEditor.choiceDialog = SettingsChoiceSheetKt.settingsChoices(uiKit, "Открывать при запуске", arrayList, listVisible.indexOf(navigationChoicesEditor.current.invoke().getStart()), new Function1() { // from class: app.vkcat.next.ui.NavigationChoicesEditor$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavigationChoicesEditor.rebuild$lambda$22$lambda$21(listVisible, navigationChoicesEditor, ((Integer) obj).intValue());
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit rebuild$lambda$22$lambda$21(List list, NavigationChoicesEditor navigationChoicesEditor, int i) {
        final Tab tab = (Tab) list.get(i);
        navigationChoicesEditor.commit("navigation-start", new Function1() { // from class: app.vkcat.next.ui.NavigationChoicesEditor$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavigationChoicesEditor.rebuild$lambda$22$lambda$21$lambda$20(tab, (NavigationStyle) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NavigationStyle rebuild$lambda$22$lambda$21$lambda$20(Tab tab, NavigationStyle it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.visible().contains(tab) ? NavigationStyle.copy$default(it, null, null, tab, false, 0, 0, 0, null, null, null, null, 2043, null) : it;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        Dialog dialog = this.choiceDialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.choiceDialog = null;
        super.onDetachedFromWindow();
    }
}
