package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.AbsListView;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.activity.OnBackPressedCallback;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.attachments.AttachmentCatalogPage;
import app.vkcat.next.domain.attachments.AttachmentCatalogRequest;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.network.ServiceAttachmentCatalog;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkDocumentsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000ª\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b*\u0002/7\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010%\u001a\u00020\u0019H\u0002J\u0010\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u0019H\u0002J\b\u0010@\u001a\u00020\u001fH\u0002J\b\u0010A\u001a\u00020:H\u0002J\u0010\u0010B\u001a\u00020:2\u0006\u0010C\u001a\u00020\u001fH\u0002J\b\u0010D\u001a\u00020:H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\b\u0012\u0004\u0012\u00020\u0012`\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\b\u0012\u0004\u0012\u00020\u0016`\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010 \u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0004\n\u0002\u0010!R\u000e\u0010\"\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u00020/X\u0082\u0004¢\u0006\u0004\n\u0002\u00100R\"\u00101\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0004\u0012\u00020\u00160302X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00106\u001a\u000207X\u0082\u0004¢\u0006\u0004\n\u0002\u00108R\u0014\u0010<\u001a\u00020=X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b>\u0010?¨\u0006E"}, d2 = {"Lapp/vkcat/next/ui/VkDocumentsPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/network/ServiceAttachmentCatalog;", "rows", "Ljava/util/ArrayList;", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "Lkotlin/collections/ArrayList;", "seen", "Ljava/util/HashSet;", "", "Lkotlin/collections/HashSet;", "closed", "", "serial", "", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "next", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;", "kind", "Ljava/lang/Integer;", "query", "pending", "failure", "current", "search", "Landroid/widget/EditText;", "filter", "Landroid/widget/LinearLayout;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "list", "Landroid/widget/ListView;", "adapter", "app/vkcat/next/ui/VkDocumentsPage$adapter$1", "Lapp/vkcat/next/ui/VkDocumentsPage$adapter$1;", "categories", "", "Lkotlin/Pair;", "delayed", "Ljava/lang/Runnable;", "back", "app/vkcat/next/ui/VkDocumentsPage$back$1", "Lapp/vkcat/next/ui/VkDocumentsPage$back$1;", "toggleSearch", "", "show", "view", "Landroid/view/View;", "getView", "()Landroid/view/View;", "request", "reset", "load", "req", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkDocumentsPage implements LivePage {
    private final VkDocumentsPage$adapter$1 adapter;
    private final VkDocumentsPage$back$1 back;
    private final List<Pair<Integer, String>> categories;
    private boolean closed;
    private final Runnable delayed;
    private final SessionAuthority.Epoch epoch;
    private boolean failure;
    private final LinearLayout filter;
    private RequestHandle handle;
    private final MainActivity host;
    private Integer kind;
    private final UiKit kit;
    private final ListView list;
    private AttachmentCatalogRequest.Documents next;
    private final RealAccountId owner;
    private boolean pending;
    private String query;
    private final ArrayList<AttachmentChoice> rows;
    private final AttachmentScope scope;
    private final EditText search;
    private final HashSet<String> seen;
    private int serial;
    private final ServiceAttachmentCatalog service;
    private final TextView status;
    private final View view;

    /* JADX WARN: Type inference failed for: r6v8, types: [app.vkcat.next.ui.VkDocumentsPage$back$1] */
    /* JADX WARN: Type inference failed for: r7v6, types: [app.vkcat.next.ui.VkDocumentsPage$adapter$1] */
    public VkDocumentsPage(MainActivity host) {
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        this.owner = realAccount$app_release;
        this.epoch = host.getAuth$app_release().getSessions().capture();
        this.scope = new AttachmentScope(realAccount$app_release, Long.parseLong(realAccount$app_release.getValue()));
        this.service = new ServiceAttachmentCatalog(host.getAuth$app_release().getSessions());
        this.rows = new ArrayList<>();
        this.seen = new HashSet<>();
        this.query = "";
        EditText editTextInput$default = UiKit.input$default(kit$app_release, "Поиск файлов", null, 2, null);
        editTextInput$default.setVisibility(8);
        editTextInput$default.setSingleLine(true);
        this.search = editTextInput$default;
        LinearLayout linearLayoutRow = kit$app_release.row();
        this.filter = linearLayoutRow;
        TextView textViewText = kit$app_release.text("", 14.0f, true);
        textViewText.setGravity(17);
        textViewText.setMinimumHeight(kit$app_release.dp(48));
        textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VkDocumentsPage$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VkDocumentsPage.status$lambda$2$lambda$1(this.f$0, view);
            }
        });
        this.status = textViewText;
        ListView listView = new ListView(host);
        listView.setDivider(null);
        listView.setCacheColorHint(0);
        this.list = listView;
        this.adapter = new BaseAdapter() { // from class: app.vkcat.next.ui.VkDocumentsPage$adapter$1
            @Override // android.widget.Adapter
            public long getItemId(int i) {
                return i;
            }

            @Override // android.widget.Adapter
            public int getCount() {
                return this.this$0.rows.size();
            }

            @Override // android.widget.Adapter
            public AttachmentChoice getItem(int i) {
                Object obj = this.this$0.rows.get(i);
                Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
                return (AttachmentChoice) obj;
            }

            @Override // android.widget.Adapter
            public View getView(int i, View reused, ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                VkAttachment document = getItem(i).getDocument();
                if (document != null) {
                    View viewDocumentCard = ChatDocumentCardKt.documentCard(this.this$0.host, this.this$0.kit, document);
                    VkDocumentsPage vkDocumentsPage = this.this$0;
                    viewDocumentCard.setPadding(vkDocumentsPage.kit.dp(16), vkDocumentsPage.kit.dp(6), vkDocumentsPage.kit.dp(12), vkDocumentsPage.kit.dp(6));
                    return viewDocumentCard;
                }
                throw new IllegalStateException("Required value was null.".toString());
            }
        };
        List<Pair<Integer, String>> listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(null, "Все"), TuplesKt.to(4, "Изображения"), TuplesKt.to(1, "Текстовые"), TuplesKt.to(3, "GIF"), TuplesKt.to(2, "Архивы"), TuplesKt.to(8, "Другие")});
        this.categories = listListOf;
        this.delayed = new Runnable() { // from class: app.vkcat.next.ui.VkDocumentsPage$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                VkDocumentsPage.delayed$lambda$4(this.f$0);
            }
        };
        ?? r6 = new OnBackPressedCallback() { // from class: app.vkcat.next.ui.VkDocumentsPage$back$1
            {
                super(false);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                this.this$0.toggleSearch(false);
            }
        };
        this.back = r6;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit$app_release, 0, 1, null);
        LinearLayout linearLayoutRow2 = kit$app_release.row();
        linearLayoutRow2.setGravity(16);
        linearLayoutRow2.setMinimumHeight(kit$app_release.dp(52));
        linearLayoutRow2.addView(kit$app_release.iconButton(UiSymbol.BACK, "Назад", new Function0() { // from class: app.vkcat.next.ui.VkDocumentsPage$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkDocumentsPage.view$lambda$11$lambda$9$lambda$6(this.f$0);
            }
        }));
        TextView textViewText$default = UiKit.text$default(kit$app_release, "Файлы", 21.0f, false, 4, null);
        textViewText$default.setTypeface(kit$app_release.getFont(), 1);
        linearLayoutRow2.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow2.addView(kit$app_release.iconButton(UiSymbol.SEARCH, "Поиск файлов", new Function0() { // from class: app.vkcat.next.ui.VkDocumentsPage$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkDocumentsPage.view$lambda$11$lambda$9$lambda$8(this.f$0);
            }
        }));
        linearLayoutColumn$default.addView(linearLayoutRow2);
        linearLayoutColumn$default.addView(editTextInput$default);
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(host);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.addView(linearLayoutRow);
        linearLayoutColumn$default.addView(horizontalScrollView);
        linearLayoutColumn$default.addView(textViewText);
        linearLayoutColumn$default.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default;
        host.getOnBackPressedDispatcher().addCallback(host, (OnBackPressedCallback) r6);
        for (Pair<Integer, String> pair : listListOf) {
            final Integer numComponent1 = pair.component1();
            TextView textViewText$default2 = UiKit.text$default(this.kit, pair.component2(), 15.0f, false, 4, null);
            textViewText$default2.setGravity(17);
            textViewText$default2.setMinimumHeight(this.kit.dp(44));
            textViewText$default2.setPadding(this.kit.dp(14), 0, this.kit.dp(14), 0);
            textViewText$default2.setFocusable(true);
            textViewText$default2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VkDocumentsPage$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    VkDocumentsPage.lambda$13$lambda$12(this.f$0, numComponent1, view);
                }
            });
            this.filter.addView(textViewText$default2);
        }
        this.list.setAdapter((ListAdapter) this.adapter);
        this.list.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: app.vkcat.next.ui.VkDocumentsPage.1
            @Override // android.widget.AbsListView.OnScrollListener
            public void onScrollStateChanged(AbsListView v, int state) {
                Intrinsics.checkNotNullParameter(v, "v");
            }

            @Override // android.widget.AbsListView.OnScrollListener
            public void onScroll(AbsListView v, int first, int count, int total) {
                AttachmentCatalogRequest.Documents documents;
                Intrinsics.checkNotNullParameter(v, "v");
                if (VkDocumentsPage.this.pending || VkDocumentsPage.this.failure || total <= 0 || first + count < total - 3 || (documents = VkDocumentsPage.this.next) == null) {
                    return;
                }
                VkDocumentsPage.this.load(documents);
            }
        });
        ConversationScreensKt.onTextChanged(this.search, new Function1() { // from class: app.vkcat.next.ui.VkDocumentsPage$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkDocumentsPage._init_$lambda$14(this.f$0, (String) obj);
            }
        });
        reset();
    }

    private final boolean current() {
        return !this.closed && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.owner) && this.host.getAuth$app_release().getSessions().isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void status$lambda$2$lambda$1(VkDocumentsPage vkDocumentsPage, View view) {
        if (vkDocumentsPage.failure) {
            AttachmentCatalogRequest.Documents documentsRequest = vkDocumentsPage.next;
            if (documentsRequest == null) {
                documentsRequest = vkDocumentsPage.request();
            }
            vkDocumentsPage.load(documentsRequest);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void delayed$lambda$4(VkDocumentsPage vkDocumentsPage) {
        if (vkDocumentsPage.current()) {
            vkDocumentsPage.reset();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void toggleSearch(boolean show) {
        this.search.setVisibility(show ? 0 : 8);
        setEnabled(show);
        final InputMethodManager inputMethodManager = (InputMethodManager) this.host.getSystemService(InputMethodManager.class);
        if (show) {
            this.search.requestFocus();
            this.search.post(new Runnable() { // from class: app.vkcat.next.ui.VkDocumentsPage$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    VkDocumentsPage.toggleSearch$lambda$5(inputMethodManager, this);
                }
            });
        } else {
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(this.search.getWindowToken(), 0);
            }
            this.search.setText("");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void toggleSearch$lambda$5(InputMethodManager inputMethodManager, VkDocumentsPage vkDocumentsPage) {
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(vkDocumentsPage.search, 1);
        }
    }

    @Override // app.vkcat.next.ui.LivePage
    public View getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$11$lambda$9$lambda$6(VkDocumentsPage vkDocumentsPage) throws Exception {
        MainActivity.navigate$app_release$default(vkDocumentsPage.host, "menu", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$11$lambda$9$lambda$8(VkDocumentsPage vkDocumentsPage) {
        vkDocumentsPage.toggleSearch(vkDocumentsPage.search.getVisibility() != 0);
        return Unit.INSTANCE;
    }

    static final void lambda$13$lambda$12(VkDocumentsPage vkDocumentsPage, Integer num, View view) {
        if (Intrinsics.areEqual(vkDocumentsPage.kind, num)) {
            return;
        }
        vkDocumentsPage.kind = num;
        vkDocumentsPage.reset();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$14(VkDocumentsPage vkDocumentsPage, String text) throws IOException {
        Intrinsics.checkNotNullParameter(text, "text");
        String strTake = StringsKt.take(text, 256);
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < strTake.length(); i++) {
            char cCharAt = strTake.charAt(i);
            if (!Character.isISOControl(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        vkDocumentsPage.query = sb.toString();
        vkDocumentsPage.search.removeCallbacks(vkDocumentsPage.delayed);
        vkDocumentsPage.serial++;
        RequestHandle requestHandle = vkDocumentsPage.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        vkDocumentsPage.pending = false;
        vkDocumentsPage.next = null;
        vkDocumentsPage.search.postDelayed(vkDocumentsPage.delayed, 260L);
        return Unit.INSTANCE;
    }

    private final AttachmentCatalogRequest.Documents request() {
        return new AttachmentCatalogRequest.Documents(this.query, 0, this.kind, 2, null);
    }

    private final void reset() {
        this.serial++;
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.next = null;
        int i = 0;
        this.pending = false;
        this.failure = false;
        this.rows.clear();
        this.seen.clear();
        notifyDataSetChanged();
        Iterator<T> it = this.categories.iterator();
        while (it.hasNext()) {
            int i2 = i + 1;
            Pair pair = (Pair) it.next();
            View childAt = this.filter.getChildAt(i);
            Intrinsics.checkNotNull(childAt, "null cannot be cast to non-null type android.widget.TextView");
            TextView textView = (TextView) childAt;
            textView.setSelected(Intrinsics.areEqual(this.kind, pair.getFirst()));
            textView.setTextColor(textView.isSelected() ? this.kit.getPalette().getText() : this.kit.getPalette().getSecondary());
            textView.setTypeface(this.kit.getFont(), textView.isSelected() ? 1 : 0);
            i = i2;
        }
        load(request());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void load(final AttachmentCatalogRequest.Documents req) {
        if (!current() || this.pending) {
            return;
        }
        final int i = this.serial + 1;
        this.serial = i;
        this.pending = true;
        this.failure = false;
        this.status.setVisibility(this.rows.isEmpty() ? 0 : 8);
        this.status.setText("Загрузка…");
        this.handle = this.service.load(this.scope, req, new Function1() { // from class: app.vkcat.next.ui.VkDocumentsPage$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkDocumentsPage.load$lambda$19(this.f$0, i, req, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$19(final VkDocumentsPage vkDocumentsPage, int i, AttachmentCatalogRequest.Documents documents, ServiceResult result) {
        final AttachmentCatalogRequest.Documents documents2;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!vkDocumentsPage.current() || i != vkDocumentsPage.serial) {
            return Unit.INSTANCE;
        }
        vkDocumentsPage.pending = false;
        if (result instanceof ServiceResult.Value) {
            AttachmentCatalogPage attachmentCatalogPage = (AttachmentCatalogPage) ((ServiceResult.Value) result).getValue();
            AttachmentCatalogRequest next = attachmentCatalogPage.getNext();
            vkDocumentsPage.next = next instanceof AttachmentCatalogRequest.Documents ? (AttachmentCatalogRequest.Documents) next : null;
            ArrayList<AttachmentChoice> arrayList = vkDocumentsPage.rows;
            List<AttachmentChoice> items = attachmentCatalogPage.getItems();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : items) {
                AttachmentChoice attachmentChoice = (AttachmentChoice) obj;
                if (attachmentChoice.getDocument() != null && (vkDocumentsPage.kind == null || Intrinsics.areEqual(attachmentChoice.getDocumentType(), vkDocumentsPage.kind))) {
                    if (vkDocumentsPage.seen.add(attachmentChoice.getReference())) {
                        arrayList2.add(obj);
                    }
                }
            }
            arrayList.addAll(arrayList2);
            vkDocumentsPage.status.setText(vkDocumentsPage.rows.isEmpty() ? "Файлы не найдены" : "");
            vkDocumentsPage.status.setVisibility(vkDocumentsPage.rows.isEmpty() ? 0 : 8);
            vkDocumentsPage.adapter.notifyDataSetChanged();
            if (vkDocumentsPage.rows.isEmpty() && (documents2 = vkDocumentsPage.next) != null) {
                vkDocumentsPage.list.post(new Runnable() { // from class: app.vkcat.next.ui.VkDocumentsPage$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        VkDocumentsPage.load$lambda$19$lambda$18$lambda$17(this.f$0, documents2);
                    }
                });
            }
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            vkDocumentsPage.next = documents;
            vkDocumentsPage.failure = true;
            vkDocumentsPage.status.setText("Не удалось загрузить файлы. Повторить");
            vkDocumentsPage.status.setVisibility(0);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$19$lambda$18$lambda$17(VkDocumentsPage vkDocumentsPage, AttachmentCatalogRequest.Documents documents) {
        if (vkDocumentsPage.current() && Intrinsics.areEqual(vkDocumentsPage.next, documents)) {
            vkDocumentsPage.load(documents);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.serial++;
        remove();
        this.search.removeCallbacks(this.delayed);
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.service.close();
        this.list.setAdapter((ListAdapter) null);
    }
}
