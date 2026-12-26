package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.res.ColorStateList;
import android.text.InputFilter;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.messagesearch.MessageSearchController;
import app.vkcat.next.domain.messagesearch.MessageSearchHit;
import app.vkcat.next.domain.messagesearch.MessageSearchNotice;
import app.vkcat.next.domain.service.ServiceFailure;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatHistorySearch.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b¢\u0006\u0004\b\u000b\u0010\fJ\u000e\u0010+\u001a\u00020\n2\u0006\u0010,\u001a\u00020-J\b\u0010.\u001a\u00020\nH\u0002J\u0006\u0010/\u001a\u00020\nJ\b\u00100\u001a\u00020\nH\u0002J\b\u00101\u001a\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000R \u0010!\u001a\b\u0012\u0004\u0012\u00020\n0\"X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R\u0011\u0010'\u001a\u00020\u001e¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0012\u0010*\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00062"}, d2 = {"Lapp/vkcat/next/ui/ChatHistorySearchPanel;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "controller", "Lapp/vkcat/next/domain/messagesearch/MessageSearchController;", "selected", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/messagesearch/MessageSearchController;Lkotlin/jvm/functions/Function1;)V", "colors", "Lapp/vkcat/next/ui/Palette;", "query", "Landroid/widget/EditText;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", NotificationCompat.CATEGORY_PROGRESS, "Landroid/widget/ProgressBar;", "adapter", "Lapp/vkcat/next/ui/SearchResults;", "list", "Landroid/widget/ListView;", "older", "Landroid/widget/Button;", "newer", "retry", "actions", "Landroid/widget/LinearLayout;", "disposed", "", "dismiss", "Lkotlin/Function0;", "getDismiss", "()Lkotlin/jvm/functions/Function0;", "setDismiss", "(Lkotlin/jvm/functions/Function0;)V", "view", "getView", "()Landroid/widget/LinearLayout;", "observer", "show", "dialog", "Landroid/app/AlertDialog;", "hideKeyboard", "checkScope", "render", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatHistorySearchPanel implements AutoCloseable {
    private final LinearLayout actions;
    private final SearchResults adapter;
    private final Palette colors;
    private final MessageSearchController controller;
    private Function0<Unit> dismiss;
    private boolean disposed;
    private final UiKit kit;
    private final ListView list;
    private final Button newer;
    private final AutoCloseable observer;
    private final Button older;
    private final ProgressBar progress;
    private final EditText query;
    private final Button retry;
    private final TextView status;
    private final LinearLayout view;

    public ChatHistorySearchPanel(UiKit kit, MessageSearchController controller, final Function1<? super MessageSearchHit, Unit> selected) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(controller, "controller");
        Intrinsics.checkNotNullParameter(selected, "selected");
        this.kit = kit;
        this.controller = controller;
        Palette palette = kit.getPalette();
        this.colors = palette;
        EditText editTextInput$default = UiKit.input$default(kit, "Поиск в чате", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setImportantForAutofill(8);
        editTextInput$default.setImeOptions(285212675);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(200)});
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.ChatHistorySearchPanel$$ExternalSyntheticLambda1
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return ChatHistorySearchPanel.query$lambda$2$lambda$1(this.f$0, textView, i, keyEvent);
            }
        });
        this.query = editTextInput$default;
        TextView textViewText = kit.text("", 14.0f, true);
        textViewText.setTextColor(palette.secondaryOn(palette.getSurface()));
        textViewText.setAccessibilityLiveRegion(1);
        this.status = textViewText;
        ProgressBar progressBar = new ProgressBar(kit.getContext());
        progressBar.setIndeterminateTintList(ColorStateList.valueOf(palette.readableAccent(palette.getSurface())));
        progressBar.setImportantForAccessibility(2);
        this.progress = progressBar;
        SearchResults searchResults = new SearchResults(kit);
        this.adapter = searchResults;
        ListView listView = new ListView(kit.getContext());
        listView.setAdapter((ListAdapter) searchResults);
        listView.setDivider(null);
        listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: app.vkcat.next.ui.ChatHistorySearchPanel$list$1$1
            @Override // android.widget.AbsListView.OnScrollListener
            public void onScroll(AbsListView view, int first, int visible, int total) {
                Intrinsics.checkNotNullParameter(view, "view");
            }

            @Override // android.widget.AbsListView.OnScrollListener
            public void onScrollStateChanged(AbsListView view, int state) {
                Intrinsics.checkNotNullParameter(view, "view");
                if (state == 1) {
                    this.this$0.hideKeyboard();
                }
            }
        });
        this.list = listView;
        Button button = kit.button("Старее", new Function0() { // from class: app.vkcat.next.ui.ChatHistorySearchPanel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatHistorySearchPanel.older$lambda$6(this.f$0);
            }
        });
        this.older = button;
        Button button2 = kit.button("Новее", new Function0() { // from class: app.vkcat.next.ui.ChatHistorySearchPanel$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatHistorySearchPanel.newer$lambda$7(this.f$0);
            }
        });
        this.newer = button2;
        Button button3 = kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.ChatHistorySearchPanel$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatHistorySearchPanel.retry$lambda$8(this.f$0);
            }
        });
        this.retry = button3;
        LinearLayout linearLayoutRow = kit.row();
        Iterator it = CollectionsKt.listOf((Object[]) new Button[]{button2, button, button3}).iterator();
        while (it.hasNext()) {
            linearLayoutRow.addView((Button) it.next(), new LinearLayout.LayoutParams(0, -2, 1.0f));
        }
        this.actions = linearLayoutRow;
        this.dismiss = new Function0() { // from class: app.vkcat.next.ui.ChatHistorySearchPanel$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default.setPadding(this.kit.dp(8), this.kit.dp(12), this.kit.dp(12), this.kit.dp(8));
        LinearLayout linearLayoutRow2 = this.kit.row();
        ImageButton imageButtonIconButton = this.kit.iconButton(UiSymbol.BACK, "Закрыть поиск", new Function0() { // from class: app.vkcat.next.ui.ChatHistorySearchPanel$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatHistorySearchPanel.view$lambda$16$lambda$14$lambda$12(this.f$0);
            }
        });
        imageButtonIconButton.setBackground(this.kit.ripple(this.colors.getSurface(), 24));
        imageButtonIconButton.setColorFilter(this.colors.getSurfaceText());
        linearLayoutRow2.addView(imageButtonIconButton);
        linearLayoutRow2.addView(this.query, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutColumn$default.addView(linearLayoutRow2);
        LinearLayout linearLayoutRow3 = this.kit.row();
        linearLayoutRow3.setMinimumHeight(this.kit.dp(36));
        linearLayoutRow3.setPadding(this.kit.dp(12), 0, this.kit.dp(4), 0);
        linearLayoutRow3.addView(this.status, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow3.addView(this.progress, new LinearLayout.LayoutParams(this.kit.dp(20), this.kit.dp(20)));
        linearLayoutColumn$default.addView(linearLayoutRow3);
        linearLayoutColumn$default.addView(this.list, new LinearLayout.LayoutParams(-1, this.kit.dp(368), 1.0f));
        linearLayoutColumn$default.addView(linearLayoutRow);
        this.view = linearLayoutColumn$default;
        this.observer = this.controller.observe(new ChatHistorySearchPanel$observer$1(this));
        ConversationScreensKt.onTextChanged(this.query, new Function1() { // from class: app.vkcat.next.ui.ChatHistorySearchPanel$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatHistorySearchPanel._init_$lambda$17(this.f$0, (String) obj);
            }
        });
        this.list.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.ChatHistorySearchPanel$$ExternalSyntheticLambda8
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                ChatHistorySearchPanel._init_$lambda$18(this.f$0, selected, adapterView, view, i, j);
            }
        });
        render();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean query$lambda$2$lambda$1(ChatHistorySearchPanel chatHistorySearchPanel, TextView textView, int i, KeyEvent keyEvent) {
        boolean z = i == 3;
        if (z) {
            chatHistorySearchPanel.hideKeyboard();
        }
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit older$lambda$6(ChatHistorySearchPanel chatHistorySearchPanel) {
        chatHistorySearchPanel.hideKeyboard();
        chatHistorySearchPanel.controller.loadMore();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit newer$lambda$7(ChatHistorySearchPanel chatHistorySearchPanel) {
        chatHistorySearchPanel.hideKeyboard();
        chatHistorySearchPanel.controller.loadNewer();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retry$lambda$8(ChatHistorySearchPanel chatHistorySearchPanel) {
        chatHistorySearchPanel.controller.retry();
        return Unit.INSTANCE;
    }

    public final Function0<Unit> getDismiss() {
        return this.dismiss;
    }

    public final void setDismiss(Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(function0, "<set-?>");
        this.dismiss = function0;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$16$lambda$14$lambda$12(ChatHistorySearchPanel chatHistorySearchPanel) {
        chatHistorySearchPanel.dismiss.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$17(ChatHistorySearchPanel chatHistorySearchPanel, String it) throws IOException {
        Intrinsics.checkNotNullParameter(it, "it");
        chatHistorySearchPanel.controller.setQuery(it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$18(ChatHistorySearchPanel chatHistorySearchPanel, Function1 function1, AdapterView adapterView, View view, int i, long j) {
        MessageSearchHit messageSearchHitSelect = chatHistorySearchPanel.controller.select(i);
        if (messageSearchHitSelect != null && Intrinsics.areEqual(view.getTag(), messageSearchHitSelect.getKey())) {
            chatHistorySearchPanel.dismiss.invoke();
            function1.invoke(messageSearchHitSelect);
        }
    }

    public final void show(AlertDialog dialog) {
        Intrinsics.checkNotNullParameter(dialog, "dialog");
        dialog.show();
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(this.kit.rounded(this.colors.getSurface(), 20));
            window.setSoftInputMode(20);
            window.setLayout(this.kit.dp(RangesKt.coerceIn(this.kit.getContext().getResources().getConfiguration().screenWidthDp - 24, 1, 560)), -2);
        }
        this.query.requestFocus();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void hideKeyboard() {
        Object systemService = this.kit.getContext().getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(this.query.getWindowToken(), 0);
        }
    }

    public final void checkScope() {
        this.controller.checkScope();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void render() {
        String strServiceText;
        if (this.disposed) {
            return;
        }
        List<MessageSearchHit> items = this.controller.getItems();
        if (this.adapter.getRows() != items) {
            List<MessageSearchHit> rows = this.adapter.getRows();
            HashSet hashSet = new HashSet();
            Iterator<T> it = rows.iterator();
            while (it.hasNext()) {
                hashSet.add(((MessageSearchHit) it.next()).getKey());
            }
            HashSet hashSet2 = hashSet;
            Iterator<MessageSearchHit> it2 = items.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (!hashSet2.contains(it2.next().getKey())) {
                    break;
                } else {
                    i++;
                }
            }
            this.adapter.replace(items, StringsKt.trim((CharSequence) this.controller.getQuery()).toString());
            if (i >= 0) {
                this.list.setSelectionFromTop(i, 0);
            }
        }
        this.progress.setVisibility(this.controller.getBusy() ? 0 : 8);
        this.newer.setVisibility((this.controller.getFirstOffset() > 0 && this.controller.getFailure() == null && (this.controller.getCanLoadNewer() || this.controller.getBusy())) ? 0 : 8);
        this.older.setVisibility((this.controller.getNextOffset() == null || this.controller.getFailure() != null) ? 8 : 0);
        this.newer.setEnabled(this.controller.getCanLoadNewer());
        this.older.setEnabled(this.controller.getCanLoadMore());
        this.retry.setVisibility(this.controller.getCanRetry() ? 0 : 8);
        this.actions.setVisibility(this.newer.getVisibility() == 0 || this.older.getVisibility() == 0 || this.retry.getVisibility() == 0 ? 0 : 8);
        this.actions.setAlpha(this.controller.getBusy() ? 0.5f : 1.0f);
        this.query.setEnabled(!this.controller.getClosed());
        TextView textView = this.status;
        if (!this.controller.getClosed() && !this.controller.getWaiting()) {
            if (this.controller.getBusy()) {
                strServiceText = items.isEmpty() ? "Ищем сообщения…" : "Загружаем сообщения…";
            } else if (this.controller.getNotice() != MessageSearchNotice.REQUEST_LIMIT) {
                if (this.controller.getFailure() != null) {
                    ServiceFailure failure = this.controller.getFailure();
                    if (failure == null) {
                        throw new IllegalStateException("Required value was null.".toString());
                    }
                    strServiceText = LiveConversationScreensKt.serviceText(failure);
                } else if (this.controller.getNotice() != MessageSearchNotice.RESULT_LIMIT) {
                    if (this.controller.getNotice() != MessageSearchNotice.NO_PROGRESS) {
                        if (this.controller.getLoaded()) {
                            if (items.isEmpty()) {
                                Long total = this.controller.getTotal();
                                strServiceText = (total != null && total.longValue() == 0) ? "Совпадений нет. Попробуйте другое слово." : "Здесь нет доступных сообщений.";
                            } else {
                                strServiceText = "Найдено " + this.controller.getTotal();
                            }
                        }
                    }
                }
            }
        }
        textView.setText(strServiceText);
        if (this.controller.getClosed()) {
            this.query.setText("");
            this.dismiss.invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.disposed) {
            return;
        }
        this.disposed = true;
        this.observer.close();
        this.controller.close();
        this.query.setText("");
        this.adapter.replace(CollectionsKt.emptyList(), "");
        this.list.setAdapter((ListAdapter) null);
        this.dismiss = new Function0() { // from class: app.vkcat.next.ui.ChatHistorySearchPanel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
    }
}
