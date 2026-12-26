package app.vkcat.next.ui;

import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import app.vkcat.next.domain.messagesearch.MessageSearchLimits;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ForwardingUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000{\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0012*\u0001)\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u00019B7\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\u0007¢\u0006\u0004\b\r\u0010\u000eJ\u0018\u0010+\u001a\u00020\f2\u0006\u0010,\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020\u001fH\u0014J.\u0010.\u001a\u00020\f2\u0006\u0010/\u001a\u00020\u00102\u0006\u00100\u001a\u00020\u00102\b\u00101\u001a\u0004\u0018\u00010%2\f\u00102\u001a\b\u0012\u0004\u0012\u00020\f0#J\u0014\u00103\u001a\u00020\f2\f\u00104\u001a\b\u0012\u0004\u0012\u00020\b0\u0012J\u0012\u00105\u001a\u00020\f2\b\b\u0002\u00106\u001a\u00020\u0010H\u0002J\b\u00107\u001a\u00020\fH\u0002J\b\u00108\u001a\u00020\fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\b0\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u0014\u001a\u00020\u0015¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u0019¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010#X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0004\n\u0002\u0010*¨\u0006:"}, d2 = {"Lapp/vkcat/next/ui/ForwardRecipientChooser;", "Landroid/widget/LinearLayout;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "avatar", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/ForwardRecipient;", "Landroid/view/View;", "select", "", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "closed", "", "recipients", "", "rows", "search", "Landroid/widget/EditText;", "getSearch", "()Landroid/widget/EditText;", "list", "Landroid/widget/ListView;", "getList", "()Landroid/widget/ListView;", "empty", "Landroid/widget/TextView;", "preferredListHeight", "", "listFrame", "Landroid/widget/FrameLayout;", "continuation", "Lkotlin/Function0;", "pagingError", "", "more", "Landroid/widget/Button;", "adapter", "app/vkcat/next/ui/ForwardRecipientChooser$adapter$1", "Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;", "onMeasure", "widthMeasureSpec", "heightMeasureSpec", "setPaging", "hasMore", "busy", "error", "action", "update", "items", "filter", "resetPosition", "updateHint", "close", "RecipientRow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ForwardRecipientChooser extends LinearLayout implements AutoCloseable {
    private final ForwardRecipientChooser$adapter$1 adapter;
    private final Function1<ForwardRecipient, View> avatar;
    private boolean closed;
    private Function0<Unit> continuation;
    private final TextView empty;
    private final UiKit kit;
    private final ListView list;
    private final FrameLayout listFrame;
    private final Button more;
    private String pagingError;
    private final int preferredListHeight;
    private List<ForwardRecipient> recipients;
    private List<ForwardRecipient> rows;
    private final EditText search;
    private final Function1<Long, Unit> select;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [app.vkcat.next.ui.ForwardRecipientChooser$adapter$1] */
    public ForwardRecipientChooser(UiKit kit, Function1<? super ForwardRecipient, ? extends View> avatar, Function1<? super Long, Unit> select) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        Intrinsics.checkNotNullParameter(select, "select");
        this.kit = kit;
        this.avatar = avatar;
        this.select = select;
        this.recipients = CollectionsKt.emptyList();
        this.rows = CollectionsKt.emptyList();
        EditText editTextInput$default = UiKit.input$default(kit, "Имя или название чата", null, 2, null);
        editTextInput$default.setTag("forward-recipient-search");
        editTextInput$default.setSingleLine(true);
        editTextInput$default.setInputType(1);
        editTextInput$default.setMinimumHeight(kit.dp(48));
        editTextInput$default.setMinHeight(kit.dp(48));
        ForwardingUiKt.privateForwardInput(editTextInput$default);
        this.search = editTextInput$default;
        ListView listView = new ListView(getContext());
        listView.setTag("forward-recipients");
        listView.setDivider(null);
        listView.setSelector(kit.ripple(kit.getPalette().getSurface(), 0));
        listView.setClipToPadding(false);
        listView.setPadding(0, kit.dp(4), 0, kit.dp(4));
        this.list = listView;
        TextView textViewText$default = UiKit.text$default(kit, "Нет доступных чатов", 14.0f, false, 4, null);
        textViewText$default.setTag("forward-recipients-empty");
        textViewText$default.setGravity(17);
        textViewText$default.setTextColor(kit.getPalette().secondaryOn(kit.getPalette().getSurface()));
        textViewText$default.setPadding(kit.dp(16), kit.dp(16), kit.dp(16), kit.dp(16));
        this.empty = textViewText$default;
        int iCoerceIn = RangesKt.coerceIn((int) (getResources().getDisplayMetrics().heightPixels * 0.36f), kit.dp(160), kit.dp(MessageSearchLimits.SNIPPET_LENGTH));
        this.preferredListHeight = iCoerceIn;
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.listFrame = frameLayout;
        Button button = kit.button("Ещё чаты", new Function0() { // from class: app.vkcat.next.ui.ForwardRecipientChooser$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ForwardRecipientChooser.more$lambda$3(this.f$0);
            }
        });
        button.setTag("forward-recipient-page");
        button.setVisibility(8);
        button.setPadding(kit.dp(8), kit.dp(4), kit.dp(8), kit.dp(4));
        this.more = button;
        ?? r0 = new BaseAdapter() { // from class: app.vkcat.next.ui.ForwardRecipientChooser$adapter$1
            @Override // android.widget.BaseAdapter, android.widget.Adapter
            public boolean hasStableIds() {
                return true;
            }

            @Override // android.widget.Adapter
            public int getCount() {
                return this.this$0.rows.size();
            }

            @Override // android.widget.Adapter
            public ForwardRecipient getItem(int position) {
                return (ForwardRecipient) this.this$0.rows.get(position);
            }

            @Override // android.widget.Adapter
            public long getItemId(int position) {
                return ((ForwardRecipient) this.this$0.rows.get(position)).getPeerId();
            }

            @Override // android.widget.Adapter
            public View getView(int position, View recycled, ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                ForwardRecipient item = getItem(position);
                ForwardRecipientChooser.RecipientRow recipientRow = new ForwardRecipientChooser.RecipientRow(this.this$0.kit, item.getPeerId());
                ForwardRecipientChooser forwardRecipientChooser = this.this$0;
                recipientRow.setTag("forward-recipient-row");
                recipientRow.setMinimumHeight(forwardRecipientChooser.kit.dp(64));
                recipientRow.setDescendantFocusability(393216);
                recipientRow.setPadding(forwardRecipientChooser.kit.dp(4), forwardRecipientChooser.kit.dp(8), forwardRecipientChooser.kit.dp(4), forwardRecipientChooser.kit.dp(8));
                View view = (View) forwardRecipientChooser.avatar.invoke(item);
                view.setOnClickListener(null);
                view.setClickable(false);
                view.setFocusable(false);
                view.setImportantForAccessibility(2);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(forwardRecipientChooser.kit.dp(40), forwardRecipientChooser.kit.dp(40));
                layoutParams.setMarginEnd(forwardRecipientChooser.kit.dp(12));
                Unit unit = Unit.INSTANCE;
                recipientRow.addView(view, layoutParams);
                TextView textViewText$default2 = UiKit.text$default(forwardRecipientChooser.kit, item.getTitle(), 15.0f, false, 4, null);
                textViewText$default2.setTag("forward-recipient-name");
                textViewText$default2.setMaxLines(2);
                textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
                textViewText$default2.setTextColor(forwardRecipientChooser.kit.getPalette().getSurfaceText());
                recipientRow.addView(textViewText$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                return recipientRow;
            }
        };
        this.adapter = r0;
        setTag("forward-recipient-chooser");
        setOrientation(1);
        setPadding(kit.dp(16), 0, kit.dp(16), 0);
        setBackgroundColor(kit.getPalette().getSurface());
        addView(editTextInput$default, new LinearLayout.LayoutParams(-1, -2));
        frameLayout.addView(listView, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(textViewText$default, new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout, new LinearLayout.LayoutParams(-1, iCoerceIn));
        addView(button, new LinearLayout.LayoutParams(-1, -2));
        listView.setAdapter((ListAdapter) r0);
        listView.setEmptyView(textViewText$default);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.ForwardRecipientChooser$$ExternalSyntheticLambda1
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                ForwardRecipientChooser._init_$lambda$6(this.f$0, adapterView, view, i, j);
            }
        });
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.ForwardRecipientChooser$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ForwardRecipientChooser._init_$lambda$7(this.f$0, (String) obj);
            }
        });
    }

    public final EditText getSearch() {
        return this.search;
    }

    public final ListView getList() {
        return this.list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ForwardingUi.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "peer", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;J)V", "getPeer", "()J", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class RecipientRow extends LinearLayout {
        private final long peer;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public RecipientRow(UiKit kit, long j) {
            super(kit.getContext());
            Intrinsics.checkNotNullParameter(kit, "kit");
            this.peer = j;
            setOrientation(0);
            setGravity(16);
        }

        public final long getPeer() {
            return this.peer;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$3(ForwardRecipientChooser forwardRecipientChooser) {
        Function0<Unit> function0;
        if (!forwardRecipientChooser.closed && (function0 = forwardRecipientChooser.continuation) != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$6(ForwardRecipientChooser forwardRecipientChooser, AdapterView adapterView, View view, int i, long j) {
        ForwardRecipient forwardRecipient;
        RecipientRow recipientRow = view instanceof RecipientRow ? (RecipientRow) view : null;
        if (recipientRow != null) {
            long peer = recipientRow.getPeer();
            if (forwardRecipientChooser.closed || peer != j || (forwardRecipient = (ForwardRecipient) CollectionsKt.getOrNull(forwardRecipientChooser.rows, i)) == null || peer != forwardRecipient.getPeerId()) {
                return;
            }
            forwardRecipientChooser.select.invoke(Long.valueOf(peer));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$7(ForwardRecipientChooser forwardRecipientChooser, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!forwardRecipientChooser.closed) {
            forwardRecipientChooser.filter(true);
        }
        return Unit.INSTANCE;
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int measuredHeight;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        measureChild(this.search, widthMeasureSpec, iMakeMeasureSpec);
        if (this.more.getVisibility() == 8) {
            measuredHeight = 0;
        } else {
            measureChild(this.more, widthMeasureSpec, iMakeMeasureSpec);
            measuredHeight = this.more.getMeasuredHeight();
        }
        this.listFrame.getLayoutParams().height = Math.min(this.preferredListHeight, View.MeasureSpec.getMode(heightMeasureSpec) == 0 ? this.preferredListHeight : RangesKt.coerceAtLeast((((View.MeasureSpec.getSize(heightMeasureSpec) - getPaddingTop()) - getPaddingBottom()) - this.search.getMeasuredHeight()) - measuredHeight, 0));
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }

    public final void setPaging(boolean hasMore, boolean busy, String error, Function0<Unit> action) {
        String str;
        Intrinsics.checkNotNullParameter(action, "action");
        if (this.closed) {
            return;
        }
        if (busy || (!hasMore && error == null)) {
            action = null;
        }
        this.continuation = action;
        this.pagingError = error;
        this.more.setVisibility((hasMore || busy || error != null) ? 0 : 8);
        this.more.setEnabled(this.continuation != null);
        this.more.setAlpha(busy ? 0.6f : 1.0f);
        if (busy) {
            str = "Загружаем чаты…";
        } else if (error != null) {
            str = "Повторить загрузку";
        } else {
            str = "Ещё чаты";
        }
        if (!Intrinsics.areEqual(this.more.getText(), str)) {
            this.more.setText(str);
        }
        updateHint();
    }

    public final void update(List<ForwardRecipient> items) {
        Intrinsics.checkNotNullParameter(items, "items");
        if (this.closed || Intrinsics.areEqual(this.recipients, items)) {
            return;
        }
        this.recipients = CollectionsKt.toList(items);
        filter$default(this, false, 1, null);
    }

    static /* synthetic */ void filter$default(ForwardRecipientChooser forwardRecipientChooser, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        forwardRecipientChooser.filter(z);
    }

    private final void filter(boolean resetPosition) {
        String string = StringsKt.trim((CharSequence) this.search.getText().toString()).toString();
        List<ForwardRecipient> list = this.recipients;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (StringsKt.contains((CharSequence) ((ForwardRecipient) obj).getTitle(), (CharSequence) string, true)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (!Intrinsics.areEqual(arrayList2, this.rows)) {
            this.list.cancelPendingInputEvents();
            this.rows = arrayList2;
            notifyDataSetChanged();
            if (resetPosition) {
                this.list.setSelection(0);
            }
        }
        updateHint();
    }

    private final void updateHint() {
        String str = this.pagingError;
        if (str == null) {
            if (this.more.getVisibility() == 0 && !this.more.isEnabled()) {
                str = "";
            } else if (this.more.getVisibility() == 0) {
                str = "Среди загруженных чатов совпадений нет";
            } else {
                Editable text = this.search.getText();
                Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
                str = StringsKt.isBlank(text) ? "Нет доступных чатов" : "Чат не найден";
            }
        }
        if (Intrinsics.areEqual(this.empty.getText(), str)) {
            return;
        }
        this.empty.setText(str);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.continuation = null;
        this.more.setEnabled(false);
        this.list.setOnItemClickListener(null);
        this.list.setAdapter((ListAdapter) null);
        this.search.getText().clear();
        this.recipients = CollectionsKt.emptyList();
        this.rows = CollectionsKt.emptyList();
    }
}
