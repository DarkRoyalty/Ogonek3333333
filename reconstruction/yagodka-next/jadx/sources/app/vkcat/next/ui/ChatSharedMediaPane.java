package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import app.vkcat.next.domain.chats.GroupMediaController;
import app.vkcat.next.domain.chats.GroupMediaItem;
import app.vkcat.next.domain.chats.GroupMediaType;
import app.vkcat.next.domain.service.ServiceFailure;
import com.caverock.androidsvg.SVGParser;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatSharedMedia.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\n*\u0001\u0019\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001!BK\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012$\u0010\n\u001a \u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u000e\u0012\u0004\u0012\u00020\t0\u000b¢\u0006\u0004\b\u000f\u0010\u0010J\b\u0010\u001f\u001a\u00020\tH\u0002J\b\u0010 \u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R,\u0010\n\u001a \u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u000e\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\r0\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0012\u0010\u001e\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/ChatSharedMediaPane;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "Lapp/vkcat/next/domain/chats/GroupMediaController;", "dismiss", "Lkotlin/Function0;", "", "renderItem", "Lkotlin/Function3;", "Landroid/widget/LinearLayout;", "Lapp/vkcat/next/domain/chats/GroupMediaItem;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V", "list", "Landroid/widget/ListView;", "footer", "tabs", "selected", "Lapp/vkcat/next/domain/chats/GroupMediaType;", "items", "adapter", "app/vkcat/next/ui/ChatSharedMediaPane$adapter$1", "Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;", "view", "getView", "()Landroid/widget/LinearLayout;", "observer", "update", "close", "Binding", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatSharedMediaPane implements AutoCloseable {
    private final ChatSharedMediaPane$adapter$1 adapter;
    private final Function0<Unit> dismiss;
    private final LinearLayout footer;
    private List<GroupMediaItem> items;
    private final UiKit kit;
    private final ListView list;
    private final GroupMediaController media;
    private final AutoCloseable observer;
    private final Function3<LinearLayout, GroupMediaItem, List<GroupMediaItem>, Unit> renderItem;
    private GroupMediaType selected;
    private final LinearLayout tabs;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [app.vkcat.next.ui.ChatSharedMediaPane$adapter$1] */
    public ChatSharedMediaPane(UiKit kit, GroupMediaController media, Function0<Unit> dismiss, Function3<? super LinearLayout, ? super GroupMediaItem, ? super List<GroupMediaItem>, Unit> renderItem) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(media, "media");
        Intrinsics.checkNotNullParameter(dismiss, "dismiss");
        Intrinsics.checkNotNullParameter(renderItem, "renderItem");
        this.kit = kit;
        this.media = media;
        this.dismiss = dismiss;
        this.renderItem = renderItem;
        ListView listView = new ListView(kit.getContext());
        listView.setDivider(null);
        listView.setTag("chat-shared-media-list");
        this.list = listView;
        this.footer = kit.column(12);
        LinearLayout linearLayoutRow = kit.row();
        this.tabs = linearLayoutRow;
        this.selected = media.getType();
        this.items = media.getItems();
        this.adapter = new BaseAdapter() { // from class: app.vkcat.next.ui.ChatSharedMediaPane$adapter$1
            @Override // android.widget.Adapter
            public long getItemId(int position) {
                return position;
            }

            @Override // android.widget.Adapter
            public int getCount() {
                return this.this$0.items.size();
            }

            @Override // android.widget.Adapter
            public GroupMediaItem getItem(int position) {
                return (GroupMediaItem) this.this$0.items.get(position);
            }

            @Override // android.widget.Adapter
            public View getView(int position, View convertView, ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                LinearLayout linearLayoutColumn = convertView instanceof LinearLayout ? (LinearLayout) convertView : null;
                if (linearLayoutColumn == null) {
                    linearLayoutColumn = this.this$0.kit.column(8);
                }
                GroupMediaItem item = getItem(position);
                Object tag = linearLayoutColumn.getTag();
                ChatSharedMediaPane.Binding binding = tag instanceof ChatSharedMediaPane.Binding ? (ChatSharedMediaPane.Binding) tag : null;
                if ((binding != null ? binding.getItem() : null) != item || binding.getPage() != this.this$0.items) {
                    linearLayoutColumn.removeAllViews();
                    this.this$0.renderItem.invoke(linearLayoutColumn, item, this.this$0.items);
                    linearLayoutColumn.setTag(new ChatSharedMediaPane.Binding(item, this.this$0.items));
                }
                return linearLayoutColumn;
            }
        };
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setBackgroundColor(kit.getPalette().getCanvas());
        LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.addView(kit.iconButton(UiSymbol.BACK, "Назад", dismiss));
        linearLayoutRow2.addView(kit.heading("Вложения"));
        linearLayoutColumn$default.addView(linearLayoutRow2, new LinearLayout.LayoutParams(-1, kit.dp(56)));
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(kit.getContext());
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.addView(linearLayoutRow);
        linearLayoutColumn$default.addView(horizontalScrollView);
        for (final GroupMediaType groupMediaType : ChatSharedMediaKt.getChatMediaTabs()) {
            LinearLayout linearLayout = this.tabs;
            TextView textViewText$default = UiKit.text$default(this.kit, ChatSharedMediaKt.getChatLabel(groupMediaType), 15.0f, false, 4, null);
            textViewText$default.setTag("shared-media-" + groupMediaType.getWireName());
            textViewText$default.setMinHeight(this.kit.dp(48));
            textViewText$default.setPadding(this.kit.dp(14), 0, this.kit.dp(14), 0);
            textViewText$default.setGravity(17);
            textViewText$default.setFocusable(true);
            textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatSharedMediaPane$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ChatSharedMediaPane.view$lambda$6$lambda$5$lambda$4$lambda$3(this.f$0, groupMediaType, view);
                }
            });
            linearLayout.addView(textViewText$default);
        }
        this.list.addFooterView(this.footer, null, false);
        this.list.setAdapter((ListAdapter) this.adapter);
        linearLayoutColumn$default.addView(this.list, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default;
        this.observer = this.media.observe(new ChatSharedMediaPane$observer$1(this));
        update();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatSharedMedia.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0007\b\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;", "", "item", "Lapp/vkcat/next/domain/chats/GroupMediaItem;", "page", "", "<init>", "(Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)V", "getItem", "()Lapp/vkcat/next/domain/chats/GroupMediaItem;", "getPage", "()Ljava/util/List;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Binding {
        private final GroupMediaItem item;
        private final List<GroupMediaItem> page;

        public Binding(GroupMediaItem item, List<GroupMediaItem> page) {
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(page, "page");
            this.item = item;
            this.page = page;
        }

        public final GroupMediaItem getItem() {
            return this.item;
        }

        public final List<GroupMediaItem> getPage() {
            return this.page;
        }
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void view$lambda$6$lambda$5$lambda$4$lambda$3(ChatSharedMediaPane chatSharedMediaPane, GroupMediaType groupMediaType, View view) {
        if (chatSharedMediaPane.media.checkScope()) {
            chatSharedMediaPane.media.select(groupMediaType);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void update() {
        if (this.media.getClosed()) {
            this.dismiss.invoke();
            return;
        }
        Iterator<T> it = ChatSharedMediaKt.getChatMediaTabs().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            GroupMediaType groupMediaType = (GroupMediaType) next;
            View childAt = this.tabs.getChildAt(i);
            Intrinsics.checkNotNull(childAt, "null cannot be cast to non-null type android.widget.TextView");
            TextView textView = (TextView) childAt;
            textView.setSelected(groupMediaType == this.media.getType());
            int surface = textView.isSelected() ? this.kit.getPalette().getSurface() : this.kit.getPalette().getCanvas();
            textView.setTextColor(textView.isSelected() ? this.kit.getPalette().readableAccent(surface) : this.kit.getPalette().getText());
            textView.setBackground(this.kit.ripple(surface, 10));
            i = i2;
        }
        if (this.items != this.media.getItems() || this.selected != this.media.getType()) {
            this.items = this.media.getItems();
            notifyDataSetChanged();
            if (this.selected != this.media.getType()) {
                this.list.setSelection(0);
            }
            this.selected = this.media.getType();
        }
        this.footer.removeAllViews();
        if (this.media.getBusy()) {
            this.footer.addView(this.kit.text("Загрузка…", 14.0f, true));
            return;
        }
        if (this.media.getFailure() != null) {
            LinearLayout linearLayout = this.footer;
            UiKit uiKit = this.kit;
            ServiceFailure failure = this.media.getFailure();
            if (failure == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            linearLayout.addView(uiKit.text(LiveConversationScreensKt.serviceText(failure), 14.0f, true));
            if (this.media.getCanRetry()) {
                this.footer.addView(this.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.ChatSharedMediaPane$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ChatSharedMediaPane.update$lambda$8(this.f$0);
                    }
                }));
                return;
            }
            return;
        }
        if (this.media.getCanLoadMore()) {
            this.footer.addView(this.kit.button("Показать ещё", new Function0() { // from class: app.vkcat.next.ui.ChatSharedMediaPane$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatSharedMediaPane.update$lambda$9(this.f$0);
                }
            }));
            return;
        }
        if (this.media.getLoaded() && this.items.isEmpty()) {
            this.footer.addView(this.kit.text("В этом разделе пока пусто", 14.0f, true));
        } else if (this.media.getLimitReached()) {
            this.footer.addView(this.kit.text("Показана часть недавних вложений", 14.0f, true));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$8(ChatSharedMediaPane chatSharedMediaPane) {
        chatSharedMediaPane.media.retry();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$9(ChatSharedMediaPane chatSharedMediaPane) {
        chatSharedMediaPane.media.loadMore();
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.observer.close();
        this.list.setAdapter((ListAdapter) null);
    }
}
