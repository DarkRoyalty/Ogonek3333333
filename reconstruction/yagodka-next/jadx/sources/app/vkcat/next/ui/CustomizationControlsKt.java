package app.vkcat.next.ui;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.Appearance;
import app.vkcat.next.domain.BaseColorPreset;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.ThemeColors;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: CustomizationControls.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a(\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006H\u0000\u001a\u0014\u0010\t\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH\u0000\u001a(\u0010\f\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b0\u0006H\u0000¨\u0006\r"}, d2 = {"baseColorChoices", "Landroid/view/View;", "Lapp/vkcat/next/ui/UiKit;", "value", "Lapp/vkcat/next/domain/Appearance;", "choose", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/BaseColorPreset;", "", "withEditorBase", TtmlNode.RUBY_BASE, "Lapp/vkcat/next/domain/Theme;", "baseThemeChoices", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class CustomizationControlsKt {
    public static final View baseColorChoices(UiKit uiKit, Appearance value, final Function1<? super BaseColorPreset, Unit> choose) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(choose, "choose");
        boolean z = true;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        EnumEntries<BaseColorPreset> entries = BaseColorPreset.getEntries();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(entries, 10)), 16));
        for (BaseColorPreset baseColorPreset : entries) {
            TextView textViewText$default = UiKit.text$default(uiKit, baseColorPreset.getLabel(), 14.0f, false, 4, null);
            textViewText$default.setTextColor(uiKit.getPalette().foreground(uiKit.getPalette().getSurface()));
            textViewText$default.setImportantForAccessibility(2);
            linkedHashMap.put(baseColorPreset, textViewText$default);
        }
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        Iterator it = linkedHashMap2.values().iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        TextView textView = (TextView) it.next();
        int iCeil = (int) Math.ceil(textView.getPaint().measureText(textView.getText().toString()));
        while (it.hasNext()) {
            TextView textView2 = (TextView) it.next();
            int iCeil2 = (int) Math.ceil(textView2.getPaint().measureText(textView2.getText().toString()));
            if (iCeil < iCeil2) {
                iCeil = iCeil2;
            }
        }
        int iDp = uiKit.dp(8);
        int iDp2 = uiKit.dp(32);
        int i = iCeil + (iDp * 3) + iDp2 + 1;
        BaseColorPreset baseColorPresetSelected = BaseColorPreset.INSTANCE.selected(value);
        for (List<BaseColorPreset> list : CollectionsKt.chunked(BaseColorPreset.getEntries(), 2)) {
            AppearanceChoices appearanceChoices = new AppearanceChoices(uiKit, i);
            for (final BaseColorPreset baseColorPreset2 : list) {
                final boolean z2 = baseColorPresetSelected == baseColorPreset2 ? z : false;
                LinearLayout linearLayoutRow = uiKit.row();
                int i2 = i;
                linearLayoutRow.setTag("base-color-" + baseColorPreset2.name());
                linearLayoutRow.setMinimumHeight(uiKit.dp(56));
                linearLayoutRow.setPadding(iDp, iDp, iDp, iDp);
                linearLayoutRow.setFocusable(true);
                linearLayoutRow.setSelected(z2);
                BaseColorPreset baseColorPreset3 = baseColorPresetSelected;
                linearLayoutRow.setBackground(UiKit.ripple$default(uiKit, uiKit.getPalette().getSurface(), 0, 2, null));
                GradientDrawable gradientDrawableRounded = uiKit.rounded(0, 10);
                int iDp3 = uiKit.dp(z2 ? 2 : 1);
                Palette palette = uiKit.getPalette();
                gradientDrawableRounded.setStroke(iDp3, z2 ? palette.readableAccent(uiKit.getPalette().getSurface()) : (palette.getSurfaceText() & ViewCompat.MEASURED_SIZE_MASK) | 855638016);
                linearLayoutRow.setForeground(gradientDrawableRounded);
                linearLayoutRow.setContentDescription(baseColorPreset2.getLabel());
                AppearanceTilesKt.describeChoice(linearLayoutRow);
                linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.CustomizationControlsKt$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        CustomizationControlsKt.baseColorChoices$lambda$10$lambda$9$lambda$7$lambda$5$lambda$4(z2, choose, baseColorPreset2, view);
                    }
                });
                ChoiceMark choiceMark = new ChoiceMark(uiKit, baseColorPreset2.getSwatch() | ViewCompat.MEASURED_STATE_MASK, z2, false);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iDp2, iDp2);
                layoutParams.setMarginEnd(iDp);
                Unit unit = Unit.INSTANCE;
                linearLayoutRow.addView(choiceMark, layoutParams);
                TextView textView3 = (TextView) MapsKt.getValue(linkedHashMap2, baseColorPreset2);
                linearLayoutRow.addView(textView3, new LinearLayout.LayoutParams(0, -2, 1.0f));
                AppearanceChoices.addChoice$default(appearanceChoices, linearLayoutRow, textView3, null, 4, null);
                baseColorPresetSelected = baseColorPreset3;
                i = i2;
                z = true;
            }
            BaseColorPreset baseColorPreset4 = baseColorPresetSelected;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.bottomMargin = uiKit.dp(8);
            Unit unit2 = Unit.INSTANCE;
            linearLayoutColumn$default.addView(appearanceChoices, layoutParams2);
            baseColorPresetSelected = baseColorPreset4;
            i = i;
            z = true;
        }
        return linearLayoutColumn$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void baseColorChoices$lambda$10$lambda$9$lambda$7$lambda$5$lambda$4(boolean z, Function1 function1, BaseColorPreset baseColorPreset, View view) {
        if (z) {
            return;
        }
        function1.invoke(baseColorPreset);
    }

    public static final Appearance withEditorBase(Appearance appearance, Theme base) {
        Appearance appearanceApplyTo;
        Intrinsics.checkNotNullParameter(appearance, "<this>");
        Intrinsics.checkNotNullParameter(base, "base");
        if (appearance.getBase() == base) {
            return appearance;
        }
        Appearance appearanceCopy$default = Appearance.copy$default(appearance, base, ThemeColors.INSTANCE.preset(base), null, null, null, null, 60, null);
        BaseColorPreset baseColorPresetSelected = BaseColorPreset.INSTANCE.selected(appearance);
        return (baseColorPresetSelected == null || (appearanceApplyTo = baseColorPresetSelected.applyTo(appearanceCopy$default)) == null) ? appearanceCopy$default : appearanceApplyTo;
    }

    public static final View baseThemeChoices(UiKit uiKit, Appearance value, final Function1<? super Theme, Unit> choose) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(choose, "choose");
        AppearanceChoices appearanceChoices = new AppearanceChoices(uiKit, 0, 2, null);
        appearanceChoices.setGravity(48);
        for (Pair pair : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(Theme.LIGHT, "Светлая"), TuplesKt.to(Theme.GRAY, "Тёмная"), TuplesKt.to(Theme.AMOLED, "AMOLED")})) {
            final Theme theme = (Theme) pair.component1();
            AppearanceTilesKt.addPreviewChoice(uiKit, appearanceChoices, "base-theme-" + theme.name(), (String) pair.component2(), value.getBase() == theme, new ThemeThumbnail(uiKit, withEditorBase(value, theme).getColors()), false, new Function0() { // from class: app.vkcat.next.ui.CustomizationControlsKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CustomizationControlsKt.baseThemeChoices$lambda$13$lambda$12$lambda$11(choose, theme);
                }
            });
        }
        return appearanceChoices;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit baseThemeChoices$lambda$13$lambda$12$lambda$11(Function1 function1, Theme theme) {
        function1.invoke(theme);
        return Unit.INSTANCE;
    }
}
