package app.vkcat.next.ui;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import app.vkcat.next.domain.NavigationStyle;
import app.vkcat.next.domain.Tab;
import app.vkcat.next.domain.Theme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: NavigationPanel.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u001a6\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\b\b\u0002\u0010\u0005\u001a\u00020\u00062\u0016\b\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t\u0018\u00010\bH\u0000\u001a\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0006H\u0002\u001a\u0014\u0010\r\u001a\u00020\t*\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\u0000¨\u0006\u000e"}, d2 = {"navigationPanel", "Landroid/view/View;", "Lapp/vkcat/next/ui/UiKit;", "selected", "Lapp/vkcat/next/domain/Tab;", "unread", "", "select", "Lkotlin/Function1;", "", "navigationCount", "", "n", "updateNavigationUnread", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class NavigationPanelKt {
    public static /* synthetic */ View navigationPanel$default(UiKit uiKit, Tab tab, int i, Function1 function1, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            function1 = null;
        }
        return navigationPanel(uiKit, tab, i, function1);
    }

    public static final View navigationPanel(final UiKit uiKit, Tab tab, int i, final Function1<? super Tab, Unit> function1) {
        LinearLayout linearLayoutRow;
        boolean z;
        int i2;
        Tab tab2;
        int i3;
        int i4;
        int i5;
        LinearLayout linearLayout;
        int i6;
        Tab selected = tab;
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(selected, "selected");
        NavigationStyle navigation = uiKit.getAppearance().getNavigation();
        int navigation2 = uiKit.getPalette().getNavigation();
        Theme base = uiKit.getAppearance().getBase();
        Theme theme = Theme.AMOLED;
        int iIntValue = ViewCompat.MEASURED_SIZE_MASK;
        if (base != theme) {
            iIntValue = 16777215 & uiKit.getPalette().getAccent();
        }
        Palette palette = uiKit.getPalette();
        Integer activeColor = navigation.getActiveColor();
        if (activeColor != null) {
            iIntValue = activeColor.intValue();
        }
        int i7 = palette.readableOn(iIntValue, navigation2);
        Palette palette2 = uiKit.getPalette();
        Integer inactiveColor = navigation.getInactiveColor();
        int i8 = palette2.readableOn(inactiveColor != null ? inactiveColor.intValue() : uiKit.getPalette().secondaryOn(navigation2), navigation2);
        Object obj = null;
        final ArrayList arrayList = navigation.getShowLabels() ? new ArrayList() : null;
        if (arrayList == null) {
            linearLayoutRow = uiKit.row();
        } else {
            final Context context = uiKit.getContext();
            linearLayoutRow = new LinearLayout(context) { // from class: app.vkcat.next.ui.NavigationPanelKt$navigationPanel$strip$1
                private float requestedSize;
                private final TextPaint probe = new TextPaint();
                private int measuredRoom = -1;

                @Override // android.widget.LinearLayout, android.view.View
                protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                    int iCoerceAtLeast;
                    CharSequence text;
                    if (!arrayList.isEmpty() && View.MeasureSpec.getMode(widthMeasureSpec) != 0 && (iCoerceAtLeast = RangesKt.coerceAtLeast(((View.MeasureSpec.getSize(widthMeasureSpec) / arrayList.size()) - (uiKit.dp(2) * 2)) - 1, 1)) != this.measuredRoom) {
                        this.measuredRoom = iCoerceAtLeast;
                        if (this.requestedSize == 0.0f) {
                            this.requestedSize = arrayList.get(0).getTextSize();
                            this.probe.set(arrayList.get(0).getPaint());
                        }
                        float fMin = Math.min(this.requestedSize, uiKit.dp(10));
                        float fMax = this.requestedSize;
                        loop0: while (fMax > fMin) {
                            this.probe.setTextSize(fMax);
                            Iterable indices = CollectionsKt.getIndices(arrayList);
                            ArrayList<TextView> arrayList2 = arrayList;
                            if ((indices instanceof Collection) && ((Collection) indices).isEmpty()) {
                                break;
                            }
                            Iterator it = indices.iterator();
                            do {
                                if (!it.hasNext()) {
                                    break loop0;
                                } else {
                                    text = arrayList2.get(((IntIterator) it).nextInt()).getText();
                                }
                            } while (this.probe.measureText(text, 0, text.length()) <= iCoerceAtLeast);
                            fMax = Math.max(fMin, fMax - 1.0f);
                        }
                        int size = arrayList.size();
                        for (int i9 = 0; i9 < size; i9++) {
                            arrayList.get(i9).setTextSize(0, fMax);
                        }
                    }
                    super.onMeasure(widthMeasureSpec, heightMeasureSpec);
                }
            };
        }
        LinearLayout linearLayout2 = linearLayoutRow;
        linearLayout2.setGravity(16);
        linearLayout2.setBackground(uiKit.rounded(navigation2, navigation.getCornerRadius()));
        int i9 = 1;
        linearLayout2.setClipToOutline(true);
        for (final Tab tab3 : navigation.visible()) {
            int i10 = selected == tab3 ? i7 : i8;
            LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, i9, obj);
            linearLayoutColumn$default.setTag("navigation-" + tab3.getRoute());
            linearLayoutColumn$default.setGravity(17);
            linearLayoutColumn$default.setMinimumHeight(uiKit.dp(navigation.getBarHeight()));
            linearLayoutColumn$default.setSelected(selected == tab3);
            int i11 = i10;
            linearLayoutColumn$default.setPadding(uiKit.dp(2), uiKit.dp(4), uiKit.dp(2), uiKit.dp(4));
            linearLayoutColumn$default.setContentDescription(tab3.getLabel() + ((tab3 != Tab.CHATS || i <= 0) ? "" : ", непрочитанных: " + i));
            if (function1 != null) {
                linearLayoutColumn$default.setFocusable(true);
                z = false;
                linearLayoutColumn$default.setBackground(uiKit.ripple(navigation2, 0));
                linearLayoutColumn$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.NavigationPanelKt$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        function1.invoke(tab3);
                    }
                });
            } else {
                z = false;
            }
            FrameLayout frameLayout = new FrameLayout(linearLayout2.getContext());
            ImageView imageViewIcon$default = UiKit.icon$default(uiKit, UiSymbolsKt.symbol(navigation.glyph(tab3), tab3), i11, 0, 4, null);
            imageViewIcon$default.setTag("navigation-glyph-" + tab3.getRoute() + "-" + navigation.glyph(tab3).name());
            frameLayout.addView(imageViewIcon$default, new FrameLayout.LayoutParams(uiKit.dp(navigation.getIconSize()), uiKit.dp(navigation.getIconSize()), 17));
            if (tab3 == Tab.CHATS) {
                tab2 = tab3;
                TextView textViewText$default = UiKit.text$default(uiKit, navigationCount(i), 10.0f, false, 4, null);
                textViewText$default.setTag("navigation-unread");
                textViewText$default.setVisibility(i > 0 ? 0 : 8);
                textViewText$default.setTextColor(-1);
                textViewText$default.setTypeface(ChatStylingKt.chatMedium(uiKit));
                GradientDrawable gradientDrawableRounded = uiKit.rounded(-3791296, 10);
                gradientDrawableRounded.setStroke(RangesKt.coerceAtLeast(uiKit.dp(1), 1), navigation2);
                textViewText$default.setBackground(gradientDrawableRounded);
                i3 = 0;
                textViewText$default.setPadding(uiKit.dp(4), 0, uiKit.dp(4), 0);
                textViewText$default.setMinWidth(uiKit.dp(18));
                textViewText$default.setMaxWidth(uiKit.dp(30));
                textViewText$default.setGravity(17);
                textViewText$default.setMaxLines(1);
                textViewText$default.setIncludeFontPadding(false);
                int iCoerceAtLeast = RangesKt.coerceAtLeast(uiKit.dp(9), 1);
                textViewText$default.setAutoSizeTextTypeUniformWithConfiguration(iCoerceAtLeast, RangesKt.coerceIn((int) textViewText$default.getTextSize(), iCoerceAtLeast + 1, uiKit.dp(13)), 1, 0);
                textViewText$default.setImportantForAccessibility(2);
                i2 = -2;
                frameLayout.addView(textViewText$default, new FrameLayout.LayoutParams(-2, uiKit.dp(18), 8388661));
            } else {
                i2 = -2;
                tab2 = tab3;
                i3 = 0;
            }
            linearLayoutColumn$default.addView(frameLayout, new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(navigation.getShowLabels() ? 36 : 40)));
            if (arrayList != null) {
                i4 = i3;
                linearLayout = linearLayoutColumn$default;
                i6 = 1;
                TextView textViewText$default2 = UiKit.text$default(uiKit, tab2.getLabel(), 11.0f, false, 4, null);
                textViewText$default2.setTextColor(i11);
                textViewText$default2.setGravity(17);
                textViewText$default2.setPadding(i4, uiKit.dp(2), i4, i4);
                textViewText$default2.setImportantForAccessibility(2);
                arrayList.add(textViewText$default2);
                i5 = -2;
                linearLayout.addView(textViewText$default2, new LinearLayout.LayoutParams(-1, -2));
            } else {
                int i12 = i2;
                i4 = i3;
                i5 = i12;
                linearLayout = linearLayoutColumn$default;
                i6 = 1;
            }
            linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(i4, i5, 1.0f));
            selected = tab;
            i9 = i6;
            obj = null;
        }
        return linearLayout2;
    }

    private static final String navigationCount(int i) {
        return i > 99 ? "99+" : String.valueOf(RangesKt.coerceAtLeast(i, 0));
    }

    public static final void updateNavigationUnread(View view, int i) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i, 0);
        TextView textView = (TextView) view.findViewWithTag("navigation-unread");
        if (textView != null) {
            String strNavigationCount = navigationCount(iCoerceAtLeast);
            if (!Intrinsics.areEqual(textView.getText().toString(), strNavigationCount)) {
                textView.setText(strNavigationCount);
            }
            textView.setVisibility(iCoerceAtLeast <= 0 ? 8 : 0);
        }
        View viewFindViewWithTag = view.findViewWithTag("navigation-chats");
        if (viewFindViewWithTag != null) {
            viewFindViewWithTag.setContentDescription(Tab.CHATS.getLabel() + (iCoerceAtLeast > 0 ? ", непрочитанных: " + iCoerceAtLeast : ""));
        }
    }
}
