package app.vkcat.next.ui;

import android.text.Editable;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.ts.PsExtractor;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.stickers.StickerProductLookup;
import app.vkcat.next.domain.stickers.StickerProductPage;
import app.vkcat.next.domain.stickers.StickerStoreBrowse;
import app.vkcat.next.domain.stickers.StickerStoreRead;
import app.vkcat.next.domain.stickers.StickerStoreResult;
import app.vkcat.next.network.RemoteImages;
import app.vkcat.next.network.StickerStoreAccess;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: StickerStorePanel.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001=BA\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u0010\u0010\u0011J\b\u00104\u001a\u00020\u000bH\u0002J\u0006\u00105\u001a\u00020\u000fJ\b\u00106\u001a\u00020\u000fH\u0002J\u0010\u00107\u001a\u00020\u000f2\u0006\u00108\u001a\u00020\u001bH\u0002J\u0018\u00109\u001a\u00020\u000f2\u0006\u00108\u001a\u00020\u001b2\u0006\u0010:\u001a\u00020\u000bH\u0002J\b\u0010;\u001a\u00020\u000fH\u0002J\b\u0010<\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00060#R\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u00101\u001a\u00020)¢\u0006\b\n\u0000\u001a\u0004\b2\u00103¨\u0006>"}, d2 = {"Lapp/vkcat/next/ui/StickerStorePanel;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "images", "Lapp/vkcat/next/network/RemoteImages;", "reader", "Lapp/vkcat/next/network/StickerStoreAccess;", "current", "Lkotlin/Function0;", "", "openOfficial", "Lkotlin/Function1;", "", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/StickerStoreAccess;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "browse", "Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;", "busy", "readGeneration", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "closed", "selected", "Lapp/vkcat/next/domain/stickers/StickerProductPage;", "detailRequest", "detailGeneration", "query", "Landroid/widget/EditText;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "rows", "Lapp/vkcat/next/ui/StickerStorePanel$Rows;", "list", "Landroid/widget/ListView;", "more", "Landroid/widget/Button;", "catalog", "Landroid/widget/LinearLayout;", "detailImage", "Landroid/widget/ImageView;", "detailTitle", "detailStatus", "openPack", "detail", "Landroid/widget/ScrollView;", "view", "getView", "()Landroid/widget/LinearLayout;", "valid", "load", "render", "select", "page", "renderDetail", "loading", "backToList", "close", "Rows", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerStorePanel implements AutoCloseable {
    private StickerStoreBrowse browse;
    private boolean busy;
    private final LinearLayout catalog;
    private boolean closed;
    private final Function0<Boolean> current;
    private final ScrollView detail;
    private long detailGeneration;
    private final ImageView detailImage;
    private AutoCloseable detailRequest;
    private final TextView detailStatus;
    private final TextView detailTitle;
    private ServiceFailure failure;
    private final RemoteImages images;
    private final UiKit kit;
    private final ListView list;
    private final Button more;
    private final Function1<String, Unit> openOfficial;
    private final Button openPack;
    private final EditText query;
    private long readGeneration;
    private final StickerStoreAccess reader;
    private final Rows rows;
    private StickerProductPage selected;
    private final TextView status;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    public StickerStorePanel(UiKit kit, RemoteImages images, StickerStoreAccess reader, Function0<Boolean> current, Function1<? super String, Unit> openOfficial) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(openOfficial, "openOfficial");
        this.kit = kit;
        this.images = images;
        this.reader = reader;
        this.current = current;
        this.openOfficial = openOfficial;
        this.browse = new StickerStoreBrowse();
        EditText editTextInput$default = UiKit.input$default(kit, "Поиск среди загруженных наборов", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(128)});
        this.query = editTextInput$default;
        TextView textViewText = kit.text("", 14.0f, true);
        textViewText.setAccessibilityLiveRegion(1);
        this.status = textViewText;
        Rows rows = new Rows();
        this.rows = rows;
        ListView listView = new ListView(kit.getContext());
        listView.setAdapter((ListAdapter) rows);
        listView.setSaveEnabled(false);
        listView.setTag("sticker-store-products");
        this.list = listView;
        Button button = kit.button("Ещё наборы", new Function0() { // from class: app.vkcat.next.ui.StickerStorePanel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerStorePanel.more$lambda$3(this.f$0);
            }
        });
        this.more = button;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.addView(editTextInput$default);
        linearLayoutColumn$default.addView(textViewText);
        linearLayoutColumn$default.addView(listView, new LinearLayout.LayoutParams(-1, kit.dp(PsExtractor.AUDIO_STREAM), 1.0f));
        linearLayoutColumn$default.addView(button);
        this.catalog = linearLayoutColumn$default;
        ImageView imageView = new ImageView(kit.getContext());
        imageView.setImportantForAccessibility(2);
        this.detailImage = imageView;
        TextView textViewHeading = kit.heading("");
        this.detailTitle = textViewHeading;
        TextView textViewText2 = kit.text("", 14.0f, true);
        textViewText2.setAccessibilityLiveRegion(1);
        this.detailStatus = textViewText2;
        Button button2 = kit.button("Открыть набор в VK", new Function0() { // from class: app.vkcat.next.ui.StickerStorePanel$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerStorePanel.openPack$lambda$7(this.f$0);
            }
        });
        this.openPack = button2;
        ScrollView scrollView = new ScrollView(kit.getContext());
        scrollView.setVisibility(8);
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default2.addView(textViewHeading);
        linearLayoutColumn$default2.addView(imageView, new LinearLayout.LayoutParams(-1, kit.dp(80)));
        linearLayoutColumn$default2.addView(textViewText2);
        linearLayoutColumn$default2.addView(button2);
        linearLayoutColumn$default2.addView(kit.button("К списку наборов", new Function0() { // from class: app.vkcat.next.ui.StickerStorePanel$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerStorePanel.detail$lambda$10$lambda$9$lambda$8(this.f$0);
            }
        }));
        scrollView.addView(linearLayoutColumn$default2);
        this.detail = scrollView;
        LinearLayout linearLayoutColumn = kit.column(12);
        linearLayoutColumn.setBackgroundColor(kit.getPalette().getCanvas());
        linearLayoutColumn.setFocusableInTouchMode(true);
        linearLayoutColumn.addView(kit.heading("Магазин стикеров"));
        linearLayoutColumn.addView(kit.button("Весь магазин в VK", new Function0() { // from class: app.vkcat.next.ui.StickerStorePanel$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerStorePanel.view$lambda$12$lambda$11(this.f$0);
            }
        }));
        linearLayoutColumn.addView(linearLayoutColumn$default);
        linearLayoutColumn.addView(scrollView);
        this.view = linearLayoutColumn;
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.StickerStorePanel$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerStorePanel._init_$lambda$13(this.f$0, (String) obj);
            }
        });
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.StickerStorePanel$$ExternalSyntheticLambda7
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                StickerStorePanel._init_$lambda$14(this.f$0, adapterView, view, i, j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$3(StickerStorePanel stickerStorePanel) {
        if (stickerStorePanel.valid()) {
            ServiceFailure serviceFailure = stickerStorePanel.failure;
            if ((serviceFailure != null ? serviceFailure.getError() : null) == ServiceError.MALFORMED_RESPONSE) {
                stickerStorePanel.browse = new StickerStoreBrowse();
            }
            stickerStorePanel.load();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openPack$lambda$7(StickerStorePanel stickerStorePanel) {
        StickerProductPage stickerProductPage;
        String url;
        if (stickerStorePanel.valid() && (stickerProductPage = stickerStorePanel.selected) != null && (url = stickerProductPage.getUrl()) != null) {
            if (!StickerProductLookup.INSTANCE.acceptsProductUrl(url)) {
                url = null;
            }
            if (url != null) {
                stickerStorePanel.openOfficial.invoke(url);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit detail$lambda$10$lambda$9$lambda$8(StickerStorePanel stickerStorePanel) throws Exception {
        stickerStorePanel.backToList();
        return Unit.INSTANCE;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$12$lambda$11(StickerStorePanel stickerStorePanel) {
        if (stickerStorePanel.valid()) {
            stickerStorePanel.openOfficial.invoke(StickerStoreBrowse.OFFICIAL_STORE);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$13(StickerStorePanel stickerStorePanel, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (stickerStorePanel.valid()) {
            stickerStorePanel.render();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$14(StickerStorePanel stickerStorePanel, AdapterView adapterView, View view, int i, long j) {
        StickerProductPage stickerProductPage = (StickerProductPage) CollectionsKt.getOrNull(stickerStorePanel.rows.getItems(), i);
        if (stickerStorePanel.valid() && stickerProductPage != null && view.getTag() == stickerProductPage && stickerProductPage.getProductId() == j) {
            stickerStorePanel.select(stickerProductPage);
        }
    }

    private final boolean valid() {
        return !this.closed && this.current.invoke().booleanValue();
    }

    public final void load() {
        final StickerStoreRead next = this.browse.getNext();
        if (next == null || !valid() || this.busy) {
            return;
        }
        final long j = this.readGeneration + 1;
        this.readGeneration = j;
        this.busy = true;
        this.failure = null;
        render();
        this.reader.browse(next, new Function1() { // from class: app.vkcat.next.ui.StickerStorePanel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerStorePanel.load$lambda$15(this.f$0, j, next, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$15(StickerStorePanel stickerStorePanel, long j, StickerStoreRead stickerStoreRead, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!stickerStorePanel.valid() || j != stickerStorePanel.readGeneration || !stickerStorePanel.busy || stickerStorePanel.browse.getNext() != stickerStoreRead) {
            return Unit.INSTANCE;
        }
        stickerStorePanel.busy = false;
        if (result instanceof ServiceResult.Failed) {
            stickerStorePanel.failure = ((ServiceResult.Failed) result).getFailure();
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            stickerStorePanel.browse.accept(stickerStoreRead, (StickerStoreResult) ((ServiceResult.Value) result).getValue());
            if ((stickerStoreRead instanceof StickerStoreRead.Index) && (stickerStorePanel.browse.getNext() instanceof StickerStoreRead.Products)) {
                stickerStorePanel.load();
                return Unit.INSTANCE;
            }
        }
        stickerStorePanel.render();
        return Unit.INSTANCE;
    }

    private final void render() {
        String str;
        String str2;
        this.rows.setItems(this.browse.search(this.query.getText().toString()));
        this.rows.notifyDataSetChanged();
        TextView textView = this.status;
        ServiceFailure serviceFailure = this.failure;
        if (serviceFailure != null) {
            if (serviceFailure == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            str = "Не удалось загрузить наборы. " + LiveConversationScreensKt.serviceText(serviceFailure);
        } else if (this.busy) {
            str = "Загрузка наборов из VK…";
        } else {
            Editable text = this.query.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (!StringsKt.isBlank(text) && this.rows.getItems().isEmpty()) {
                str = "Среди загруженных наборов совпадений нет.";
            } else if (this.browse.getProducts().isEmpty()) {
                str = "В этой части каталога нет наборов.";
            } else {
                str = "Найдено наборов: " + this.rows.getItems().size();
            }
        }
        textView.setText(str + (this.browse.getLimited() ? " Часть наборов недоступна." : ""));
        this.more.setVisibility((this.busy || this.browse.getNext() == null) ? 8 : 0);
        Button button = this.more;
        ServiceFailure serviceFailure2 = this.failure;
        if ((serviceFailure2 != null ? serviceFailure2.getError() : null) != ServiceError.MALFORMED_RESPONSE) {
            if (this.failure == null) {
                Editable text2 = this.query.getText();
                Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
                str2 = !StringsKt.isBlank(text2) ? "Искать дальше" : "Ещё наборы";
            }
        }
        button.setText(str2);
    }

    private final void select(final StickerProductPage page) {
        final long j = this.detailGeneration + 1;
        this.detailGeneration = j;
        if (this.query.hasFocus()) {
            Object systemService = this.kit.getContext().getSystemService("input_method");
            InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(this.query.getWindowToken(), 0);
            }
            this.query.clearFocus();
        }
        this.selected = page;
        this.catalog.setVisibility(8);
        this.detail.setVisibility(0);
        renderDetail(page, page.getUrl() == null);
        if (page.getUrl() == null) {
            this.detailRequest = this.reader.read(page.getProductId(), new Function1() { // from class: app.vkcat.next.ui.StickerStorePanel$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return StickerStorePanel.select$lambda$17(this.f$0, j, page, (StickerProductPage) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit select$lambda$17(StickerStorePanel stickerStorePanel, long j, StickerProductPage stickerProductPage, StickerProductPage stickerProductPage2) {
        if (!stickerStorePanel.valid() || j != stickerStorePanel.detailGeneration || stickerStorePanel.selected != stickerProductPage) {
            return Unit.INSTANCE;
        }
        if (stickerProductPage2 != null) {
            if (stickerProductPage2.getProductId() != stickerProductPage.getProductId()) {
                stickerProductPage2 = null;
            }
            if (stickerProductPage2 != null) {
                stickerProductPage = stickerProductPage2;
            }
        }
        stickerStorePanel.selected = stickerProductPage;
        stickerStorePanel.renderDetail(stickerProductPage, false);
        return Unit.INSTANCE;
    }

    private final void renderDetail(StickerProductPage page, boolean loading) {
        String strConcat;
        this.detailTitle.setText(page.getTitle());
        this.detailImage.setVisibility(page.getCover() == null ? 8 : 0);
        this.images.load(this.detailImage, page.getCover(), this.kit.dp(120));
        if (loading) {
            strConcat = "Загрузка страницы набора…";
        } else {
            strConcat = page.getUrl() == null ? "Ссылка на набор недоступна. Его можно поискать в магазине VK." : "Условия получения и цену показывает VK на странице набора.";
        }
        TextView textView = this.detailStatus;
        if (Intrinsics.areEqual((Object) page.getPurchased(), (Object) true)) {
            strConcat = "Набор уже приобретён. ".concat(strConcat);
        }
        textView.setText(strConcat);
        this.openPack.setVisibility(page.getUrl() != null ? 0 : 8);
    }

    private final void backToList() throws Exception {
        if (valid()) {
            this.selected = null;
            AutoCloseable autoCloseable = this.detailRequest;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            this.detailRequest = null;
            RemoteImages.load$default(this.images, this.detailImage, null, 0, 4, null);
            this.detail.setVisibility(8);
            this.catalog.setVisibility(0);
        }
    }

    /* JADX INFO: compiled from: StickerStorePanel.kt */
    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u000b\u001a\u00020\fH\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\fH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\fH\u0016J\b\u0010\u0011\u001a\u00020\u0012H\u0016J\"\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\f2\b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0016R \u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\n¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/ui/StickerStorePanel$Rows;", "Landroid/widget/BaseAdapter;", "<init>", "(Lapp/vkcat/next/ui/StickerStorePanel;)V", "items", "", "Lapp/vkcat/next/domain/stickers/StickerProductPage;", "getItems", "()Ljava/util/List;", "setItems", "(Ljava/util/List;)V", "getCount", "", "getItem", "position", "getItemId", "", "hasStableIds", "", "getView", "Landroid/view/View;", "convertView", "parent", "Landroid/view/ViewGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class Rows extends BaseAdapter {
        private List<StickerProductPage> items = CollectionsKt.emptyList();

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public boolean hasStableIds() {
            return true;
        }

        public Rows() {
        }

        public final List<StickerProductPage> getItems() {
            return this.items;
        }

        public final void setItems(List<StickerProductPage> list) {
            Intrinsics.checkNotNullParameter(list, "<set-?>");
            this.items = list;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return this.items.size();
        }

        @Override // android.widget.Adapter
        public StickerProductPage getItem(int position) {
            return this.items.get(position);
        }

        @Override // android.widget.Adapter
        public long getItemId(int position) {
            return this.items.get(position).getProductId();
        }

        @Override // android.widget.Adapter
        public View getView(int position, View convertView, ViewGroup parent) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            LinearLayout linearLayoutRow = convertView instanceof LinearLayout ? (LinearLayout) convertView : null;
            if (linearLayoutRow == null) {
                linearLayoutRow = StickerStorePanel.this.kit.row();
                StickerStorePanel stickerStorePanel = StickerStorePanel.this;
                linearLayoutRow.setMinimumHeight(stickerStorePanel.kit.dp(56));
                ImageView imageView = new ImageView(stickerStorePanel.kit.getContext());
                imageView.setImportantForAccessibility(2);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(stickerStorePanel.kit.dp(48), stickerStorePanel.kit.dp(48));
                layoutParams.setMarginEnd(stickerStorePanel.kit.dp(8));
                Unit unit = Unit.INSTANCE;
                linearLayoutRow.addView(imageView, layoutParams);
                linearLayoutRow.addView(UiKit.text$default(stickerStorePanel.kit, "", 16.0f, false, 4, null), new LinearLayout.LayoutParams(0, -2, 1.0f));
            }
            StickerProductPage stickerProductPage = this.items.get(position);
            linearLayoutRow.setTag(stickerProductPage);
            View childAt = linearLayoutRow.getChildAt(1);
            Intrinsics.checkNotNull(childAt, "null cannot be cast to non-null type android.widget.TextView");
            ((TextView) childAt).setText(stickerProductPage.getTitle());
            linearLayoutRow.setContentDescription("Открыть набор «" + stickerProductPage.getTitle() + "»");
            View childAt2 = linearLayoutRow.getChildAt(0);
            Intrinsics.checkNotNull(childAt2, "null cannot be cast to non-null type android.widget.ImageView");
            ImageView imageView2 = (ImageView) childAt2;
            StickerStorePanel.this.images.load(imageView2, stickerProductPage.getCover(), StickerStorePanel.this.kit.dp(80));
            if (stickerProductPage.getCover() == null) {
                imageView2.setImageDrawable(new SymbolDrawable(UiSymbol.SMILE, StickerStorePanel.this.kit.getPalette().getSecondary()));
            }
            return linearLayoutRow;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.selected = null;
        AutoCloseable autoCloseable = this.detailRequest;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.reader.close();
        this.list.setAdapter((ListAdapter) null);
        RemoteImages.load$default(this.images, this.detailImage, null, 0, 4, null);
        this.rows.setItems(CollectionsKt.emptyList());
    }
}
