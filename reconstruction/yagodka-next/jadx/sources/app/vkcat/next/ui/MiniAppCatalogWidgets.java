package app.vkcat.next.ui;

import android.text.InputFilter;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.miniapps.MiniAppCatalogPageData;
import app.vkcat.next.domain.miniapps.MiniAppCatalogState;
import app.vkcat.next.domain.miniapps.MiniAppInfo;
import app.vkcat.next.domain.service.ServiceFailure;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MiniAppCatalogViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000y\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005*\u00011\b\u0000\u0018\u00002\u00020\u0001:\u0001@B\u009b\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00070\u0005\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\u000b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00070\u000b\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00070\u000b\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00070\u000b\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00070\u000b\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\u0010\b\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000b¢\u0006\u0004\b\u0012\u0010\u0013J\u000e\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0006J\b\u0010\u0018\u001a\u00020\u0007H\u0002J\b\u0010-\u001a\u00020\u0007H\u0002J\b\u0010.\u001a\u00020\u0007H\u0002J*\u0010:\u001a\u00020\u00072\u0006\u0010;\u001a\u00020<2\n\b\u0002\u0010=\u001a\u0004\u0018\u00010\u00062\u000e\b\u0002\u0010>\u001a\b\u0012\u0004\u0012\u00020%0$J\u0006\u0010?\u001a\u00020)R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00070\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010#\u001a\b\u0012\u0004\u0012\u00020%0$X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010&\u001a\b\u0012\u0004\u0012\u00020%0$X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010'\u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010/\u001a\b\u0012\u0004\u0012\u00020%0$X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00100\u001a\u000201X\u0082\u0004¢\u0006\u0004\n\u0002\u00102R\u000e\u00103\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u00107\u001a\u00020\u001c¢\u0006\b\n\u0000\u001a\u0004\b8\u00109¨\u0006A"}, d2 = {"Lapp/vkcat/next/ui/MiniAppCatalogWidgets;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "searchAction", "Lkotlin/Function1;", "", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "", "launch", "Lkotlin/Function0;", "back", "refreshAction", "previousAction", "nextAction", "title", "share", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", "search", "Landroid/widget/EditText;", "setQuery", "value", "submit", "find", "Landroid/widget/Button;", "searchRow", "Landroid/widget/LinearLayout;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "retry", "previous", "next", NotificationCompat.CATEGORY_NAVIGATION, "pageItems", "", "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;", "recentItems", "genre", "showingRecent", "", "recentButton", "categoryButton", "filters", "chooseCategory", "updateItems", "items", "adapter", "app/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1", "Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "detail", "Landroid/widget/ScrollView;", "view", "getView", "()Landroid/widget/LinearLayout;", "render", "state", "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;", "unavailable", "recent", "canScrollUp", "Holder", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MiniAppCatalogWidgets {
    private final MiniAppCatalogWidgets$adapter$1 adapter;
    private final Function0<Unit> back;
    private final Button categoryButton;
    private final ScrollView detail;
    private final LinearLayout filters;
    private final Button find;
    private String genre;
    private List<MiniAppInfo> items;
    private final UiKit kit;
    private final Function0<Unit> launch;
    private final RecyclerView list;
    private final LinearLayout navigation;
    private final Button next;
    private List<MiniAppInfo> pageItems;
    private final Button previous;
    private final Button recentButton;
    private List<MiniAppInfo> recentItems;
    private final Button retry;
    private final EditText search;
    private final Function1<String, Unit> searchAction;
    private final LinearLayout searchRow;
    private final Function0<Unit> share;
    private boolean showingRecent;
    private final TextView status;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v18, types: [app.vkcat.next.ui.MiniAppCatalogWidgets$adapter$1] */
    public MiniAppCatalogWidgets(UiKit kit, Function1<? super String, Unit> searchAction, final Function1<? super Integer, Unit> open, Function0<Unit> launch, Function0<Unit> back, Function0<Unit> refreshAction, Function0<Unit> previousAction, Function0<Unit> nextAction, String str, Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(searchAction, "searchAction");
        Intrinsics.checkNotNullParameter(open, "open");
        Intrinsics.checkNotNullParameter(launch, "launch");
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(refreshAction, "refreshAction");
        Intrinsics.checkNotNullParameter(previousAction, "previousAction");
        Intrinsics.checkNotNullParameter(nextAction, "nextAction");
        this.kit = kit;
        this.searchAction = searchAction;
        this.launch = launch;
        this.back = back;
        this.share = function0;
        EditText editTextInput$default = UiKit.input$default(kit, "Поиск мини-приложений", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(128)});
        editTextInput$default.setImeOptions(3);
        this.search = editTextInput$default;
        Button button = kit.button("Найти", new MiniAppCatalogWidgets$find$1(this));
        this.find = button;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setPadding(kit.dp(12), 0, kit.dp(12), kit.dp(4));
        linearLayoutRow.addView(editTextInput$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(button);
        this.searchRow = linearLayoutRow;
        TextView textViewText = kit.text("", 14.0f, true);
        textViewText.setPadding(kit.dp(16), kit.dp(4), kit.dp(16), kit.dp(4));
        this.status = textViewText;
        Button button2 = kit.button("Обновить", refreshAction);
        this.retry = button2;
        Button button3 = kit.button("Назад", previousAction);
        this.previous = button3;
        Button button4 = kit.button("Ещё", nextAction);
        this.next = button4;
        LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.addView(button3, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow2.addView(button2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow2.addView(button4, new LinearLayout.LayoutParams(0, -2, 1.0f));
        this.navigation = linearLayoutRow2;
        this.pageItems = CollectionsKt.emptyList();
        this.recentItems = CollectionsKt.emptyList();
        Button button5 = kit.button("Недавние", new Function0() { // from class: app.vkcat.next.ui.MiniAppCatalogWidgets$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MiniAppCatalogWidgets.recentButton$lambda$4(this.f$0);
            }
        });
        this.recentButton = button5;
        Button button6 = kit.button("Категории", new Function0() { // from class: app.vkcat.next.ui.MiniAppCatalogWidgets$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MiniAppCatalogWidgets.categoryButton$lambda$5(this.f$0);
            }
        });
        this.categoryButton = button6;
        LinearLayout linearLayoutRow3 = kit.row();
        linearLayoutRow3.addView(button5, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow3.addView(button6, new LinearLayout.LayoutParams(0, -2, 1.0f));
        this.filters = linearLayoutRow3;
        this.items = CollectionsKt.emptyList();
        ?? r4 = new RecyclerView.Adapter<Holder>() { // from class: app.vkcat.next.ui.MiniAppCatalogWidgets$adapter$1
            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public int getItemCount() {
                return this.this$0.items.size();
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public MiniAppCatalogWidgets.Holder onCreateViewHolder(ViewGroup parent, int type) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                LinearLayout linearLayoutColumn$default = UiKit.column$default(this.this$0.kit, 0, 1, null);
                linearLayoutColumn$default.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
                return new MiniAppCatalogWidgets.Holder(linearLayoutColumn$default);
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public void onBindViewHolder(MiniAppCatalogWidgets.Holder holder, int position) {
                Intrinsics.checkNotNullParameter(holder, "holder");
                holder.getRow().removeAllViews();
                holder.getRow().addView(MiniAppCatalogViewsKt.miniAppCatalogRow(this.this$0.kit, (MiniAppInfo) this.this$0.items.get(position), open));
                this.this$0.kit.divider(holder.getRow(), 76);
            }
        };
        this.adapter = r4;
        RecyclerView recyclerView = new RecyclerView(kit.getContext());
        recyclerView.setLayoutManager(new LinearLayoutManager(kit.getContext()));
        recyclerView.setItemAnimator(null);
        recyclerView.setAdapter((RecyclerView.Adapter) r4);
        this.list = recyclerView;
        ScrollView scrollView = new ScrollView(kit.getContext());
        scrollView.setFillViewport(true);
        this.detail = scrollView;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        if (str != null) {
            TextView textViewHeading = kit.heading(str);
            textViewHeading.setPadding(kit.dp(16), kit.dp(8), kit.dp(16), kit.dp(8));
            linearLayoutColumn$default.addView(textViewHeading);
        }
        linearLayoutColumn$default.addView(linearLayoutRow);
        linearLayoutColumn$default.addView(linearLayoutRow3);
        linearLayoutColumn$default.addView(textViewText);
        linearLayoutColumn$default.addView(linearLayoutRow2);
        linearLayoutColumn$default.addView(recyclerView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default;
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.MiniAppCatalogWidgets$$ExternalSyntheticLambda3
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return MiniAppCatalogWidgets._init_$lambda$20(this.f$0, textView, i, keyEvent);
            }
        });
    }

    public /* synthetic */ MiniAppCatalogWidgets(UiKit uiKit, Function1 function1, Function1 function2, Function0 function0, Function0 function3, Function0 function4, Function0 function5, Function0 function6, String str, Function0 function7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, function1, function2, function0, function3, function4, function5, function6, (i & 256) != 0 ? null : str, (i & 512) != 0 ? null : function7);
    }

    public final void setQuery(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.search.setText(value);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void submit() throws IOException {
        this.showingRecent = false;
        this.genre = null;
        Function1<String, Unit> function1 = this.searchAction;
        String string = this.search.getText().toString();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < string.length(); i++) {
            char cCharAt = string.charAt(i);
            if (!Character.isISOControl(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        function1.invoke(StringsKt.trim((CharSequence) sb.toString()).toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MiniAppCatalogViews.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "row", "Landroid/widget/LinearLayout;", "<init>", "(Landroid/widget/LinearLayout;)V", "getRow", "()Landroid/widget/LinearLayout;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Holder extends RecyclerView.ViewHolder {
        private final LinearLayout row;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Holder(LinearLayout row) {
            super(row);
            Intrinsics.checkNotNullParameter(row, "row");
            this.row = row;
        }

        public final LinearLayout getRow() {
            return this.row;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recentButton$lambda$4(MiniAppCatalogWidgets miniAppCatalogWidgets) {
        miniAppCatalogWidgets.showingRecent = !miniAppCatalogWidgets.showingRecent;
        miniAppCatalogWidgets.genre = null;
        miniAppCatalogWidgets.updateItems();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit categoryButton$lambda$5(MiniAppCatalogWidgets miniAppCatalogWidgets) {
        miniAppCatalogWidgets.chooseCategory();
        return Unit.INSTANCE;
    }

    private final void chooseCategory() {
        List<MiniAppInfo> list = this.pageItems;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((MiniAppInfo) it.next()).getGenre());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!StringsKt.isBlank((String) obj)) {
                arrayList2.add(obj);
            }
        }
        final List listSorted = CollectionsKt.sorted(CollectionsKt.distinct(arrayList2));
        PopupMenu popupMenu = new PopupMenu(this.kit.getContext(), this.categoryButton);
        popupMenu.getMenu().add(0, 0, 0, "Все категории");
        int i = 0;
        for (Object obj2 : listSorted) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            popupMenu.getMenu().add(0, i2, i2, (String) obj2);
            i = i2;
        }
        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.MiniAppCatalogWidgets$$ExternalSyntheticLambda0
            @Override // android.widget.PopupMenu.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return MiniAppCatalogWidgets.chooseCategory$lambda$11$lambda$10(this.f$0, listSorted, menuItem);
            }
        });
        popupMenu.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chooseCategory$lambda$11$lambda$10(MiniAppCatalogWidgets miniAppCatalogWidgets, List list, MenuItem menuItem) {
        miniAppCatalogWidgets.genre = (String) CollectionsKt.getOrNull(list, menuItem.getItemId() - 1);
        miniAppCatalogWidgets.showingRecent = false;
        miniAppCatalogWidgets.updateItems();
        return true;
    }

    private final void updateItems() {
        ArrayList arrayList;
        List<MiniAppInfo> list = this.pageItems;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            do {
                if (!it.hasNext()) {
                    this.genre = null;
                    break;
                }
            } while (!Intrinsics.areEqual(((MiniAppInfo) it.next()).getGenre(), this.genre));
        } else {
            this.genre = null;
            break;
        }
        if (this.recentItems.isEmpty()) {
            this.showingRecent = false;
        }
        if (this.showingRecent) {
            arrayList = this.recentItems;
        } else {
            List<MiniAppInfo> list2 = this.pageItems;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list2) {
                MiniAppInfo miniAppInfo = (MiniAppInfo) obj;
                if (this.genre == null || Intrinsics.areEqual(miniAppInfo.getGenre(), this.genre)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = arrayList2;
        }
        this.items = arrayList;
        this.recentButton.setSelected(this.showingRecent);
        boolean z = true;
        this.recentButton.setEnabled(!this.recentItems.isEmpty());
        this.recentButton.setContentDescription("Недавние сервисы: " + this.recentItems.size());
        Button button = this.categoryButton;
        String str = this.genre;
        if (str == null) {
            str = "Категории";
        }
        button.setText(str);
        Button button2 = this.categoryButton;
        List<MiniAppInfo> list3 = this.pageItems;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator<T> it2 = list3.iterator();
            do {
                if (!it2.hasNext()) {
                    z = false;
                    break;
                }
            } while (StringsKt.isBlank(((MiniAppInfo) it2.next()).getGenre()));
        } else {
            z = false;
            break;
        }
        button2.setEnabled(z);
        if (this.filters.getVisibility() == 0) {
            this.navigation.setVisibility(this.showingRecent ? 8 : 0);
        }
        notifyDataSetChanged();
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$20(MiniAppCatalogWidgets miniAppCatalogWidgets, TextView textView, int i, KeyEvent keyEvent) throws IOException {
        if (i != 3) {
            return false;
        }
        miniAppCatalogWidgets.submit();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void render$default(MiniAppCatalogWidgets miniAppCatalogWidgets, MiniAppCatalogState miniAppCatalogState, String str, List list, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            list = CollectionsKt.emptyList();
        }
        miniAppCatalogWidgets.render(miniAppCatalogState, str, list);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x016a  */
    /* JADX WARN: Code duplicated, block: B:45:0x007c  */
    /* JADX WARN: Code duplicated, block: B:67:0x00db  */
    public final void render(MiniAppCatalogState state, String unavailable, List<MiniAppInfo> recent) {
        boolean z;
        String strMiniAppCatalogError;
        String str;
        List<MiniAppInfo> listEmptyList;
        Intrinsics.checkNotNullParameter(state, "state");
        Intrinsics.checkNotNullParameter(recent, "recent");
        boolean z2 = unavailable != null || state.getInvalidated();
        boolean z3 = (state.getSelectedId() == null || z2) ? false : true;
        this.searchRow.setVisibility((z3 || z2) ? 8 : 0);
        this.navigation.setVisibility(z2 ? 8 : 0);
        this.previous.setVisibility(z3 ? 8 : 0);
        this.next.setVisibility(z3 ? 8 : 0);
        this.previous.setEnabled(!state.getBusy() && state.getCanPrevious());
        Button button = this.next;
        if (state.getBusy()) {
            z = false;
        } else {
            MiniAppCatalogPageData page = state.getPage();
            if ((page != null ? page.getNext() : null) != null) {
                z = true;
            } else {
                z = false;
            }
        }
        button.setEnabled(z);
        this.retry.setEnabled(!state.getBusy());
        this.retry.setText(state.getFailure() != null ? "Повторить" : "Обновить");
        MiniAppCatalogPageData page2 = state.getPage();
        TextView textView = this.status;
        if (unavailable != null) {
            str = unavailable;
        } else {
            String str2 = "";
            if (state.getInvalidated()) {
                strMiniAppCatalogError = "Аккаунт или настройки изменились. Откройте каталог заново.";
            } else if (state.getBusy()) {
                strMiniAppCatalogError = "Загрузка…";
            } else if (state.getFailure() != null) {
                ServiceFailure failure = state.getFailure();
                if (failure == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                strMiniAppCatalogError = MiniAppCatalogViewsKt.miniAppCatalogError(failure);
            } else if (z3 || page2 == null) {
                strMiniAppCatalogError = "";
            } else if (page2.getItems().isEmpty() && page2.getNext() != null) {
                strMiniAppCatalogError = "На этой странице мини-приложений нет. Нажмите «Ещё».";
            } else if (page2.getItems().isEmpty() && page2.getOmitted() > 0) {
                strMiniAppCatalogError = "В этой части каталога мини-приложений нет.";
            } else if (page2.getItems().isEmpty()) {
                strMiniAppCatalogError = "Мини-приложения не найдены.";
            } else {
                strMiniAppCatalogError = "";
            }
            if (!z2 && !z3 && !state.getBusy() && state.getFailure() == null && page2 != null && page2.getIncomplete()) {
                str2 = "\nПоказана часть каталога. Уточните поиск.";
            }
            str = strMiniAppCatalogError + str2;
        }
        textView.setText(str);
        TextView textView2 = this.status;
        CharSequence text = textView2.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView2.setVisibility(text.length() == 0 ? 8 : 0);
        this.filters.setVisibility((z2 || z3) ? 8 : 0);
        if (!z3) {
            if (z2) {
                listEmptyList = CollectionsKt.emptyList();
            } else {
                List<MiniAppInfo> items = page2 != null ? page2.getItems() : null;
                if (items == null) {
                    listEmptyList = CollectionsKt.emptyList();
                } else {
                    listEmptyList = items;
                }
            }
            this.pageItems = listEmptyList;
            if (z2) {
                recent = CollectionsKt.emptyList();
            }
            this.recentItems = recent;
            updateItems();
        }
        this.list.setVisibility((z3 || z2) ? 8 : 0);
        this.detail.setVisibility(z3 ? 0 : 8);
        this.detail.removeAllViews();
        if (z3) {
            this.detail.addView(MiniAppCatalogViewsKt.miniAppCatalogDetail(this.kit, state, this.launch, this.back, this.share));
        }
    }

    public final boolean canScrollUp() {
        if (this.list.isShown() && this.list.canScrollVertically(-1)) {
            return true;
        }
        return this.detail.isShown() && this.detail.canScrollVertically(-1);
    }
}
