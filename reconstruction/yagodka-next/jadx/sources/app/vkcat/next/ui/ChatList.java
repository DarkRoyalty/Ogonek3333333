package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.Account;
import app.vkcat.next.domain.Actions;
import app.vkcat.next.domain.Chat;
import app.vkcat.next.domain.ChatGesture;
import app.vkcat.next.domain.Message;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatList.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0002/0B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0012\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\t\u0012\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u0012\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\u0011\u0012$\u0010\u0013\u001a \u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u0014\u0012\u0004\u0012\u00020\u000f0\u0011¢\u0006\u0004\b\u0015\u0010\u0016J\u0018\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u000b2\b\b\u0002\u0010*\u001a\u00020\u001eJ\u001c\u0010+\u001a\u00020\u000f2\n\u0010,\u001a\u00060-R\u00020\u00002\u0006\u0010.\u001a\u00020\u000eH\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R,\u0010\u0013\u001a \u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u0014\u0012\u0004\u0012\u00020\u000f0\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0017\u001a\u00020\u0018¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020#0\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u00060%R\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00061"}, d2 = {"Lapp/vkcat/next/ui/ChatList;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "initial", "Lapp/vkcat/next/domain/Account;", "forwarding", "", "selected", "Lkotlin/Function0;", "", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function1;", "Lapp/vkcat/next/domain/Chat;", "", "menu", "Lkotlin/Function2;", "Landroid/view/View;", "commitOrder", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/Account;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V", "view", "Landroidx/recyclerview/widget/RecyclerView;", "getView", "()Landroidx/recyclerview/widget/RecyclerView;", "account", "query", "filterMode", "", "rows", "changed", "stableIds", "", "", "adapter", "Lapp/vkcat/next/ui/ChatList$Rows;", "helper", "Landroidx/recyclerview/widget/ItemTouchHelper;", "filter", "value", "mode", "bindTouch", "holder", "Lapp/vkcat/next/ui/ChatList$Holder;", "chat", "Holder", "Rows", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatList {
    private Account account;
    private final Rows adapter;
    private boolean changed;
    private final Function2<List<String>, List<String>, Unit> commitOrder;
    private int filterMode;
    private final boolean forwarding;
    private final ItemTouchHelper helper;
    private final UiKit kit;
    private final Function2<View, Chat, Unit> menu;
    private final Function1<Chat, Unit> open;
    private String query;
    private List<Chat> rows;
    private final Function0<Set<String>> selected;
    private final Map<String, Long> stableIds;
    private final RecyclerView view;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatList(UiKit kit, Account initial, boolean z, Function0<? extends Set<String>> selected, Function1<? super Chat, Unit> open, Function2<? super View, ? super Chat, Unit> menu, Function2<? super List<String>, ? super List<String>, Unit> commitOrder) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(initial, "initial");
        Intrinsics.checkNotNullParameter(selected, "selected");
        Intrinsics.checkNotNullParameter(open, "open");
        Intrinsics.checkNotNullParameter(menu, "menu");
        Intrinsics.checkNotNullParameter(commitOrder, "commitOrder");
        this.kit = kit;
        this.forwarding = z;
        this.selected = selected;
        this.open = open;
        this.menu = menu;
        this.commitOrder = commitOrder;
        RecyclerView recyclerView = new RecyclerView(kit.getContext());
        recyclerView.setLayoutManager(new LinearLayoutManager(kit.getContext()));
        ItemTouchHelper itemTouchHelper = null;
        recyclerView.setItemAnimator(null);
        int i = 0;
        recyclerView.setClipToPadding(false);
        recyclerView.setPadding(0, 0, 0, kit.dp(8));
        this.view = recyclerView;
        this.account = initial;
        this.query = "";
        this.rows = initial.ordered();
        List<Chat> chats = initial.getChats();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(chats, 10));
        for (Object obj : chats) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            arrayList.add(TuplesKt.to(((Chat) obj).getId(), Long.valueOf(i)));
            i = i2;
        }
        this.stableIds = MapsKt.toMap(arrayList);
        Rows rows = new Rows();
        this.adapter = rows;
        this.view.setAdapter(rows);
        if (!this.forwarding) {
            this.view.addItemDecoration(new ChatPinnedDivider(this.kit, new Function0() { // from class: app.vkcat.next.ui.ChatList$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Integer.valueOf(ChatList._init_$lambda$2(this.f$0));
                }
            }, new Function1() { // from class: app.vkcat.next.ui.ChatList$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return Boolean.valueOf(ChatList._init_$lambda$3(this.f$0, ((Integer) obj2).intValue()));
                }
            }));
        }
        if (!this.forwarding) {
            itemTouchHelper = new ItemTouchHelper(new ItemTouchHelper.Callback() { // from class: app.vkcat.next.ui.ChatList.3
                @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
                public boolean isItemViewSwipeEnabled() {
                    return false;
                }

                @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
                public boolean isLongPressDragEnabled() {
                    return false;
                }

                @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
                public void onSwiped(RecyclerView.ViewHolder viewHolder, int direction) {
                    Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
                }

                @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
                public int getMovementFlags(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder) {
                    Intrinsics.checkNotNullParameter(recyclerView2, "recyclerView");
                    Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
                    return ItemTouchHelper.Callback.makeMovementFlags((StringsKt.isBlank(ChatList.this.query) && ChatList.this.filterMode == 0) ? 3 : 0, 0);
                }

                @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
                public boolean onMove(RecyclerView recyclerView2, RecyclerView.ViewHolder source, RecyclerView.ViewHolder target) {
                    Intrinsics.checkNotNullParameter(recyclerView2, "recyclerView");
                    Intrinsics.checkNotNullParameter(source, "source");
                    Intrinsics.checkNotNullParameter(target, "target");
                    int bindingAdapterPosition = source.getBindingAdapterPosition();
                    int bindingAdapterPosition2 = target.getBindingAdapterPosition();
                    if (bindingAdapterPosition < 0 || bindingAdapterPosition >= ChatList.this.rows.size() || bindingAdapterPosition2 < 0 || bindingAdapterPosition2 >= ChatList.this.rows.size()) {
                        return false;
                    }
                    Account accountMove$default = Actions.move$default(Actions.INSTANCE, ChatList.this.account, ((Chat) ChatList.this.rows.get(bindingAdapterPosition)).getId(), ((Chat) ChatList.this.rows.get(bindingAdapterPosition2)).getId(), false, 8, null);
                    if (Intrinsics.areEqual(accountMove$default, ChatList.this.account)) {
                        return false;
                    }
                    ChatList.this.account = accountMove$default;
                    ChatList chatList = ChatList.this;
                    chatList.rows = chatList.account.ordered();
                    ChatList.this.changed = true;
                    ChatList.this.adapter.notifyItemMoved(bindingAdapterPosition, bindingAdapterPosition2);
                    return true;
                }

                @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
                public void clearView(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder) {
                    Intrinsics.checkNotNullParameter(recyclerView2, "recyclerView");
                    Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
                    super.clearView(recyclerView2, viewHolder);
                    ViewParent parent = ChatList.this.getView().getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(false);
                    }
                    if (ChatList.this.changed) {
                        ChatList.this.changed = false;
                        ChatList.this.commitOrder.invoke(ChatList.this.account.getPins(), ChatList.this.account.getOrdinaryOrder());
                    }
                }
            });
            itemTouchHelper.attachToRecyclerView(this.view);
        }
        this.helper = itemTouchHelper;
    }

    public final RecyclerView getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int _init_$lambda$2(ChatList chatList) {
        return chatList.rows.size();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$3(ChatList chatList, int i) {
        return chatList.account.getPins().contains(chatList.rows.get(i).getId());
    }

    public static /* synthetic */ void filter$default(ChatList chatList, String str, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = chatList.filterMode;
        }
        chatList.filter(str, i);
    }

    public final void filter(String value, int mode) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.query = value;
        this.filterMode = mode;
        List<Chat> listOrdered = this.account.ordered();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listOrdered) {
            Chat chat = (Chat) obj;
            if (mode == 0 || ((mode == 1 && chat.getUnread() > 0) || (mode == 2 && this.account.getPins().contains(chat.getId())))) {
                String str = value;
                if (StringsKt.contains((CharSequence) this.account.name(chat), (CharSequence) str, true) || StringsKt.contains((CharSequence) chat.getTitle(), (CharSequence) str, true)) {
                    arrayList.add(obj);
                }
            }
        }
        this.rows = arrayList;
        this.adapter.notifyDataSetChanged();
        this.view.invalidateItemDecorations();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatList.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000bR\u0011\u0010\u0010\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0007R\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/ui/ChatList$Holder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", TtmlNode.TAG_LAYOUT, "Landroid/widget/LinearLayout;", "<init>", "(Lapp/vkcat/next/ui/ChatList;Landroid/widget/LinearLayout;)V", "getLayout", "()Landroid/widget/LinearLayout;", "avatar", "Landroid/widget/TextView;", "getAvatar", "()Landroid/widget/TextView;", "name", "getName", "preview", "getPreview", TtmlNode.TAG_METADATA, "getMetadata", "marks", "getMarks", "cancelGesture", "Lkotlin/Function0;", "", "getCancelGesture", "()Lkotlin/jvm/functions/Function0;", "setCancelGesture", "(Lkotlin/jvm/functions/Function0;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Holder extends RecyclerView.ViewHolder {
        private final TextView avatar;
        private Function0<Unit> cancelGesture;
        private final LinearLayout layout;
        private final LinearLayout marks;
        private final TextView metadata;
        private final TextView name;
        private final TextView preview;
        final /* synthetic */ ChatList this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Holder(ChatList chatList, LinearLayout layout) {
            super(layout);
            Intrinsics.checkNotNullParameter(layout, "layout");
            this.this$0 = chatList;
            this.layout = layout;
            TextView textViewAvatar = chatList.kit.avatar("");
            this.avatar = textViewAvatar;
            TextView textViewText$default = UiKit.text$default(chatList.kit, "", 17.0f, false, 4, null);
            textViewText$default.setTag("heading-text");
            textViewText$default.setMaxLines(2);
            textViewText$default.setTypeface(Typeface.create(chatList.kit.getFont(), 1));
            textViewText$default.setPadding(0, 0, 0, 0);
            this.name = textViewText$default;
            TextView textViewText = chatList.kit.text("", 16.0f, true);
            textViewText.setMaxLines(1);
            textViewText.setEllipsize(TextUtils.TruncateAt.END);
            textViewText.setPadding(0, chatList.kit.dp(3), 0, 0);
            this.preview = textViewText;
            TextView textViewText2 = chatList.kit.text("", 12.0f, true);
            textViewText2.setGravity(GravityCompat.END);
            this.metadata = textViewText2;
            LinearLayout linearLayoutRow = chatList.kit.row();
            linearLayoutRow.setGravity(GravityCompat.END);
            this.marks = linearLayoutRow;
            layout.setOrientation(0);
            layout.setGravity(16);
            layout.setMinimumHeight(chatList.kit.dp(chatList.kit.getAppearance().getChats().getCompact() ? 64 : 72));
            int i = chatList.kit.getAppearance().getChats().getCompact() ? 4 : 8;
            layout.setPadding(chatList.kit.dp(16), chatList.kit.dp(i), chatList.kit.dp(16), chatList.kit.dp(i));
            layout.addView(textViewAvatar);
            LinearLayout linearLayoutColumn$default = UiKit.column$default(chatList.kit, 0, 1, null);
            linearLayoutColumn$default.setPadding(chatList.kit.dp(12), 0, chatList.kit.dp(8), 0);
            linearLayoutColumn$default.addView(textViewText$default);
            linearLayoutColumn$default.addView(textViewText);
            layout.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            LinearLayout linearLayoutColumn$default2 = UiKit.column$default(chatList.kit, 0, 1, null);
            linearLayoutColumn$default2.setGravity(GravityCompat.END);
            linearLayoutColumn$default2.addView(textViewText2);
            linearLayoutColumn$default2.addView(linearLayoutRow);
            layout.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(-2, -2));
        }

        public final LinearLayout getLayout() {
            return this.layout;
        }

        public final TextView getAvatar() {
            return this.avatar;
        }

        public final TextView getName() {
            return this.name;
        }

        public final TextView getPreview() {
            return this.preview;
        }

        public final TextView getMetadata() {
            return this.metadata;
        }

        public final LinearLayout getMarks() {
            return this.marks;
        }

        public final Function0<Unit> getCancelGesture() {
            return this.cancelGesture;
        }

        public final void setCancelGesture(Function0<Unit> function0) {
            this.cancelGesture = function0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatList.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\b\u0082\u0004\u0018\u00002\f\u0012\b\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0016J\b\u0010\n\u001a\u00020\tH\u0016J\u001c\u0010\u000b\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0014\u0010\u000f\u001a\u00020\u00102\n\u0010\u0011\u001a\u00060\u0002R\u00020\u0003H\u0016J\u0014\u0010\u0012\u001a\u00020\u00102\n\u0010\u0011\u001a\u00060\u0002R\u00020\u0003H\u0016J\u001c\u0010\u0013\u001a\u00020\u00102\n\u0010\u0011\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\b\u001a\u00020\tH\u0016¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/ChatList$Rows;", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/ChatList$Holder;", "Lapp/vkcat/next/ui/ChatList;", "<init>", "(Lapp/vkcat/next/ui/ChatList;)V", "getItemId", "", "position", "", "getItemCount", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", "viewType", "onViewRecycled", "", "holder", "onViewDetachedFromWindow", "onBindViewHolder", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Rows extends RecyclerView.Adapter<Holder> {
        public Rows() {
            setHasStableIds(true);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public long getItemId(int position) {
            return ((Number) MapsKt.getValue(ChatList.this.stableIds, ((Chat) ChatList.this.rows.get(position)).getId())).longValue();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: getItemCount */
        public int get$count() {
            return ChatList.this.rows.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public Holder onCreateViewHolder(ViewGroup parent, int viewType) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            ChatList chatList = ChatList.this;
            LinearLayout linearLayoutRow = chatList.kit.row();
            linearLayoutRow.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
            return new Holder(chatList, linearLayoutRow);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewRecycled(Holder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            Function0<Unit> cancelGesture = holder.getCancelGesture();
            if (cancelGesture != null) {
                cancelGesture.invoke();
            }
            super.onViewRecycled(holder);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewDetachedFromWindow(Holder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            Function0<Unit> cancelGesture = holder.getCancelGesture();
            if (cancelGesture != null) {
                cancelGesture.invoke();
            }
            super.onViewDetachedFromWindow(holder);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(final Holder holder, int position) {
            String body;
            String str;
            String str2;
            View.OnLongClickListener onLongClickListener;
            Intrinsics.checkNotNullParameter(holder, "holder");
            Function0<Unit> cancelGesture = holder.getCancelGesture();
            if (cancelGesture != null) {
                cancelGesture.invoke();
            }
            final Chat chat = (Chat) ChatList.this.rows.get(position);
            String strName = ChatList.this.account.name(chat);
            TextView avatar = holder.getAvatar();
            String strTake = StringsKt.take(StringsKt.removePrefix(strName, (CharSequence) "Демо · "), 1);
            Locale locale = Locale.getDefault();
            Intrinsics.checkNotNullExpressionValue(locale, "getDefault(...)");
            String upperCase = strTake.toUpperCase(locale);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            avatar.setText(upperCase);
            holder.getName().setText(strName);
            TextView preview = holder.getPreview();
            if (ChatList.this.forwarding) {
                body = "Выбрать получателя в песочнице";
            } else {
                String str3 = ChatList.this.account.getDrafts().get(chat.getId());
                if (str3 == null || (body = "Черновик: " + str3) == null) {
                    Message message = (Message) CollectionsKt.lastOrNull((List) chat.getMessages());
                    body = message != null ? message.getBody() : "Нет сообщений";
                }
            }
            preview.setText(body);
            holder.getPreview().setVisibility((ChatList.this.forwarding || ChatList.this.kit.getAppearance().getChats().getShowPreview()) ? 0 : 8);
            Message message2 = (Message) CollectionsKt.lastOrNull((List) chat.getMessages());
            String str4 = message2 != null ? new SimpleDateFormat("HH:mm", Locale.getDefault()).format(new Date(message2.getAt())) : null;
            if (str4 == null) {
                str4 = "";
            }
            TextView metadata = holder.getMetadata();
            if (ChatList.this.forwarding) {
                str = ((Set) ChatList.this.selected.invoke()).contains(chat.getId()) ? "✓" : "○";
            } else {
                if (!ChatList.this.kit.getAppearance().getChats().getShowTime()) {
                    str4 = null;
                }
                str = str4 != null ? str4 : "";
            }
            metadata.setText(str);
            holder.getMarks().removeAllViews();
            if (!ChatList.this.forwarding && ChatList.this.account.getPins().contains(chat.getId()) && chat.getUnread() == 0) {
                holder.getMarks().addView(ChatList.this.kit.icon(UiSymbol.PIN, ChatList.this.kit.getPalette().getSecondary(), 16));
            }
            if (!ChatList.this.forwarding && chat.getUnread() > 0) {
                LinearLayout marks = holder.getMarks();
                TextView textViewText$default = UiKit.text$default(ChatList.this.kit, String.valueOf(chat.getUnread()), 12.0f, false, 4, null);
                ChatList chatList = ChatList.this;
                textViewText$default.setTag("own-contrast");
                textViewText$default.setGravity(17);
                textViewText$default.setBackground(chatList.kit.rounded(chatList.kit.getPalette().getAccent(), 12));
                textViewText$default.setTextColor(chatList.kit.getPalette().foreground(chatList.kit.getPalette().getAccent()));
                textViewText$default.setPadding(chatList.kit.dp(6), chatList.kit.dp(2), chatList.kit.dp(6), chatList.kit.dp(2));
                textViewText$default.setMinimumWidth(chatList.kit.dp(22));
                marks.addView(textViewText$default);
            }
            int accentSurface = ((Set) ChatList.this.selected.invoke()).contains(chat.getId()) ? ChatList.this.kit.getPalette().getAccentSurface() : ChatList.this.kit.getPalette().getCanvas();
            holder.getLayout().setBackground(ChatList.this.kit.ripple(accentSurface, 0));
            ChatList.this.kit.onSurface(holder.getLayout(), accentSurface);
            LinearLayout layout = holder.getLayout();
            if (ChatList.this.forwarding) {
                str2 = ((Set) ChatList.this.selected.invoke()).contains(chat.getId()) ? "Выбран" : "Не выбран";
            } else {
                str2 = "Непрочитанных: " + chat.getUnread();
            }
            layout.setContentDescription(strName + ". " + str2);
            LinearLayout layout2 = holder.getLayout();
            final ChatList chatList2 = ChatList.this;
            layout2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatList$Rows$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ChatList.Rows.onBindViewHolder$lambda$5(chatList2, chat, this, holder, view);
                }
            });
            LinearLayout layout3 = holder.getLayout();
            if (ChatList.this.forwarding) {
                onLongClickListener = null;
            } else {
                final ChatList chatList3 = ChatList.this;
                onLongClickListener = new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ChatList$Rows$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        return ChatList.Rows.onBindViewHolder$lambda$6(chatList3, chat, view);
                    }
                };
            }
            layout3.setOnLongClickListener(onLongClickListener);
            if (ChatList.this.forwarding) {
                holder.getLayout().setOnTouchListener(null);
            } else {
                ChatList.this.bindTouch(holder, chat);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onBindViewHolder$lambda$5(ChatList chatList, Chat chat, Rows rows, Holder holder, View view) {
            chatList.open.invoke(chat);
            if (chatList.forwarding) {
                rows.notifyItemChanged(holder.getBindingAdapterPosition());
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean onBindViewHolder$lambda$6(ChatList chatList, Chat chat, View view) {
            Function2 function2 = chatList.menu;
            Intrinsics.checkNotNull(view);
            function2.invoke(view, chat);
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void bindTouch(final Holder holder, final Chat chat) {
        final LinearLayout layout = holder.getLayout();
        final ChatGesture chatGesture = new ChatGesture(false);
        final Ref.FloatRef floatRef = new Ref.FloatRef();
        final Ref.FloatRef floatRef2 = new Ref.FloatRef();
        final int scaledTouchSlop = ViewConfiguration.get(this.kit.getContext()).getScaledTouchSlop();
        layout.setHapticFeedbackEnabled(false);
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.ui.ChatList$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                ChatList.bindTouch$lambda$6(chatGesture, layout);
            }
        };
        holder.setCancelGesture(new Function0() { // from class: app.vkcat.next.ui.ChatList$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatList.bindTouch$lambda$7(layout, runnable, chatGesture);
            }
        });
        layout.setOnTouchListener(new View.OnTouchListener() { // from class: app.vkcat.next.ui.ChatList$$ExternalSyntheticLambda4
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return ChatList.bindTouch$lambda$8(floatRef, floatRef2, chatGesture, layout, runnable, scaledTouchSlop, this, holder, chat, view, motionEvent);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindTouch$lambda$6(ChatGesture chatGesture, LinearLayout linearLayout) {
        if (chatGesture.hold().getHaptic()) {
            linearLayout.performHapticFeedback(0, 1);
            ViewParent parent = linearLayout.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindTouch$lambda$7(LinearLayout linearLayout, Runnable runnable, ChatGesture chatGesture) {
        linearLayout.removeCallbacks(runnable);
        chatGesture.cancel();
        ViewParent parent = linearLayout.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindTouch$lambda$8(Ref.FloatRef floatRef, Ref.FloatRef floatRef2, ChatGesture chatGesture, LinearLayout linearLayout, Runnable runnable, int i, ChatList chatList, Holder holder, Chat chat, View view, MotionEvent motionEvent) {
        ItemTouchHelper itemTouchHelper;
        Function0<Unit> cancelGesture;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                linearLayout.removeCallbacks(runnable);
                ViewParent parent = linearLayout.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
                ChatGesture.Effect effectRelease = chatGesture.release();
                if (effectRelease.getOpenMenu()) {
                    Function2<View, Chat, Unit> function2 = chatList.menu;
                    Intrinsics.checkNotNull(view);
                    function2.invoke(view, chat);
                }
                if (effectRelease.getClick()) {
                    view.performClick();
                }
            } else if (actionMasked == 2) {
                float f = i;
                boolean z = Math.abs(motionEvent.getX() - floatRef.element) > f || Math.abs(motionEvent.getY() - floatRef2.element) > f;
                ChatGesture.Effect effectMove = chatGesture.move(z);
                if (z) {
                    linearLayout.removeCallbacks(runnable);
                }
                if (effectMove.getBeginDrag() && StringsKt.isBlank(chatList.query) && chatList.filterMode == 0 && (itemTouchHelper = chatList.helper) != null) {
                    itemTouchHelper.startDrag(holder);
                }
            } else if (actionMasked == 3 && (cancelGesture = holder.getCancelGesture()) != null) {
                cancelGesture.invoke();
            }
        } else {
            floatRef.element = motionEvent.getX();
            floatRef2.element = motionEvent.getY();
            chatGesture.press();
            linearLayout.postDelayed(runnable, ViewConfiguration.getLongPressTimeout());
        }
        return true;
    }
}
