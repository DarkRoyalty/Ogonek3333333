package app.vkcat.next.ui;

import android.graphics.drawable.RippleDrawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.vkcat.next.domain.service.VkActivityEvent;
import app.vkcat.next.domain.service.VkActivityFilter;
import app.vkcat.next.domain.service.VkActivityLabelLink;
import app.vkcat.next.domain.service.VkActivityPage;
import app.vkcat.next.domain.service.VkActivityWindow;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.service.VkNotificationReads;
import app.vkcat.next.network.ApiRefusal;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkNotificationsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0010*\u0001/\b\u0000\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012,\u0010\u0004\u001a(\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0007\u0012\u0004\u0012\u00020\n0\u0005\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\n0\u0007\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\n0\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u0006\u00104\u001a\u00020\nJ\u0012\u00105\u001a\u00020\n2\b\u00106\u001a\u0004\u0018\u00010\u0006H\u0002J\b\u00107\u001a\u00020\nH\u0002J\b\u00108\u001a\u00020\nH\u0002J\u0018\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020+2\u0006\u0010;\u001a\u00020\u0017H\u0002J\u0010\u0010<\u001a\u00020\n2\u0006\u0010:\u001a\u00020+H\u0002J\u0006\u0010=\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R4\u0010\u0004\u001a(\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0007\u0012\u0004\u0012\u00020\n0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\n0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n #*\u0004\u0018\u00010\"0\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u00020/X\u0082\u0004¢\u0006\u0004\n\u0002\u00100R\u0011\u00101\u001a\u00020+¢\u0006\b\n\u0000\u001a\u0004\b2\u00103¨\u0006>"}, d2 = {"Lapp/vkcat/next/ui/VkNotificationsContent;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "read", "Lkotlin/Function2;", "", "Lkotlin/Function1;", "Lkotlin/Result;", "Lapp/vkcat/next/domain/service/VkActivityPage;", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lapp/vkcat/next/domain/service/VkLink;", "officialList", "Lkotlin/Function0;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "window", "Lapp/vkcat/next/domain/service/VkActivityWindow;", "filter", "Lapp/vkcat/next/domain/service/VkActivityFilter;", "rows", "", "Lapp/vkcat/next/domain/service/VkActivityEvent;", "busy", "", "ended", "loaded", "generation", "", "error", "", "requested", "date", "Ljava/text/DateFormat;", "kotlin.jvm.PlatformType", "manager", "Landroidx/recyclerview/widget/LinearLayoutManager;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "swipe", "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;", "tabs", "Landroid/widget/LinearLayout;", "strip", "Landroid/widget/HorizontalScrollView;", "adapter", "app/vkcat/next/ui/VkNotificationsContent$adapter$1", "Lapp/vkcat/next/ui/VkNotificationsContent$adapter$1;", "view", "getView", "()Landroid/widget/LinearLayout;", "refresh", "load", "cursor", "project", "bindTabs", "row", "box", NotificationCompat.CATEGORY_EVENT, "footer", "endSession", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkNotificationsContent {
    private final VkNotificationsContent$adapter$1 adapter;
    private boolean busy;
    private final DateFormat date;
    private boolean ended;
    private Throwable error;
    private VkActivityFilter filter;
    private long generation;
    private final UiKit kit;
    private final RecyclerView list;
    private boolean loaded;
    private final LinearLayoutManager manager;
    private final Function0<Unit> officialList;
    private final Function1<VkLink, Unit> open;
    private final Function2<String, Function1<? super Result<VkActivityPage>, Unit>, Unit> read;
    private String requested;
    private final List<VkActivityEvent> rows;
    private final HorizontalScrollView strip;
    private final SwipeRefreshLayout swipe;
    private final LinearLayout tabs;
    private final LinearLayout view;
    private final VkActivityWindow window;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [app.vkcat.next.ui.VkNotificationsContent$adapter$1] */
    public VkNotificationsContent(UiKit kit, Function2<? super String, ? super Function1<? super Result<VkActivityPage>, Unit>, Unit> read, Function1<? super VkLink, Unit> open, Function0<Unit> officialList) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(read, "read");
        Intrinsics.checkNotNullParameter(open, "open");
        Intrinsics.checkNotNullParameter(officialList, "officialList");
        this.kit = kit;
        this.read = read;
        this.open = open;
        this.officialList = officialList;
        this.window = new VkActivityWindow();
        this.filter = VkActivityFilter.ALL;
        this.rows = new ArrayList();
        this.date = DateFormat.getDateTimeInstance(3, 3);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(kit.getContext());
        this.manager = linearLayoutManager;
        RecyclerView recyclerView = new RecyclerView(kit.getContext());
        recyclerView.setTag("vk-notifications-list");
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setItemAnimator(null);
        this.list = recyclerView;
        SwipeRefreshLayout swipeRefreshLayout = new SwipeRefreshLayout(kit.getContext());
        this.swipe = swipeRefreshLayout;
        LinearLayout linearLayoutRow = kit.row();
        this.tabs = linearLayoutRow;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(kit.getContext());
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.addView(linearLayoutRow);
        horizontalScrollView.setVisibility(8);
        this.strip = horizontalScrollView;
        ?? r0 = new RecyclerView.Adapter<ActivityHolder>() { // from class: app.vkcat.next.ui.VkNotificationsContent$adapter$1
            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            /* JADX INFO: renamed from: getItemCount */
            public int get$count() {
                return this.this$0.rows.size() + 1;
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public int getItemViewType(int position) {
                return position == this.this$0.rows.size() ? 1 : 0;
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public ActivityHolder onCreateViewHolder(ViewGroup parent, int viewType) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                LinearLayout linearLayoutColumn = this.this$0.kit.column(12);
                linearLayoutColumn.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
                return new ActivityHolder(linearLayoutColumn);
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public void onBindViewHolder(ActivityHolder holder, int position) {
                Intrinsics.checkNotNullParameter(holder, "holder");
                LinearLayout box = holder.getBox();
                box.removeAllViews();
                if (position == this.this$0.rows.size()) {
                    this.this$0.footer(box);
                } else {
                    VkNotificationsContent vkNotificationsContent = this.this$0;
                    vkNotificationsContent.row(box, (VkActivityEvent) vkNotificationsContent.rows.get(position));
                }
            }
        };
        this.adapter = r0;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setBackgroundColor(kit.getPalette().getCanvas());
        linearLayoutColumn$default.addView(horizontalScrollView);
        recyclerView.setAdapter((RecyclerView.Adapter) r0);
        swipeRefreshLayout.setColorSchemeColors(kit.getPalette().getAccent());
        swipeRefreshLayout.setProgressBackgroundColorSchemeColor(kit.getPalette().getSurface());
        swipeRefreshLayout.setOnRefreshListener(new SwipeRefreshLayout.OnRefreshListener() { // from class: app.vkcat.next.ui.VkNotificationsContent$$ExternalSyntheticLambda7
            @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
            public final void onRefresh() {
                this.f$0.refresh();
            }
        });
        swipeRefreshLayout.addView(recyclerView);
        linearLayoutColumn$default.addView(swipeRefreshLayout, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default;
        recyclerView.addOnScrollListener(new AnonymousClass1());
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.VkNotificationsContent$1, reason: invalid class name */
    /* JADX INFO: compiled from: VkNotificationsPage.kt */
    @Metadata(d1 = {"\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007H\u0016¨\u0006\t"}, d2 = {"app/vkcat/next/ui/VkNotificationsContent$1", "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;", "onScrolled", "", "rv", "Landroidx/recyclerview/widget/RecyclerView;", "dx", "", "dy", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass1 extends RecyclerView.OnScrollListener {
        AnonymousClass1() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void onScrolled(RecyclerView rv, int dx, int dy) {
            Intrinsics.checkNotNullParameter(rv, "rv");
            if (dy <= 0 || VkNotificationsContent.this.manager.findLastVisibleItemPosition() < VkNotificationsContent.this.rows.size() - 2) {
                return;
            }
            RecyclerView recyclerView = VkNotificationsContent.this.list;
            final VkNotificationsContent vkNotificationsContent = VkNotificationsContent.this;
            recyclerView.post(new Runnable() { // from class: app.vkcat.next.ui.VkNotificationsContent$1$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    VkNotificationsContent.AnonymousClass1.onScrolled$lambda$0(vkNotificationsContent);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onScrolled$lambda$0(VkNotificationsContent vkNotificationsContent) {
            String next;
            if (vkNotificationsContent.ended || vkNotificationsContent.busy || vkNotificationsContent.error != null || vkNotificationsContent.manager.findLastVisibleItemPosition() < vkNotificationsContent.rows.size() - 2 || (next = vkNotificationsContent.window.getNext()) == null) {
                return;
            }
            vkNotificationsContent.load(next);
        }
    }

    public final void refresh() {
        if (this.ended) {
            return;
        }
        load(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void load(final String cursor) {
        if (this.ended) {
            return;
        }
        if (cursor == null || (!this.busy && Intrinsics.areEqual(cursor, this.window.getNext()))) {
            final long j = this.generation + 1;
            this.generation = j;
            this.busy = true;
            this.error = null;
            this.requested = cursor;
            notifyItemChanged(this.rows.size());
            this.read.invoke(cursor, new Function1() { // from class: app.vkcat.next.ui.VkNotificationsContent$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkNotificationsContent.load$lambda$4(this.f$0, j, cursor, (Result) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$4(VkNotificationsContent vkNotificationsContent, long j, String str, Result result) {
        if (vkNotificationsContent.ended || j != vkNotificationsContent.generation) {
            return Unit.INSTANCE;
        }
        vkNotificationsContent.busy = false;
        vkNotificationsContent.swipe.setRefreshing(false);
        vkNotificationsContent.error = Result.m1688exceptionOrNullimpl(result.getValue());
        Object value = result.getValue();
        if (Result.m1692isSuccessimpl(value)) {
            VkActivityPage vkActivityPage = (VkActivityPage) value;
            vkNotificationsContent.loaded = true;
            int size = vkNotificationsContent.window.getEvents().size();
            vkNotificationsContent.window.accept(str, vkActivityPage);
            if (str == null) {
                vkNotificationsContent.project();
            } else {
                int size2 = vkNotificationsContent.rows.size();
                List<VkActivityEvent> listSubList = vkNotificationsContent.window.getEvents().subList(size, vkNotificationsContent.window.getEvents().size());
                Collection collection = vkNotificationsContent.rows;
                VkActivityFilter vkActivityFilter = vkNotificationsContent.filter;
                for (Object obj : listSubList) {
                    if (vkActivityFilter.includes((VkActivityEvent) obj)) {
                        collection.add(obj);
                    }
                }
                if (vkNotificationsContent.rows.size() > size2) {
                    vkNotificationsContent.adapter.notifyItemRangeInserted(size2, vkNotificationsContent.rows.size() - size2);
                }
                if (!vkActivityPage.getNames().isEmpty() && size2 > 0) {
                    vkNotificationsContent.adapter.notifyItemRangeChanged(0, size2);
                }
            }
            vkNotificationsContent.bindTabs();
        }
        vkNotificationsContent.adapter.notifyItemChanged(vkNotificationsContent.rows.size());
        return Unit.INSTANCE;
    }

    private final void project() {
        this.rows.clear();
        List<VkActivityEvent> events = this.window.getEvents();
        Collection collection = this.rows;
        VkActivityFilter vkActivityFilter = this.filter;
        for (Object obj : events) {
            if (vkActivityFilter.includes((VkActivityEvent) obj)) {
                collection.add(obj);
            }
        }
        notifyDataSetChanged();
        this.list.scrollToPosition(0);
    }

    private final void bindTabs() {
        EnumEntries<VkActivityFilter> entries = VkActivityFilter.getEntries();
        ArrayList arrayList = new ArrayList();
        for (VkActivityFilter vkActivityFilter : entries) {
            VkActivityFilter vkActivityFilter2 = vkActivityFilter;
            if (vkActivityFilter2 != VkActivityFilter.ALL && vkActivityFilter2 != this.filter) {
                List<VkActivityEvent> events = this.window.getEvents();
                if (!(events instanceof Collection) || !events.isEmpty()) {
                    Iterator<T> it = events.iterator();
                    while (it.hasNext()) {
                        if (vkActivityFilter2.includes((VkActivityEvent) it.next())) {
                        }
                    }
                }
            }
            arrayList.add(vkActivityFilter);
        }
        ArrayList<VkActivityFilter> arrayList2 = arrayList;
        this.strip.setVisibility(arrayList2.size() > 1 ? 0 : 8);
        this.tabs.removeAllViews();
        for (final VkActivityFilter vkActivityFilter3 : arrayList2) {
            LinearLayout linearLayout = this.tabs;
            Button button = this.kit.button(vkActivityFilter3.getLabel(), new Function0() { // from class: app.vkcat.next.ui.VkNotificationsContent$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkNotificationsContent.bindTabs$lambda$8(this.f$0, vkActivityFilter3);
                }
            });
            String strName = vkActivityFilter3.name();
            Locale ROOT = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = strName.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            button.setTag("vk-notifications-tab-" + lowerCase);
            button.setSelected(vkActivityFilter3 == this.filter);
            if (button.isSelected()) {
                UiKit uiKit = this.kit;
                button.setBackground(UiKit.ripple$default(uiKit, uiKit.getPalette().getAccentSurface(), 0, 2, null));
            }
            linearLayout.addView(button);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindTabs$lambda$8(VkNotificationsContent vkNotificationsContent, VkActivityFilter vkActivityFilter) {
        if (!vkNotificationsContent.ended && vkActivityFilter != vkNotificationsContent.filter) {
            vkNotificationsContent.filter = vkActivityFilter;
            vkNotificationsContent.project();
            vkNotificationsContent.bindTabs();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:45:0x0137 A[EDGE_INSN: B:45:0x0137->B:46:0x0138 BREAK  A[LOOP:1: B:41:0x011b->B:73:?]] */
    public final void row(LinearLayout box, VkActivityEvent event) {
        RippleDrawable rippleDrawableRipple$default;
        box.setTag("vk-notification-row");
        final VkLink source = event.getSource();
        if (source == null) {
            Long l = (Long) CollectionsKt.firstOrNull((List) event.getActors());
            source = l != null ? VkNotificationReads.INSTANCE.actorLink(l.longValue()) : null;
        }
        box.setOnClickListener(source == null ? null : new View.OnClickListener() { // from class: app.vkcat.next.ui.VkNotificationsContent$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VkNotificationsContent.row$lambda$11(this.f$0, source, view);
            }
        });
        box.setClickable(source != null);
        box.setFocusable(source != null);
        if (source == null) {
            rippleDrawableRipple$default = null;
        } else {
            UiKit uiKit = this.kit;
            rippleDrawableRipple$default = UiKit.ripple$default(uiKit, uiKit.getPalette().getSurface(), 0, 2, null);
        }
        box.setBackground(rippleDrawableRipple$default);
        TextView textViewText$default = UiKit.text$default(this.kit, event.getLabel(), 16.0f, false, 4, null);
        textViewText$default.setTag("vk-notification-title");
        if (event.getLabelLinks().isEmpty()) {
            textViewText$default.setText(VkMessageTextKt.plainMessageText$default(event.getLabel(), null, 2, null));
        } else {
            SpannableString spannableString = new SpannableString(event.getLabel());
            for (final VkActivityLabelLink vkActivityLabelLink : event.getLabelLinks()) {
                spannableString.setSpan(new ClickableSpan() { // from class: app.vkcat.next.ui.VkNotificationsContent$row$2$1
                    @Override // android.text.style.ClickableSpan
                    public void onClick(View widget) {
                        Intrinsics.checkNotNullParameter(widget, "widget");
                        if (this.this$0.ended) {
                            return;
                        }
                        this.this$0.open.invoke(vkActivityLabelLink.getTarget());
                    }
                }, vkActivityLabelLink.getStart(), vkActivityLabelLink.getEnd(), 33);
            }
            textViewText$default.setText(spannableString);
            textViewText$default.setLinkTextColor(this.kit.getPalette().readableAccent(this.kit.getPalette().getCanvas()));
            textViewText$default.setMovementMethod(LinkMovementMethod.getInstance());
        }
        box.addView(textViewText$default);
        Long subjectId = event.getSubjectId();
        if (subjectId == null) {
            subjectId = null;
            break;
        }
        long jLongValue = subjectId.longValue();
        if (!this.window.getNames().containsKey(Long.valueOf(jLongValue))) {
            subjectId = null;
            break;
        }
        List<VkActivityLabelLink> labelLinks = event.getLabelLinks();
        if (!(labelLinks instanceof Collection) || !labelLinks.isEmpty()) {
            Iterator<T> it = labelLinks.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((VkActivityLabelLink) it.next()).getTarget(), VkNotificationReads.INSTANCE.actorLink(jLongValue))) {
                    subjectId = null;
                    break;
                }
            }
        }
        Iterator it2 = CollectionsKt.take(CollectionsKt.distinct(CollectionsKt.plus((Collection) event.getActors(), (Iterable) CollectionsKt.listOfNotNull(subjectId))), 3).iterator();
        while (it2.hasNext()) {
            final long jLongValue2 = ((Number) it2.next()).longValue();
            String string = this.window.getNames().get(Long.valueOf(jLongValue2));
            if (string == null) {
                string = (jLongValue2 > 0 ? new StringBuilder("Пользователь VK · id").append(jLongValue2) : new StringBuilder("Сообщество VK · club").append(-jLongValue2)).toString();
            }
            TextView textViewText$default2 = UiKit.text$default(this.kit, string, 14.0f, false, 4, null);
            textViewText$default2.setTag("vk-notification-actor");
            textViewText$default2.setTextColor(this.kit.getPalette().readableAccent(this.kit.getPalette().getCanvas()));
            textViewText$default2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VkNotificationsContent$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    VkNotificationsContent.row$lambda$17$lambda$16$lambda$15(this.f$0, jLongValue2, view);
                }
            });
            box.addView(textViewText$default2);
        }
        if (!StringsKt.isBlank(event.getText())) {
            TextView textViewText$default3 = UiKit.text$default(this.kit, VkMessageTextKt.plainMessageText$default(event.getText(), null, 2, null), 14.0f, false, 4, null);
            textViewText$default3.setTag("vk-notification-text");
            textViewText$default3.setMaxLines(3);
            textViewText$default3.setEllipsize(TextUtils.TruncateAt.END);
            box.addView(textViewText$default3);
        }
        if (!StringsKt.isBlank(event.getFooter())) {
            TextView textViewText = this.kit.text(VkMessageTextKt.plainMessageText$default(event.getFooter(), null, 2, null), 13.0f, true);
            textViewText.setTag("vk-notification-footer");
            box.addView(textViewText);
        }
        Long date = event.getDate();
        if (date != null) {
            long jLongValue3 = date.longValue();
            UiKit uiKit2 = this.kit;
            String str = this.date.format(new Date(jLongValue3 * ((long) 1000)));
            Intrinsics.checkNotNullExpressionValue(str, "format(...)");
            box.addView(uiKit2.text(str, 12.0f, true));
        }
        UiKit.divider$default(this.kit, box, 0, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void row$lambda$11(VkNotificationsContent vkNotificationsContent, VkLink vkLink, View view) {
        if (vkNotificationsContent.ended) {
            return;
        }
        vkNotificationsContent.open.invoke(vkLink);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void row$lambda$17$lambda$16$lambda$15(VkNotificationsContent vkNotificationsContent, long j, View view) {
        if (vkNotificationsContent.ended) {
            return;
        }
        vkNotificationsContent.open.invoke(VkNotificationReads.INSTANCE.actorLink(j));
    }

    private static final void footer$status(LinearLayout linearLayout, VkNotificationsContent vkNotificationsContent, String str, String str2) {
        TextView textViewText = vkNotificationsContent.kit.text(str2, 14.0f, true);
        textViewText.setTag("vk-notifications-" + str);
        linearLayout.addView(textViewText);
    }

    private static final void footer$action(LinearLayout linearLayout, VkNotificationsContent vkNotificationsContent, String str, String str2, Function0<Unit> function0) {
        Button button = vkNotificationsContent.kit.button(str2, function0);
        button.setTag("vk-notifications-" + str);
        linearLayout.addView(button);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void footer(LinearLayout box) {
        String str;
        Throwable th = this.error;
        ApiRefusal apiRefusal = th instanceof ApiRefusal ? (ApiRefusal) th : null;
        if (this.ended) {
            footer$status(box, this, "error", "Для просмотра уведомлений войдите в аккаунт.");
            return;
        }
        if (this.busy) {
            footer$status(box, this, "loading", "Загрузка уведомлений…");
            return;
        }
        if (th != null) {
            if (apiRefusal != null) {
                footer$status(box, this, "error", "VK отклонил запрос уведомлений (код " + apiRefusal.getCode() + ").");
                footer$action(box, this, "fallback", "Открыть уведомления на сайте VK", new Function0() { // from class: app.vkcat.next.ui.VkNotificationsContent$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VkNotificationsContent.footer$lambda$23(this.f$0);
                    }
                });
            } else {
                footer$status(box, this, "error", "Не удалось загрузить уведомления.");
            }
            footer$action(box, this, "retry", "Повторить", new Function0() { // from class: app.vkcat.next.ui.VkNotificationsContent$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkNotificationsContent.footer$lambda$24(this.f$0);
                }
            });
            return;
        }
        if (this.loaded) {
            if (this.rows.isEmpty()) {
                if (this.window.getNext() != null) {
                    str = "На загруженных страницах пока нет уведомлений этой категории.";
                } else {
                    str = this.filter == VkActivityFilter.ALL ? "Уведомлений пока нет." : "В этой категории пока нет уведомлений.";
                }
                footer$status(box, this, "empty", str);
            }
            final String next = this.window.getNext();
            if (next != null) {
                footer$action(box, this, "more", "Загрузить ещё", new Function0() { // from class: app.vkcat.next.ui.VkNotificationsContent$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VkNotificationsContent.footer$lambda$26$lambda$25(this.f$0, next);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$23(VkNotificationsContent vkNotificationsContent) {
        if (!vkNotificationsContent.ended) {
            vkNotificationsContent.officialList.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$24(VkNotificationsContent vkNotificationsContent) {
        if (!vkNotificationsContent.busy) {
            vkNotificationsContent.load(vkNotificationsContent.requested);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$26$lambda$25(VkNotificationsContent vkNotificationsContent, String str) {
        vkNotificationsContent.load(str);
        return Unit.INSTANCE;
    }

    public final void endSession() {
        if (this.ended) {
            return;
        }
        this.ended = true;
        this.generation++;
        this.error = null;
        this.swipe.setEnabled(false);
        this.swipe.setRefreshing(false);
        this.window.accept(null, new VkActivityPage(CollectionsKt.emptyList(), MapsKt.emptyMap(), null));
        this.tabs.removeAllViews();
        this.strip.setVisibility(8);
        this.rows.clear();
        notifyDataSetChanged();
    }
}
