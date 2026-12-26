package app.vkcat.next.ui;

import android.R;
import android.app.Dialog;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MenuNavigation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\f\u0010\u0002\u001a\u00020\u0003*\u00020\u0004H\u0000\u001a0\u0010\n\u001a\u00020\u000b*\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u0011H\u0000\u001a@\u0010\u0012\u001a\u00020\u000b*\u00020\f2\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u0011H\u0002\u001a\u0014\u0010\u0016\u001a\u00020\u0003*\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0007H\u0000\u001a\f\u0010\u0019\u001a\u00020\u0003*\u00020\u0004H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T¢\u0006\u0002\n\u0000\" \u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0006X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t\"\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\t¨\u0006\u001a"}, d2 = {"CLIPS_ROUTE", "", "openClipsSection", "", "Lapp/vkcat/next/ui/MainActivity;", "menuGridRows", "", "Lapp/vkcat/next/ui/MenuEntry;", "getMenuGridRows", "()Ljava/util/List;", "menuGrid", "Landroid/view/View;", "Lapp/vkcat/next/ui/UiKit;", "miniApps", "", "signedIn", "select", "Lkotlin/Function1;", "menuTile", "entry", "label", "Landroid/widget/TextView;", "openMenuEntry", "menuOverflowEntries", "getMenuOverflowEntries", "showMenuOverflow", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MenuNavigationKt {
    public static final String CLIPS_ROUTE = "clips";
    private static final List<List<MenuEntry>> menuGridRows = CollectionsKt.listOf((Object[]) new List[]{CollectionsKt.listOf((Object[]) new MenuEntry[]{MenuEntry.FRIENDS, MenuEntry.COMMUNITIES, MenuEntry.VIDEO, MenuEntry.CLIPS}), CollectionsKt.listOf((Object[]) new MenuEntry[]{MenuEntry.STICKERS, MenuEntry.FILES, MenuEntry.BOOKMARKS, MenuEntry.SERVICES})});
    private static final List<MenuEntry> menuOverflowEntries = CollectionsKt.listOf((Object[]) new MenuEntry[]{MenuEntry.GAMES, MenuEntry.MARKET, MenuEntry.PAY, MenuEntry.HELP, MenuEntry.QR});

    /* JADX INFO: compiled from: MenuNavigation.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MenuEntry.values().length];
            try {
                iArr[MenuEntry.FRIENDS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MenuEntry.COMMUNITIES.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MenuEntry.VIDEO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MenuEntry.CLIPS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[MenuEntry.STICKERS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[MenuEntry.SERVICES.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[MenuEntry.FILES.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[MenuEntry.QR.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final void openClipsSection(MainActivity mainActivity) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        MainActivity.navigate$app_release$default(mainActivity, CLIPS_ROUTE, null, false, 6, null);
    }

    public static final List<List<MenuEntry>> getMenuGridRows() {
        return menuGridRows;
    }

    public static final View menuGrid(final UiKit uiKit, boolean z, boolean z2, Function1<? super MenuEntry, Unit> function1) {
        UiKit uiKit2 = uiKit;
        Intrinsics.checkNotNullParameter(uiKit2, "<this>");
        Function1<? super MenuEntry, Unit> select = function1;
        Intrinsics.checkNotNullParameter(select, "select");
        List listFlatten = CollectionsKt.flatten(menuGridRows);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listFlatten) {
            MenuEntry menuEntry = (MenuEntry) obj;
            if (z || !menuEntry.needsMiniApps()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(UiKit.text$default(uiKit2, ((MenuEntry) it.next()).getLabel(), 13.0f, false, 4, null));
            uiKit2 = uiKit;
        }
        final ArrayList arrayList4 = arrayList3;
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        int i = 0;
        for (Object obj2 : arrayList2) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            arrayList5.add(menuTile(uiKit, (MenuEntry) obj2, (TextView) arrayList4.get(i), z, z2, select));
            select = function1;
            i = i2;
        }
        final ArrayList arrayList6 = arrayList5;
        ArrayList arrayList7 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            CollectionsKt.addAll(arrayList7, StringsKt.split$default((CharSequence) ((MenuEntry) it2.next()).getLabel(), new char[]{'-'}, false, 0, 6, (Object) null));
        }
        ArrayList arrayList8 = arrayList7;
        final float textSize = ((TextView) CollectionsKt.first((List) arrayList4)).getTextSize();
        final float fApplyDimension = TypedValue.applyDimension(2, uiKit.sp(12.0f), uiKit.getContext().getResources().getDisplayMetrics());
        final int iMenuGrid$cellWidth = menuGrid$cellWidth(arrayList4, arrayList8, uiKit, textSize, uiKit.dp(4));
        final int iMenuGrid$cellWidth2 = menuGrid$cellWidth(arrayList4, arrayList8, uiKit, fApplyDimension, 1);
        return new LinearLayout(uiKit.getContext()) { // from class: app.vkcat.next.ui.MenuNavigationKt.menuGrid.1
            private int columns;
            private boolean dense;

            /* JADX WARN: Multi-variable type inference failed */
            {
                setOrientation(1);
                arrange(4);
            }

            private final void arrange(int count) {
                if (this.columns == count) {
                    return;
                }
                this.columns = count;
                int childCount = getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = getChildAt(i3);
                    Intrinsics.checkNotNull(childAt, "null cannot be cast to non-null type android.view.ViewGroup");
                    ((ViewGroup) childAt).removeAllViews();
                }
                removeAllViews();
                for (List list : CollectionsKt.chunked(arrayList6, count)) {
                    LinearLayout linearLayoutRow = uiKit.row();
                    linearLayoutRow.setGravity(48);
                    int i4 = 0;
                    while (true) {
                        int i5 = -2;
                        if (i4 < count) {
                            View view = (View) CollectionsKt.getOrNull(list, i4);
                            View view2 = view == null ? new View(getContext()) : view;
                            if (view == null) {
                                i5 = 1;
                            }
                            linearLayoutRow.addView(view2, new LinearLayout.LayoutParams(0, i5, 1.0f));
                            i4++;
                        }
                    }
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams.bottomMargin = uiKit.dp(8);
                    Unit unit = Unit.INSTANCE;
                    addView(linearLayoutRow, layoutParams);
                }
            }

            @Override // android.widget.LinearLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                if (View.MeasureSpec.getMode(widthMeasureSpec) != 0) {
                    int size = View.MeasureSpec.getSize(widthMeasureSpec);
                    int iCoerceIn = RangesKt.coerceIn(size / iMenuGrid$cellWidth, 1, 4);
                    int iCoerceIn2 = RangesKt.coerceIn(size / iMenuGrid$cellWidth2, 1, 4);
                    boolean z3 = iCoerceIn2 > iCoerceIn;
                    if (z3 != this.dense) {
                        this.dense = z3;
                        float f = z3 ? fApplyDimension : textSize;
                        Iterator<T> it3 = arrayList4.iterator();
                        while (it3.hasNext()) {
                            ((TextView) it3.next()).setTextSize(0, f);
                        }
                    }
                    if (this.dense) {
                        iCoerceIn = iCoerceIn2;
                    }
                    arrange(iCoerceIn);
                }
                super.onMeasure(widthMeasureSpec, heightMeasureSpec);
            }
        };
    }

    private static final int menuGrid$cellWidth(List<? extends TextView> list, List<String> list2, UiKit uiKit, float f, int i) {
        TextPaint textPaint = new TextPaint(((TextView) CollectionsKt.first((List) list)).getPaint());
        textPaint.setTextSize(f);
        Iterator<T> it = list2.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        int iCeil = (int) Math.ceil(textPaint.measureText((String) it.next()));
        while (it.hasNext()) {
            int iCeil2 = (int) Math.ceil(textPaint.measureText((String) it.next()));
            if (iCeil < iCeil2) {
                iCeil = iCeil2;
            }
        }
        return Math.max(uiKit.dp(64), iCeil + i);
    }

    private static final View menuTile(UiKit uiKit, final MenuEntry menuEntry, TextView textView, boolean z, boolean z2, final Function1<? super MenuEntry, Unit> function1) {
        String str;
        boolean zAvailable = menuEntry.available(z, z2);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.setGravity(49);
        linearLayoutColumn$default.setFocusable(true);
        String label = menuEntry.getLabel();
        if (!zAvailable) {
            str = menuEntry.needsMiniApps() ? ", мини-приложения отключены" : ", требуется вход в VK";
        } else {
            str = menuEntry.browserUrl(z2) != null ? ", открыть в браузере" : "";
        }
        linearLayoutColumn$default.setContentDescription(label + str);
        linearLayoutColumn$default.setBackground(UiKit.ripple$default(uiKit, uiKit.getPalette().getCanvas(), 0, 2, null));
        linearLayoutColumn$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MenuNavigationKt$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                function1.invoke(menuEntry);
            }
        });
        linearLayoutColumn$default.setEnabled(zAvailable);
        linearLayoutColumn$default.setAlpha(zAvailable ? 1.0f : 0.55f);
        FrameLayout frameLayout = new FrameLayout(uiKit.getContext());
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{menuEntry.getColor() | ViewCompat.MEASURED_STATE_MASK, (-16777216) | menuEntry.getEndColor()});
        gradientDrawable.setCornerRadius(uiKit.dp(16));
        frameLayout.setBackground(gradientDrawable);
        frameLayout.addView(UiKit.icon$default(uiKit, menuEntry.getSymbol(), -1, 0, 4, null), new FrameLayout.LayoutParams(uiKit.dp(28), uiKit.dp(28), 17));
        if (menuEntry.browserUrl(z2) != null) {
            ImageView imageViewIcon$default = UiKit.icon$default(uiKit, UiSymbol.EXTERNAL, -1, 0, 4, null);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(uiKit.dp(12), uiKit.dp(12), 8388661);
            layoutParams.topMargin = uiKit.dp(5);
            layoutParams.setMarginEnd(uiKit.dp(5));
            Unit unit = Unit.INSTANCE;
            frameLayout.addView(imageViewIcon$default, layoutParams);
        }
        linearLayoutColumn$default.addView(frameLayout, new LinearLayout.LayoutParams(uiKit.dp(56), uiKit.dp(56)));
        textView.setPadding(0, uiKit.dp(6), 0, uiKit.dp(4));
        textView.setGravity(17);
        textView.setImportantForAccessibility(2);
        linearLayoutColumn$default.addView(textView, new LinearLayout.LayoutParams(-1, -2));
        return linearLayoutColumn$default;
    }

    public static final void openMenuEntry(MainActivity mainActivity, MenuEntry entry) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (entry.available(mainActivity.getCatApplication$app_release().getIntegrations().getMiniApps(), mainActivity.getRealAccount$app_release() != null)) {
            String strBrowserUrl = entry.browserUrl(mainActivity.getRealAccount$app_release() != null);
            if (strBrowserUrl != null) {
                BrowserLauncher.INSTANCE.open(mainActivity, strBrowserUrl);
                return;
            }
            switch (WhenMappings.$EnumSwitchMapping$0[entry.ordinal()]) {
                case 1:
                    FriendsListPageKt.openFriendsList(mainActivity);
                    return;
                case 2:
                    MainActivity.navigate$app_release$default(mainActivity, "communities", null, false, 6, null);
                    return;
                case 3:
                    MainActivity.navigate$app_release$default(mainActivity, "videos", null, false, 6, null);
                    return;
                case 4:
                    openClipsSection(mainActivity);
                    return;
                case 5:
                    StickerPackPreviewKt.openStickerStore(mainActivity);
                    return;
                case 6:
                    MainActivity.navigate$app_release$default(mainActivity, "mini_apps", null, false, 6, null);
                    return;
                case 7:
                    MainActivity.navigate$app_release$default(mainActivity, "files", null, false, 6, null);
                    return;
                case 8:
                    SavedAccountScreenKt.beginSavedAccountLogin(mainActivity, mainActivity.getAuth$app_release().getSavedAccounts().size() >= 32);
                    if (mainActivity.getAuth$app_release().getAddingAccount()) {
                        mainActivity.beginQrLogin$app_release();
                        return;
                    }
                    return;
                default:
                    throw new IllegalStateException(("Missing menu destination: " + entry).toString());
            }
        }
    }

    public static final List<MenuEntry> getMenuOverflowEntries() {
        return menuOverflowEntries;
    }

    public static final void showMenuOverflow(final MainActivity mainActivity) {
        String str;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        MainActivity mainActivity2 = mainActivity;
        final Dialog dialog = new Dialog(mainActivity2);
        dialog.requestWindowFeature(1);
        LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(12);
        linearLayoutColumn.setBackground(mainActivity.getKit$app_release().rounded(mainActivity.getKit$app_release().getPalette().getCanvas(), 18));
        for (final MenuEntry menuEntry : menuOverflowEntries) {
            boolean zAvailable = menuEntry.available(mainActivity.getCatApplication$app_release().getIntegrations().getMiniApps(), mainActivity.getRealAccount$app_release() != null);
            int childCount = linearLayoutColumn.getChildCount();
            if (!zAvailable) {
                str = "Требуется вход в VK";
            } else if (menuEntry.getWeb() != null) {
                str = "Открыть в браузере";
            } else {
                str = (menuEntry != MenuEntry.QR || mainActivity.getRealAccount$app_release() == null) ? "" : "Войти в другой аккаунт";
            }
            mainActivity.getKit$app_release().settingRow(linearLayoutColumn, menuEntry.getLabel(), str, menuEntry.getSymbol(), new Function0() { // from class: app.vkcat.next.ui.MenuNavigationKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MenuNavigationKt.showMenuOverflow$lambda$17$lambda$15(dialog, mainActivity, menuEntry);
                }
            });
            if (!zAvailable) {
                View childAt = linearLayoutColumn.getChildAt(childCount);
                childAt.setEnabled(false);
                childAt.setAlpha(0.55f);
            }
        }
        ScrollView scrollView = new ScrollView(mainActivity2);
        scrollView.addView(linearLayoutColumn);
        dialog.setContentView(scrollView);
        dialog.show();
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
            window.setGravity(80);
            window.setLayout(-1, -2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMenuOverflow$lambda$17$lambda$15(Dialog dialog, MainActivity mainActivity, MenuEntry menuEntry) {
        dialog.dismiss();
        openMenuEntry(mainActivity, menuEntry);
        return Unit.INSTANCE;
    }
}
