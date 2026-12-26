package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.PopupMenu;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.core.view.ViewCompat;
import com.caverock.androidsvg.SVGParser;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentPickerViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B¿\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u000b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\u000b\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\u000b\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\u000b\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\t0\u000b\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0010\b\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b\u0012\u0018\b\u0002\u0010\u0012\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007\u0012\u0016\b\u0002\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007¢\u0006\u0004\b\u0016\u0010\u0017J\b\u0010!\u001a\u00020\bH\u0002J\u000e\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\bJ\u0015\u0010G\u001a\u00020\t2\b\u0010H\u001a\u0004\u0018\u00010\u0013¢\u0006\u0002\u0010IJ\r\u0010L\u001a\u00020MH\u0000¢\u0006\u0002\bNJ8\u0010O\u001a\u00020\t2\u0006\u0010P\u001a\u00020\u00052\u0006\u0010Q\u001a\u00020\u00052\u0006\u0010R\u001a\u00020\u00052\u0006\u0010S\u001a\u00020\u00052\u0006\u0010T\u001a\u00020\u00052\b\b\u0002\u0010\u001a\u001a\u00020\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010&\u001a\b\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010'\u001a\u00020(¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u0011\u0010+\u001a\u00020(¢\u0006\b\n\u0000\u001a\u0004\b,\u0010*R\u0011\u0010-\u001a\u00020.¢\u0006\b\n\u0000\u001a\u0004\b/\u00100R\u0011\u00101\u001a\u000202¢\u0006\b\n\u0000\u001a\u0004\b3\u00104R\u0011\u00105\u001a\u000206¢\u0006\b\n\u0000\u001a\u0004\b7\u00108R\u0011\u00109\u001a\u00020:¢\u0006\b\n\u0000\u001a\u0004\b;\u0010<R\u0011\u0010=\u001a\u00020>¢\u0006\b\n\u0000\u001a\u0004\b?\u0010@R\u0011\u0010A\u001a\u00020>¢\u0006\b\n\u0000\u001a\u0004\bB\u0010@R\"\u0010C\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\b0E0DX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010F\u001a\b\u0012\u0004\u0012\u00020>0DX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010J\u001a\u000206¢\u0006\b\n\u0000\u001a\u0004\bK\u00108¨\u0006U"}, d2 = {"Lapp/vkcat/next/ui/AttachmentCatalogView;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "music", "", "search", "Lkotlin/Function1;", "", "", "home", "Lkotlin/Function0;", "sections", "back", "more", "retry", "documents", "playlists", "chooseDocumentType", "", "pickFromDevice", "Lapp/vkcat/next/ui/AttachmentExternalKind;", "<init>", "(Lapp/vkcat/next/ui/UiKit;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "homeAction", "homeTitle", "hasSections", "navigationBusy", "query", "Landroid/widget/EditText;", "getQuery", "()Landroid/widget/EditText;", "restoring", "searchText", "delayedSearch", "Ljava/lang/Runnable;", "restoreQuery", "value", "submit", "previous", "Landroid/widget/ImageButton;", "getPrevious", "()Landroid/widget/ImageButton;", "menuButton", "getMenuButton", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "getStatus", "()Landroid/widget/TextView;", "list", "Landroid/widget/ListView;", "getList", "()Landroid/widget/ListView;", "branches", "Landroid/widget/LinearLayout;", "getBranches", "()Landroid/widget/LinearLayout;", "branchScroll", "Landroid/widget/ScrollView;", "getBranchScroll", "()Landroid/widget/ScrollView;", "moreButton", "Landroid/widget/Button;", "getMoreButton", "()Landroid/widget/Button;", "retryButton", "getRetryButton", "documentTypes", "", "Lkotlin/Pair;", "documentTabs", "renderDocumentType", SVGParser.XML_STYLESHEET_ATTR_TYPE, "(Ljava/lang/Integer;)V", "view", "getView", "navigationMenu", "Landroid/widget/PopupMenu;", "navigationMenu$app_release", "renderNavigation", "showingBranches", "canBack", "busy", "hasNext", "failed", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentCatalogView {
    private final ScrollView branchScroll;
    private final LinearLayout branches;
    private final Runnable delayedSearch;
    private final List<Button> documentTabs;
    private final List<Pair<Integer, String>> documentTypes;
    private boolean hasSections;
    private final Function0<Unit> homeAction;
    private final String homeTitle;
    private final UiKit kit;
    private final ListView list;
    private final ImageButton menuButton;
    private final Button moreButton;
    private boolean navigationBusy;
    private final ImageButton previous;
    private final EditText query;
    private boolean restoring;
    private final Button retryButton;
    private final Function0<Unit> sections;
    private final TextView status;
    private final Function0<Unit> submit;
    private final LinearLayout view;

    public AttachmentCatalogView(UiKit kit, boolean z, final Function1<? super String, Unit> search, Function0<Unit> home, Function0<Unit> sections, Function0<Unit> back, Function0<Unit> more, Function0<Unit> retry, boolean z2, Function0<Unit> function0, final Function1<? super Integer, Unit> function1, final Function1<? super AttachmentExternalKind, Unit> function2) {
        String str;
        String str2;
        int i;
        ArrayList arrayListEmptyList;
        int i2;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(search, "search");
        Intrinsics.checkNotNullParameter(home, "home");
        Intrinsics.checkNotNullParameter(sections, "sections");
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(more, "more");
        Intrinsics.checkNotNullParameter(retry, "retry");
        this.kit = kit;
        this.sections = sections;
        this.homeAction = home;
        if (z2) {
            str = "Мои документы";
        } else {
            str = z ? "Моя музыка" : "Мои видео";
        }
        this.homeTitle = str;
        if (z2) {
            str2 = "Поиск в моих документах";
        } else {
            str2 = z ? "Поиск музыки" : "Поиск по всем видео VK";
        }
        EditText editTextInput$default = UiKit.input$default(kit, str2, null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setMaxLines(1);
        editTextInput$default.setTextSize(kit.sp(15.0f));
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(256)});
        editTextInput$default.setImeOptions(3);
        editTextInput$default.setBackgroundColor(0);
        editTextInput$default.setPadding(kit.dp(12), 0, kit.dp(4), 0);
        if (z2) {
            i = 0;
            AttachmentPickerViewsKt.fitCatalogLabel(editTextInput$default, new String[]{editTextInput$default.getHint().toString(), "Документы", "Поиск"}, true);
        } else {
            i = 0;
            if (z) {
                AttachmentPickerViewsKt.fitCatalogLabel(editTextInput$default, new String[]{editTextInput$default.getHint().toString(), "Музыка", "Поиск"}, true);
            } else {
                AttachmentPickerViewsKt.fitCatalogLabel(editTextInput$default, new String[]{editTextInput$default.getHint().toString(), "Поиск видео VK", "Видео VK", "VK"}, true);
            }
        }
        this.query = editTextInput$default;
        this.delayedSearch = new Runnable() { // from class: app.vkcat.next.ui.AttachmentCatalogView$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                AttachmentCatalogView.delayedSearch$lambda$1(this.f$0, search);
            }
        };
        this.submit = new Function0() { // from class: app.vkcat.next.ui.AttachmentCatalogView$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentCatalogView.submit$lambda$2(this.f$0, search);
            }
        };
        ImageButton imageButtonIconButton = kit.iconButton(UiSymbol.BACK, "Назад по разделам", back);
        imageButtonIconButton.setVisibility(8);
        this.previous = imageButtonIconButton;
        ImageButton imageButton = new ImageButton(kit.getContext());
        imageButton.setContentDescription("Разделы и источники");
        imageButton.setImageDrawable(new AttachmentGlyphDrawable(AttachmentGlyph.MORE, kit.getPalette().getText()));
        imageButton.setPadding(kit.dp(12), kit.dp(12), kit.dp(12), kit.dp(12));
        imageButton.setBackground(kit.ripple(kit.getPalette().getCanvas(), i));
        imageButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.AttachmentCatalogView$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AttachmentCatalogView.menuButton$lambda$5$lambda$4(this.f$0, view);
            }
        });
        this.menuButton = imageButton;
        TextView textViewText = kit.text("", 13.0f, true);
        textViewText.setVisibility(8);
        textViewText.setPadding(kit.dp(8), kit.dp(4), kit.dp(8), kit.dp(4));
        this.status = textViewText;
        ListView listView = new ListView(kit.getContext());
        listView.setDivider(z ? null : new ColorDrawable((kit.getPalette().getText() & ViewCompat.MEASURED_SIZE_MASK) | 402653184));
        listView.setDividerHeight(z ? 0 : RangesKt.coerceAtLeast(kit.dp(1), 1));
        listView.setCacheColorHint(0);
        this.list = listView;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        this.branches = linearLayoutColumn$default;
        ScrollView scrollView = new ScrollView(kit.getContext());
        scrollView.addView(linearLayoutColumn$default);
        scrollView.setVisibility(8);
        this.branchScroll = scrollView;
        Button buttonAttachmentTextAction = AttachmentPickerViewsKt.attachmentTextAction(kit, "Ещё", more);
        buttonAttachmentTextAction.setVisibility(8);
        this.moreButton = buttonAttachmentTextAction;
        Button buttonAttachmentTextAction2 = AttachmentPickerViewsKt.attachmentTextAction(kit, "Повторить", retry);
        buttonAttachmentTextAction2.setVisibility(8);
        this.retryButton = buttonAttachmentTextAction2;
        List<Pair<Integer, String>> listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(null, "Все"), TuplesKt.to(1, "Текстовые"), TuplesKt.to(3, "GIF")});
        this.documentTypes = listListOf;
        if (function1 != null) {
            List<Pair<Integer, String>> list = listListOf;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                final Integer num = (Integer) pair.component1();
                Button button = this.kit.button((String) pair.component2(), new Function0() { // from class: app.vkcat.next.ui.AttachmentCatalogView$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AttachmentCatalogView.documentTabs$lambda$14$lambda$13$lambda$11(function1, num);
                    }
                });
                button.setTag("attachment-document-type-" + (num != null ? num.intValue() : 0));
                arrayList.add(button);
            }
            arrayListEmptyList = arrayList;
        } else {
            arrayListEmptyList = null;
        }
        arrayListEmptyList = arrayListEmptyList == null ? CollectionsKt.emptyList() : arrayListEmptyList;
        this.documentTabs = arrayListEmptyList;
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default2.setFocusableInTouchMode(true);
        if (function2 != null) {
            Button button2 = this.kit.button("Выбрать видео с телефона", new Function0() { // from class: app.vkcat.next.ui.AttachmentCatalogView$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AttachmentCatalogView.view$lambda$29$lambda$16(function2);
                }
            });
            i2 = 1;
            int iChatTint = ChatStylingKt.chatTint(this.kit.getPalette().getCanvas(), AttachmentPickerViewsKt.attachmentAccent(this.kit), 9);
            int iChatAccentOn = ChatStylingKt.chatAccentOn(this.kit.getPalette(), iChatTint);
            button2.setTypeface(ChatStylingKt.chatMedium(this.kit));
            button2.setTextColor(iChatAccentOn);
            button2.setBackground(new InsetDrawable((Drawable) this.kit.ripple(iChatTint, 13), 0, this.kit.dp(2), 0, this.kit.dp(2)));
            button2.setGravity(8388627);
            button2.setPadding(this.kit.dp(12), 0, this.kit.dp(10), 0);
            button2.setCompoundDrawablePadding(this.kit.dp(8));
            button2.setContentDescription("Выбрать видео с телефона");
            button2.setSingleLine();
            SymbolDrawable symbolDrawable = new SymbolDrawable(UiSymbol.PHOTO, iChatAccentOn);
            symbolDrawable.setBounds(0, 0, this.kit.dp(22), this.kit.dp(22));
            SymbolDrawable symbolDrawable2 = new SymbolDrawable(UiSymbol.CHEVRON, iChatAccentOn);
            symbolDrawable2.setBounds(0, 0, this.kit.dp(18), this.kit.dp(18));
            Unit unit = Unit.INSTANCE;
            button2.setCompoundDrawablesRelative(symbolDrawable, null, symbolDrawable2, null);
            AttachmentPickerViewsKt.fitCatalogLabel(button2, new String[]{"Выбрать видео с телефона", "Видео с телефона", "С телефона"}, false);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, this.kit.dp(48));
            layoutParams.setMarginStart(this.kit.dp(10));
            layoutParams.setMarginEnd(this.kit.dp(10));
            Unit unit2 = Unit.INSTANCE;
            linearLayoutColumn$default2.addView(button2, layoutParams);
        } else {
            i2 = 1;
        }
        LinearLayout linearLayoutRow = this.kit.row();
        linearLayoutRow.addView(this.previous, new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(48)));
        LinearLayout linearLayoutRow2 = this.kit.row();
        int iChatTint2 = ChatStylingKt.chatTint(this.kit.getPalette().getCanvas(), this.kit.getPalette().getText(), 7);
        linearLayoutRow2.setBackground(new InsetDrawable((Drawable) this.kit.rounded(iChatTint2, 13), 0, this.kit.dp(4), 0, this.kit.dp(4)));
        linearLayoutRow2.setPadding(0, 0, 0, 0);
        this.query.setHintTextColor(this.kit.getPalette().secondaryOn(iChatTint2));
        this.query.setTextColor(this.kit.getPalette().foreground(iChatTint2));
        linearLayoutRow2.addView(this.query, new LinearLayout.LayoutParams(0, this.kit.dp(48), 1.0f));
        ImageButton imageButtonIconButton2 = this.kit.iconButton(UiSymbol.SEARCH, "Найти", this.submit);
        imageButtonIconButton2.setBackground(this.kit.ripple(0, 20));
        imageButtonIconButton2.setColorFilter(this.kit.getPalette().secondaryOn(iChatTint2));
        linearLayoutRow2.addView(imageButtonIconButton2, new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(48)));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, this.kit.dp(48), 1.0f);
        layoutParams2.setMarginStart(this.kit.dp(10));
        Unit unit3 = Unit.INSTANCE;
        linearLayoutRow.addView(linearLayoutRow2, layoutParams2);
        linearLayoutRow.addView(this.menuButton, new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(48)));
        linearLayoutColumn$default2.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, this.kit.dp(48)));
        if (z && function0 != null) {
            Button buttonAttachmentTextAction3 = AttachmentPickerViewsKt.attachmentTextAction(this.kit, "Мои плейлисты", function0);
            buttonAttachmentTextAction3.setGravity(8388627);
            linearLayoutColumn$default2.addView(buttonAttachmentTextAction3, new LinearLayout.LayoutParams(-1, this.kit.dp(48)));
        }
        if (!arrayListEmptyList.isEmpty()) {
            LinearLayout linearLayoutRow3 = this.kit.row();
            int i3 = 0;
            linearLayoutRow3.setPadding(this.kit.dp(8), 0, this.kit.dp(8), this.kit.dp(6));
            for (Button button3 : arrayListEmptyList) {
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(i3, -2, 1.0f);
                layoutParams3.setMarginEnd(this.kit.dp(4));
                Unit unit4 = Unit.INSTANCE;
                linearLayoutRow3.addView(button3, layoutParams3);
                i3 = 0;
            }
            linearLayoutColumn$default2.addView(linearLayoutRow3);
        }
        linearLayoutColumn$default2.addView(this.status);
        linearLayoutColumn$default2.addView(this.list, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default2.addView(this.branchScroll, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default2;
        ListView listView2 = this.list;
        LinearLayout linearLayoutColumn$default3 = UiKit.column$default(this.kit, 0, i2, null);
        linearLayoutColumn$default3.addView(this.moreButton, new LinearLayout.LayoutParams(-1, this.kit.dp(48)));
        linearLayoutColumn$default3.addView(this.retryButton, new LinearLayout.LayoutParams(-1, this.kit.dp(48)));
        listView2.addFooterView(linearLayoutColumn$default3, null, false);
        if (!z && !z2) {
            this.query.addTextChangedListener(new TextWatcher() { // from class: app.vkcat.next.ui.AttachmentCatalogView.2
                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence s, int start, int count, int after) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence s, int start, int before, int count) {
                }

                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable s) {
                    AttachmentCatalogView.this.getQuery().removeCallbacks(AttachmentCatalogView.this.delayedSearch);
                    if (AttachmentCatalogView.this.restoring || !AttachmentCatalogView.this.getQuery().isAttachedToWindow()) {
                        return;
                    }
                    Editable editable = s;
                    AttachmentCatalogView.this.getQuery().postDelayed(AttachmentCatalogView.this.delayedSearch, (editable == null || StringsKt.isBlank(editable)) ? 0L : 420L);
                }
            });
            this.query.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.AttachmentCatalogView.3
                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewAttachedToWindow(View v) {
                    Intrinsics.checkNotNullParameter(v, "v");
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewDetachedFromWindow(View v) {
                    Intrinsics.checkNotNullParameter(v, "v");
                    v.removeCallbacks(AttachmentCatalogView.this.delayedSearch);
                }
            });
        }
        this.query.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.AttachmentCatalogView$$ExternalSyntheticLambda6
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i4, KeyEvent keyEvent) {
                return AttachmentCatalogView._init_$lambda$31(this.f$0, textView, i4, keyEvent);
            }
        });
    }

    public /* synthetic */ AttachmentCatalogView(UiKit uiKit, boolean z, Function1 function1, Function0 function0, Function0 function2, Function0 function3, Function0 function4, Function0 function5, boolean z2, Function0 function6, Function1 function7, Function1 function8, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, z, function1, function0, function2, function3, function4, function5, (i & 256) != 0 ? false : z2, (i & 512) != 0 ? null : function6, (i & 1024) != 0 ? null : function7, (i & 2048) != 0 ? null : function8);
    }

    public final EditText getQuery() {
        return this.query;
    }

    private final String searchText() throws IOException {
        String string = StringsKt.trim((CharSequence) this.query.getText().toString()).toString();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < string.length(); i++) {
            char cCharAt = string.charAt(i);
            if (!Character.isISOControl(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void delayedSearch$lambda$1(AttachmentCatalogView attachmentCatalogView, Function1 function1) {
        if (attachmentCatalogView.query.isAttachedToWindow()) {
            function1.invoke(attachmentCatalogView.searchText());
        }
    }

    public final void restoreQuery(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.query.removeCallbacks(this.delayedSearch);
        this.restoring = true;
        try {
            this.query.setText(value);
            EditText editText = this.query;
            editText.setSelection(editText.length());
        } finally {
            this.restoring = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit submit$lambda$2(AttachmentCatalogView attachmentCatalogView, Function1 function1) {
        attachmentCatalogView.query.removeCallbacks(attachmentCatalogView.delayedSearch);
        function1.invoke(attachmentCatalogView.searchText());
        Object systemService = attachmentCatalogView.kit.getContext().getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(attachmentCatalogView.query.getWindowToken(), 0);
        }
        attachmentCatalogView.query.clearFocus();
        return Unit.INSTANCE;
    }

    public final ImageButton getPrevious() {
        return this.previous;
    }

    public final ImageButton getMenuButton() {
        return this.menuButton;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void menuButton$lambda$5$lambda$4(AttachmentCatalogView attachmentCatalogView, View view) {
        attachmentCatalogView.navigationMenu$app_release().show();
    }

    public final TextView getStatus() {
        return this.status;
    }

    public final ListView getList() {
        return this.list;
    }

    public final LinearLayout getBranches() {
        return this.branches;
    }

    public final ScrollView getBranchScroll() {
        return this.branchScroll;
    }

    public final Button getMoreButton() {
        return this.moreButton;
    }

    public final Button getRetryButton() {
        return this.retryButton;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit documentTabs$lambda$14$lambda$13$lambda$11(Function1 function1, Integer num) {
        function1.invoke(num);
        return Unit.INSTANCE;
    }

    public final void renderDocumentType(Integer type) {
        int i = 0;
        for (Object obj : this.documentTabs) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            Button button = (Button) obj;
            boolean zAreEqual = Intrinsics.areEqual(this.documentTypes.get(i).getFirst(), type);
            button.setSelected(zAreEqual);
            Palette palette = this.kit.getPalette();
            int accentSurface = zAreEqual ? palette.getAccentSurface() : palette.getCanvas();
            button.setTextColor(this.kit.getPalette().foreground(accentSurface));
            button.setBackground(this.kit.ripple(accentSurface, 16));
            button.setTypeface(Typeface.create(this.kit.getFont(), zAreEqual ? 1 : 0));
            i = i2;
        }
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$29$lambda$16(Function1 function1) {
        function1.invoke(AttachmentExternalKind.VIDEO);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$31(AttachmentCatalogView attachmentCatalogView, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 3) {
            return false;
        }
        attachmentCatalogView.submit.invoke();
        return true;
    }

    public final PopupMenu navigationMenu$app_release() {
        PopupMenu popupMenu = new PopupMenu(this.kit.getContext(), this.menuButton);
        popupMenu.getMenu().add(0, 1, 0, this.homeTitle).setEnabled(!this.navigationBusy);
        if (this.hasSections) {
            popupMenu.getMenu().add(0, 2, 1, "Разделы").setEnabled(!this.navigationBusy);
        }
        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.AttachmentCatalogView$$ExternalSyntheticLambda0
            @Override // android.widget.PopupMenu.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return AttachmentCatalogView.navigationMenu$lambda$33$lambda$32(this.f$0, menuItem);
            }
        });
        return popupMenu;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean navigationMenu$lambda$33$lambda$32(AttachmentCatalogView attachmentCatalogView, MenuItem menuItem) {
        Function0<Unit> function0;
        int itemId = menuItem.getItemId();
        if (itemId == 1) {
            function0 = attachmentCatalogView.homeAction;
        } else {
            if (itemId != 2) {
                return false;
            }
            function0 = attachmentCatalogView.sections;
        }
        function0.invoke();
        return true;
    }

    public static /* synthetic */ void renderNavigation$default(AttachmentCatalogView attachmentCatalogView, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, Object obj) {
        if ((i & 32) != 0) {
            z6 = false;
        }
        attachmentCatalogView.renderNavigation(z, z2, z3, z4, z5, z6);
    }

    public final void renderNavigation(boolean showingBranches, boolean canBack, boolean busy, boolean hasNext, boolean failed, boolean hasSections) {
        this.hasSections = hasSections || showingBranches;
        this.navigationBusy = busy;
        this.list.setVisibility(showingBranches ? 8 : 0);
        this.branchScroll.setVisibility(showingBranches ? 0 : 8);
        this.previous.setVisibility((showingBranches || canBack) ? 0 : 8);
        this.previous.setEnabled(!busy);
        this.menuButton.setEnabled(!busy);
        this.menuButton.setSelected(showingBranches);
        this.moreButton.setVisibility((showingBranches || !hasNext || failed) ? 8 : 0);
        this.retryButton.setVisibility((showingBranches || !failed) ? 8 : 0);
        this.moreButton.setEnabled(!busy);
        this.retryButton.setEnabled(!busy);
    }
}
