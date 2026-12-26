package app.vkcat.next.ui;

import android.content.Context;
import android.graphics.Typeface;
import android.text.InputFilter;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.search.GlobalSearchController;
import app.vkcat.next.domain.search.SearchHit;
import app.vkcat.next.domain.search.SearchKind;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.storage.LiveChatPreferences;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GlobalSearchPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b*\u0001)\b\u0000\u0018\u00002\u00020\u0001Bc\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\u000f¢\u0006\u0004\b\u0010\u0010\u0011B\u0011\b\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0013¢\u0006\u0004\b\u0010\u0010\u0014J\b\u00103\u001a\u00020\u000bH\u0002J\u0010\u00104\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u001eH\u0002J\b\u00106\u001a\u00020\u000bH\u0002J\b\u00107\u001a\u00020\u000bH\u0002J\b\u00108\u001a\u00020\u000bH\u0002J\b\u00109\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010%\u001a\b\u0012\u0004\u0012\u00020'0&X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0004\n\u0002\u0010*R\u000e\u0010+\u001a\u00020,X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u00020\u001eX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/R\u0012\u00100\u001a\u000601j\u0002`2X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006:"}, d2 = {"Lapp/vkcat/next/ui/GlobalSearchPage;", "Lapp/vkcat/next/ui/LivePage;", "kit", "Lapp/vkcat/next/ui/UiKit;", "data", "Lapp/vkcat/next/domain/search/GlobalSearchController;", "alias", "Lkotlin/Function1;", "", "", "openPerson", "", "openGroup", "Lapp/vkcat/next/domain/service/VkGroup;", "back", "Lkotlin/Function0;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/search/GlobalSearchController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "host", "Lapp/vkcat/next/ui/MainActivity;", "(Lapp/vkcat/next/ui/MainActivity;)V", "context", "Landroid/content/Context;", "boundAccount", "Lapp/vkcat/next/domain/service/RealAccountId;", "closed", "", "input", "Landroid/widget/EditText;", "tabs", "Landroid/widget/LinearLayout;", "manager", "Landroidx/recyclerview/widget/LinearLayoutManager;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "resultHeading", "Landroid/widget/TextView;", "rows", "", "Lapp/vkcat/next/domain/search/SearchHit;", "adapter", "app/vkcat/next/ui/GlobalSearchPage$adapter$1", "Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;", "fillViewport", "Ljava/lang/Runnable;", "view", "getView", "()Landroid/widget/LinearLayout;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "drawTabs", "footer", TtmlNode.TAG_BODY, "update", "saveScroll", "hideKeyboard", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GlobalSearchPage implements LivePage {
    private final GlobalSearchPage$adapter$1 adapter;
    private final Function1<Long, String> alias;
    private final Function0<Unit> back;
    private final RealAccountId boundAccount;
    private boolean closed;
    private final Context context;
    private final GlobalSearchController data;
    private final Runnable fillViewport;
    private final EditText input;
    private final UiKit kit;
    private final RecyclerView list;
    private final LinearLayoutManager manager;
    private final AutoCloseable observer;
    private final Function1<VkGroup, Unit> openGroup;
    private final Function1<Long, Unit> openPerson;
    private final TextView resultHeading;
    private List<? extends SearchHit> rows;
    private final LinearLayout tabs;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    public GlobalSearchPage(UiKit kit, GlobalSearchController data, Function1<? super Long, String> alias, Function1<? super Long, Unit> openPerson, Function1<? super VkGroup, Unit> openGroup, Function0<Unit> back) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(data, "data");
        Intrinsics.checkNotNullParameter(alias, "alias");
        Intrinsics.checkNotNullParameter(openPerson, "openPerson");
        Intrinsics.checkNotNullParameter(openGroup, "openGroup");
        Intrinsics.checkNotNullParameter(back, "back");
        this.kit = kit;
        this.data = data;
        this.alias = alias;
        this.openPerson = openPerson;
        this.openGroup = openGroup;
        this.back = back;
        Context context = kit.getContext();
        this.context = context;
        this.boundAccount = data.getAccount();
        EditText editTextInput$default = UiKit.input$default(kit, "Люди, сообщества и другое", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setImeOptions(3);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(200)});
        editTextInput$default.setText(data.getQuery());
        editTextInput$default.setSelection(RangesKt.coerceIn(data.getSelection(), 0, editTextInput$default.getText().length()));
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setBackground(kit.rounded(kit.getPalette().getSurface(), 8));
        this.input = editTextInput$default;
        LinearLayout linearLayoutRow = kit.row();
        this.tabs = linearLayoutRow;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        this.manager = linearLayoutManager;
        RecyclerView recyclerView = new RecyclerView(context);
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setItemAnimator(null);
        recyclerView.setSaveEnabled(false);
        this.list = recyclerView;
        TextView textViewText$default = UiKit.text$default(kit, "Среди всех пользователей", 20.0f, false, 4, null);
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        textViewText$default.setPadding(kit.dp(16), kit.dp(12), kit.dp(16), kit.dp(8));
        this.resultHeading = textViewText$default;
        this.rows = data.getItems();
        GlobalSearchPage$adapter$1 globalSearchPage$adapter$1 = new GlobalSearchPage$adapter$1(this);
        this.adapter = globalSearchPage$adapter$1;
        this.fillViewport = new Runnable() { // from class: app.vkcat.next.ui.GlobalSearchPage$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                GlobalSearchPage.fillViewport$lambda$5(this.f$0);
            }
        };
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.setMinimumHeight(kit.dp(56));
        linearLayoutRow2.addView(kit.iconButton(UiSymbol.BACK, "Назад", new Function0() { // from class: app.vkcat.next.ui.GlobalSearchPage$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GlobalSearchPage.view$lambda$13$lambda$12$lambda$6(this.f$0);
            }
        }), new LinearLayout.LayoutParams(kit.dp(56), kit.dp(56)));
        LinearLayout linearLayoutRow3 = kit.row();
        linearLayoutRow3.setBackground(kit.rounded(kit.getPalette().getSurface(), 8));
        ImageView imageViewIcon = kit.icon(UiSymbol.SEARCH, kit.getPalette().getSecondary(), 20);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(20), kit.dp(20));
        layoutParams.setMarginStart(kit.dp(10));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow3.addView(imageViewIcon, layoutParams);
        linearLayoutRow3.addView(editTextInput$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textViewText = kit.text("×", 24.0f, true);
        textViewText.setGravity(17);
        textViewText.setContentDescription("Очистить поиск");
        textViewText.setFocusable(true);
        textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GlobalSearchPage$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                GlobalSearchPage.view$lambda$13$lambda$12$lambda$10$lambda$9$lambda$8(this.f$0, view);
            }
        });
        linearLayoutRow3.addView(textViewText, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginEnd(kit.dp(16));
        Unit unit2 = Unit.INSTANCE;
        linearLayoutRow2.addView(linearLayoutRow3, layoutParams2);
        linearLayoutColumn$default.addView(linearLayoutRow2);
        linearLayoutColumn$default.addView(linearLayoutRow);
        UiKit.divider$default(kit, linearLayoutColumn$default, 0, 2, null);
        linearLayoutColumn$default.addView(textViewText$default);
        recyclerView.setAdapter(globalSearchPage$adapter$1);
        linearLayoutColumn$default.addView(recyclerView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default;
        drawTabs();
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.GlobalSearchPage$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GlobalSearchPage._init_$lambda$14(this.f$0, (String) obj);
            }
        });
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.GlobalSearchPage$$ExternalSyntheticLambda4
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return GlobalSearchPage._init_$lambda$15(this.f$0, textView, i, keyEvent);
            }
        });
        recyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: app.vkcat.next.ui.GlobalSearchPage.7
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(RecyclerView recyclerView2, int dx, int dy) {
                Intrinsics.checkNotNullParameter(recyclerView2, "recyclerView");
                GlobalSearchPage.this.saveScroll();
                if (dy <= 0 || GlobalSearchPage.this.manager.findLastVisibleItemPosition() < GlobalSearchPage.this.rows.size() - 4) {
                    return;
                }
                GlobalSearchPage.this.data.loadMore(true);
            }
        });
        this.observer = data.observe(new AnonymousClass8(this));
        linearLayoutManager.scrollToPositionWithOffset(data.getScrollPosition(), data.getScrollOffset());
        update();
        data.ensureLoaded();
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.GlobalSearchPage$1, reason: invalid class name */
    /* JADX INFO: compiled from: GlobalSearchPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Long, String> {
        AnonymousClass1(Object obj) {
            super(1, obj, LiveChatPreferences.class, "alias", "alias(J)Ljava/lang/String;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ String invoke(Long l) {
            return invoke(l.longValue());
        }

        public final String invoke(long j) {
            return ((LiveChatPreferences) this.receiver).alias(j);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.GlobalSearchPage$2, reason: invalid class name */
    /* JADX INFO: compiled from: GlobalSearchPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<Long, Unit> {
        AnonymousClass2(Object obj) {
            super(1, obj, AndroidIntegrationScreensKt.class, "openRealProfile", "openRealProfile(Lapp/vkcat/next/ui/MainActivity;J)V", 1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Long l) {
            invoke(l.longValue());
            return Unit.INSTANCE;
        }

        public final void invoke(long j) {
            AndroidIntegrationScreensKt.openRealProfile((MainActivity) this.receiver, j);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GlobalSearchPage(final MainActivity host) {
        this(host.getKit$app_release(), host.getCatApplication$app_release().getGlobalSearch(), new AnonymousClass1(host.getLive$app_release().getLocal()), new AnonymousClass2(host), new Function1() { // from class: app.vkcat.next.ui.GlobalSearchPage$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GlobalSearchPage._init_$lambda$0(host, (VkGroup) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.GlobalSearchPage$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GlobalSearchPage._init_$lambda$1(host);
            }
        });
        Intrinsics.checkNotNullParameter(host, "host");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(MainActivity mainActivity, VkGroup group) throws Exception {
        Intrinsics.checkNotNullParameter(group, "group");
        mainActivity.setCommunityReturnRoute$app_release("search");
        mainActivity.getCatApplication$app_release().getCommunities().open(group);
        MainActivity.navigate$app_release$default(mainActivity, "community", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$1(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "chats", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fillViewport$lambda$5(GlobalSearchPage globalSearchPage) {
        if (!globalSearchPage.closed && Intrinsics.areEqual(globalSearchPage.data.getAccount(), globalSearchPage.boundAccount) && globalSearchPage.data.getCanLoadMore() && globalSearchPage.data.getFailure() == null && globalSearchPage.manager.findLastVisibleItemPosition() >= globalSearchPage.rows.size() - 4) {
            globalSearchPage.data.loadMore(true);
        }
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$13$lambda$12$lambda$6(GlobalSearchPage globalSearchPage) {
        globalSearchPage.hideKeyboard();
        globalSearchPage.back.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void view$lambda$13$lambda$12$lambda$10$lambda$9$lambda$8(GlobalSearchPage globalSearchPage, View view) {
        globalSearchPage.input.setText("");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$14(GlobalSearchPage globalSearchPage, String it) throws IOException {
        Intrinsics.checkNotNullParameter(it, "it");
        globalSearchPage.data.setSelection(RangesKt.coerceAtLeast(globalSearchPage.input.getSelectionStart(), 0));
        globalSearchPage.data.setQuery(it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$15(GlobalSearchPage globalSearchPage, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 3) {
            return false;
        }
        globalSearchPage.hideKeyboard();
        globalSearchPage.data.refresh();
        return true;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.GlobalSearchPage$8, reason: invalid class name */
    /* JADX INFO: compiled from: GlobalSearchPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass8 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass8(Object obj) {
            super(0, obj, GlobalSearchPage.class, "update", "update()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((GlobalSearchPage) this.receiver).update();
        }
    }

    private final void drawTabs() {
        this.tabs.removeAllViews();
        Iterator<SearchKind> it = SearchKind.getEntries().iterator();
        while (it.hasNext()) {
            final SearchKind next = it.next();
            LinearLayout linearLayout = this.tabs;
            LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
            TextView textViewText = this.kit.text(next == SearchKind.PEOPLE ? "Люди" : "Сообщества", 16.0f, next != this.data.getKind());
            textViewText.setGravity(17);
            textViewText.setMinHeight(this.kit.dp(48));
            textViewText.setFocusable(true);
            textViewText.setTypeface(Typeface.create(this.kit.getFont(), next != this.data.getKind() ? 0 : 1));
            textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GlobalSearchPage$$ExternalSyntheticLambda6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    GlobalSearchPage.drawTabs$lambda$20$lambda$19$lambda$17$lambda$16(this.f$0, next, view);
                }
            });
            linearLayoutColumn$default.addView(textViewText, new LinearLayout.LayoutParams(-1, -2));
            View view = new View(linearLayoutColumn$default.getContext());
            view.setBackgroundColor(next == this.data.getKind() ? this.kit.getPalette().getAccent() : this.kit.getPalette().getCanvas());
            linearLayoutColumn$default.addView(view, new LinearLayout.LayoutParams(-1, this.kit.dp(2)));
            linearLayout.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void drawTabs$lambda$20$lambda$19$lambda$17$lambda$16(GlobalSearchPage globalSearchPage, SearchKind searchKind, View view) {
        globalSearchPage.data.setKind(searchKind);
        globalSearchPage.drawTabs();
        globalSearchPage.manager.scrollToPositionWithOffset(0, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void footer(LinearLayout body) {
        if (StringsKt.isBlank(this.data.getQuery())) {
            body.addView(this.kit.text("Поиск людей и сообществ в VK", 14.0f, true));
            return;
        }
        if (this.data.getBusy() || this.data.getWaiting()) {
            body.addView(this.kit.text("Поиск…", 14.0f, true));
            return;
        }
        if (this.data.getFailure() != null) {
            UiKit uiKit = this.kit;
            ServiceFailure failure = this.data.getFailure();
            if (failure == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            body.addView(uiKit.text(UserProfilePageKt.profileSearchError(failure), 14.0f, true));
            body.addView(this.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.GlobalSearchPage$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GlobalSearchPage.footer$lambda$21(this.f$0);
                }
            }));
            return;
        }
        if (this.data.getNotice() == null) {
            if (this.data.getLoaded() && this.rows.isEmpty()) {
                body.addView(this.kit.text("Ничего не найдено", 14.0f, true));
                return;
            }
            return;
        }
        UiKit uiKit2 = this.kit;
        String notice = this.data.getNotice();
        if (notice == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        body.addView(uiKit2.text(notice, 14.0f, true));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$21(GlobalSearchPage globalSearchPage) {
        globalSearchPage.data.retry();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void update() {
        List<SearchHit> items;
        if (this.closed) {
            return;
        }
        if (Intrinsics.areEqual(this.data.getAccount(), this.boundAccount)) {
            items = this.data.getItems();
        } else {
            this.input.setText("");
            items = CollectionsKt.emptyList();
        }
        this.rows = items;
        this.resultHeading.setText(this.data.getKind() == SearchKind.PEOPLE ? "Среди всех пользователей" : "Сообщества");
        this.resultHeading.setVisibility(StringsKt.isBlank(this.data.getQuery()) ? 8 : 0);
        this.adapter.notifyDataSetChanged();
        this.list.removeCallbacks(this.fillViewport);
        this.list.post(this.fillViewport);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void saveScroll() {
        if (!Intrinsics.areEqual(this.data.getAccount(), this.boundAccount) || this.closed) {
            return;
        }
        this.data.setScrollPosition(RangesKt.coerceAtLeast(this.manager.findFirstVisibleItemPosition(), 0));
        GlobalSearchController globalSearchController = this.data;
        View viewFindViewByPosition = this.manager.findViewByPosition(globalSearchController.getScrollPosition());
        globalSearchController.setScrollOffset(viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void hideKeyboard() {
        Object systemService = this.context.getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(this.input.getWindowToken(), 0);
        }
        this.input.clearFocus();
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        saveScroll();
        if (Intrinsics.areEqual(this.data.getAccount(), this.boundAccount)) {
            this.data.setSelection(RangesKt.coerceAtLeast(this.input.getSelectionStart(), 0));
        }
        this.closed = true;
        this.list.removeCallbacks(this.fillViewport);
        this.observer.close();
        this.data.suspendRequests();
        this.list.setAdapter(null);
    }
}
