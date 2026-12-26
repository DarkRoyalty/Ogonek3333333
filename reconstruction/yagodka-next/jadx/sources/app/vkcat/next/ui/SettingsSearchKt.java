package app.vkcat.next.ui;

import android.graphics.Rect;
import android.text.InputFilter;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SettingsSearch.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a$\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H\u0002\u001a\u001e\u0010\u0006\u001a\u00020\u0007*\u00020\b2\u0006\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\fH\u0000¨\u0006\r"}, d2 = {"settingsMatches", "", "Lapp/vkcat/next/ui/SettingHit;", "entries", "query", "", "addSettingsSearch", "", "Lapp/vkcat/next/ui/MainActivity;", "parent", "Landroid/widget/LinearLayout;", "vk", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SettingsSearchKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final String settingsMatches$key(String str) {
        Locale ROOT = Locale.ROOT;
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = str.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return StringsKt.trim((CharSequence) StringsKt.replace$default(lowerCase, (char) 1105, (char) 1077, false, 4, (Object) null)).toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<SettingHit> settingsMatches(List<SettingHit> list, String str) {
        final String str2 = settingsMatches$key(str);
        String str3 = str2;
        if (str3.length() == 0) {
            return CollectionsKt.emptyList();
        }
        List<String> listSplit = new Regex("\\s+").split(str3, 0);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            SettingHit settingHit = (SettingHit) obj;
            String str4 = settingsMatches$key(settingHit.getTitle() + " " + settingHit.getSection() + " " + settingHit.getTerms());
            List<String> list2 = listSplit;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator<T> it = list2.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (StringsKt.contains$default((CharSequence) str4, (CharSequence) it.next(), false, 2, (Object) null));
            }
            arrayList.add(obj);
        }
        return CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: app.vkcat.next.ui.SettingsSearchKt$settingsMatches$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Boolean.valueOf(StringsKt.startsWith$default(SettingsSearchKt.settingsMatches$key(((SettingHit) t2).getTitle()), str2, false, 2, (Object) null)), Boolean.valueOf(StringsKt.startsWith$default(SettingsSearchKt.settingsMatches$key(((SettingHit) t).getTitle()), str2, false, 2, (Object) null)));
            }
        });
    }

    public static /* synthetic */ void addSettingsSearch$default(MainActivity mainActivity, LinearLayout linearLayout, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        addSettingsSearch(mainActivity, linearLayout, z);
    }

    public static final void addSettingsSearch(final MainActivity mainActivity, final LinearLayout parent, final boolean z) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(parent, "parent");
        String vkSettingsSearchText = z ? mainActivity.getVkSettingsSearchText() : mainActivity.getSettingsSearchText();
        final String str = z ? "vk_settings" : "settings";
        int i = SettingsKitKt.settingsFill(mainActivity.getKit$app_release());
        final EditText editTextInput$default = UiKit.input$default(mainActivity.getKit$app_release(), "Поиск по настройкам", null, 2, null);
        editTextInput$default.setSingleLine(true);
        editTextInput$default.setTag("settings-search");
        editTextInput$default.setBackground(null);
        editTextInput$default.setImeOptions(3);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(128)});
        editTextInput$default.setTextColor(mainActivity.getKit$app_release().getPalette().foreground(i));
        editTextInput$default.setHintTextColor(mainActivity.getKit$app_release().getPalette().secondaryOn(i));
        editTextInput$default.setPadding(mainActivity.getKit$app_release().dp(10), mainActivity.getKit$app_release().dp(8), mainActivity.getKit$app_release().dp(10), mainActivity.getKit$app_release().dp(8));
        editTextInput$default.setText(vkSettingsSearchText);
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setSelection(editTextInput$default.getText().length());
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.SettingsSearchKt$$ExternalSyntheticLambda1
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                return SettingsSearchKt.addSettingsSearch$lambda$3(mainActivity, editTextInput$default, textView, i2, keyEvent);
            }
        });
        final ImageButton imageButtonChatCloseButton = ChatUiComponentsKt.chatCloseButton(mainActivity.getKit$app_release(), "Очистить поиск", new Function0() { // from class: app.vkcat.next.ui.SettingsSearchKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsSearchKt.addSettingsSearch$lambda$4(editTextInput$default);
            }
        });
        imageButtonChatCloseButton.setTag("settings-clear");
        imageButtonChatCloseButton.setBackground(mainActivity.getKit$app_release().ripple(i, 24));
        imageButtonChatCloseButton.setColorFilter(mainActivity.getKit$app_release().getPalette().secondaryOn(i));
        imageButtonChatCloseButton.setPadding(mainActivity.getKit$app_release().dp(14), mainActivity.getKit$app_release().dp(14), mainActivity.getKit$app_release().dp(14), mainActivity.getKit$app_release().dp(14));
        LinearLayout linearLayoutRow = mainActivity.getKit$app_release().row();
        linearLayoutRow.setBackground(mainActivity.getKit$app_release().rounded(i, 18));
        linearLayoutRow.setPadding(mainActivity.getKit$app_release().dp(14), 0, 0, 0);
        linearLayoutRow.addView(mainActivity.getKit$app_release().icon(UiSymbol.SEARCH, mainActivity.getKit$app_release().getPalette().secondaryOn(i), 20));
        linearLayoutRow.addView(editTextInput$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(imageButtonChatCloseButton);
        final LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = mainActivity.getKit$app_release().dp(8);
        Unit unit = Unit.INSTANCE;
        parent.addView(linearLayoutRow, layoutParams);
        parent.addView(linearLayoutColumn$default);
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.SettingsSearchKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsSearchKt.addSettingsSearch$lambda$13(z, mainActivity, imageButtonChatCloseButton, linearLayoutColumn$default, parent, str, editTextInput$default, (String) obj);
            }
        });
        addSettingsSearch$show(imageButtonChatCloseButton, linearLayoutColumn$default, parent, z, mainActivity, str, editTextInput$default, vkSettingsSearchText);
    }

    private static final void addSettingsSearch$dismissKeyboard(MainActivity mainActivity, EditText editText) {
        InputMethodManager inputMethodManager = (InputMethodManager) mainActivity.getSystemService(InputMethodManager.class);
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(editText.getWindowToken(), 0);
        }
        editText.clearFocus();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean addSettingsSearch$lambda$3(MainActivity mainActivity, EditText editText, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 3) {
            return false;
        }
        addSettingsSearch$dismissKeyboard(mainActivity, editText);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addSettingsSearch$lambda$4(EditText editText) {
        editText.getText().clear();
        return Unit.INSTANCE;
    }

    private static final void addSettingsSearch$reveal(final MainActivity mainActivity, final boolean z, final SettingHit settingHit) {
        Object next;
        FrameLayout content$app_release = mainActivity.getContent$app_release();
        if (content$app_release.isLaidOut() && !content$app_release.isLayoutRequested()) {
            if (Intrinsics.areEqual(mainActivity.getRoute(), settingHit.getRoute())) {
                if (z || Intrinsics.areEqual(mainActivity.getSettingsSearchDestination(), settingHit.getRoute())) {
                    ArrayList<View> arrayList = new ArrayList<>();
                    content$app_release.findViewsWithText(arrayList, settingHit.getTitle(), 1);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : arrayList) {
                        if (obj instanceof TextView) {
                            arrayList2.add(obj);
                        }
                    }
                    Iterator it = arrayList2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        TextView textView = (TextView) next;
                        if (textView.isShown() && Intrinsics.areEqual(textView.getText().toString(), settingHit.getTitle())) {
                            break;
                        }
                    }
                    TextView textView2 = (TextView) next;
                    if (textView2 == null) {
                        return;
                    }
                    textView2.requestRectangleOnScreen(new Rect(0, 0, textView2.getWidth(), textView2.getHeight()), true);
                    return;
                }
                return;
            }
            return;
        }
        content$app_release.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: app.vkcat.next.ui.SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1
            @Override // android.view.View.OnLayoutChangeListener
            public void onLayoutChange(View view, int left, int top, int right, int bottom, int oldLeft, int oldTop, int oldRight, int oldBottom) {
                Object next2;
                view.removeOnLayoutChangeListener(this);
                if (Intrinsics.areEqual(mainActivity.getRoute(), settingHit.getRoute())) {
                    if (z || Intrinsics.areEqual(mainActivity.getSettingsSearchDestination(), settingHit.getRoute())) {
                        ArrayList<View> arrayList3 = new ArrayList<>();
                        view.findViewsWithText(arrayList3, settingHit.getTitle(), 1);
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj2 : arrayList3) {
                            if (obj2 instanceof TextView) {
                                arrayList4.add(obj2);
                            }
                        }
                        Iterator it2 = arrayList4.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                            TextView textView3 = (TextView) next2;
                            if (textView3.isShown() && Intrinsics.areEqual(textView3.getText().toString(), settingHit.getTitle())) {
                                break;
                            }
                        }
                        TextView textView4 = (TextView) next2;
                        if (textView4 == null) {
                            return;
                        }
                        textView4.requestRectangleOnScreen(new Rect(0, 0, textView4.getWidth(), textView4.getHeight()), true);
                    }
                }
            }
        });
    }

    private static final void addSettingsSearch$show(ImageButton imageButton, LinearLayout linearLayout, LinearLayout linearLayout2, final boolean z, final MainActivity mainActivity, final String str, final EditText editText, String str2) {
        ArrayList arrayListSearch;
        String str3 = str2;
        imageButton.setVisibility(str3.length() == 0 ? 8 : 0);
        linearLayout.removeAllViews();
        View viewFindViewWithTag = linearLayout2.findViewWithTag("settings-base");
        if (viewFindViewWithTag != null) {
            viewFindViewWithTag.setVisibility(StringsKt.isBlank(str3) ? 0 : 8);
        }
        if (StringsKt.isBlank(str3)) {
            return;
        }
        if (z) {
            arrayListSearch = VkSettingsIndex.INSTANCE.search(str2, mainActivity.getRealAccount$app_release() != null);
        } else {
            List<SettingHit> listSearch = LocalSettingsIndex.INSTANCE.search(str2);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listSearch) {
                if (!Intrinsics.areEqual(((SettingHit) obj).getRoute(), "feed_story_settings") || mainActivity.getRealAccount$app_release() != null) {
                    arrayList.add(obj);
                }
            }
            arrayListSearch = arrayList;
        }
        if (arrayListSearch.isEmpty()) {
            TextView textViewText = mainActivity.getKit$app_release().text("Ничего не найдено", 15.0f, true);
            textViewText.setGravity(17);
            textViewText.setPadding(0, mainActivity.getKit$app_release().dp(24), 0, mainActivity.getKit$app_release().dp(8));
            linearLayout.addView(textViewText);
        }
        if (arrayListSearch.isEmpty()) {
            return;
        }
        LinearLayout linearLayoutPreferenceGroup$default = SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), linearLayout, null, 2, null);
        for (final SettingHit settingHit : arrayListSearch) {
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup$default, settingHit.getTitle(), settingHit.getIcon(), settingHit.getSection(), false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsSearchKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsSearchKt.addSettingsSearch$show$lambda$12(mainActivity, str, z, settingHit, editText);
                }
            }, 240, null).setTag("settings-hit-" + settingHit.getRoute());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addSettingsSearch$show$lambda$12(MainActivity mainActivity, String str, boolean z, SettingHit settingHit, EditText editText) throws Exception {
        MainActivity mainActivity2;
        if (!Intrinsics.areEqual(mainActivity.getRoute(), str)) {
            return Unit.INSTANCE;
        }
        addSettingsSearch$dismissKeyboard(mainActivity, editText);
        if (z) {
            VkSettingsKt.openVkSetting(mainActivity, settingHit.getRoute());
            if (Intrinsics.areEqual(mainActivity.getRoute(), settingHit.getRoute())) {
                addSettingsSearch$reveal(mainActivity, z, settingHit);
            }
            return Unit.INSTANCE;
        }
        if (Intrinsics.areEqual(settingHit.getRoute(), "updates")) {
            SettingsScreensKt.openVkCatUpdates(mainActivity);
            return Unit.INSTANCE;
        }
        mainActivity.setSettingsSearchDestination$app_release(settingHit.getRoute());
        if (StringsKt.startsWith$default(settingHit.getRoute(), "edit_", false, 2, (Object) null)) {
            CustomizationScreensKt.beginVisualEditor(mainActivity, settingHit.getRoute());
            mainActivity2 = mainActivity;
        } else {
            mainActivity2 = mainActivity;
            MainActivity.navigate$app_release$default(mainActivity2, settingHit.getRoute(), null, false, 6, null);
        }
        if (!StringsKt.startsWith$default(settingHit.getRoute(), "edit_", false, 2, (Object) null)) {
            addSettingsSearch$reveal(mainActivity2, z, settingHit);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addSettingsSearch$lambda$13(boolean z, MainActivity mainActivity, ImageButton imageButton, LinearLayout linearLayout, LinearLayout linearLayout2, String str, EditText editText, String q) {
        Intrinsics.checkNotNullParameter(q, "q");
        if (z) {
            mainActivity.setVkSettingsSearchText$app_release(q);
        } else {
            mainActivity.setSettingsSearchText$app_release(q);
        }
        addSettingsSearch$show(imageButton, linearLayout, linearLayout2, z, mainActivity, str, editText, q);
        return Unit.INSTANCE;
    }
}
