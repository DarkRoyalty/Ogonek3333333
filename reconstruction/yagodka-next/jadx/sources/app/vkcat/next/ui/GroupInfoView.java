package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Layout;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.chats.GroupInfo;
import app.vkcat.next.domain.chats.GroupInfoController;
import app.vkcat.next.domain.chats.GroupInfoMember;
import app.vkcat.next.domain.chats.GroupInfoRights;
import app.vkcat.next.domain.chats.GroupMediaController;
import app.vkcat.next.domain.chats.GroupMediaItem;
import app.vkcat.next.domain.chats.GroupMediaType;
import app.vkcat.next.domain.chats.GroupMembership;
import app.vkcat.next.domain.service.ServiceFailure;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GroupInfoView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u00ad\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\b\b\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\t*\u00019\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001TBs\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012$\b\u0002\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\f\u0012 \u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0004\b\u0011\u0010\u0012J\b\u0010\"\u001a\u00020\u0014H\u0002J\b\u0010@\u001a\u00020AH\u0002J\u0006\u0010B\u001a\u00020AJ\u0016\u0010C\u001a\u00020A2\f\u0010D\u001a\b\u0012\u0004\u0012\u00020A0EH\u0002J\u0018\u0010F\u001a\u00020A2\u0006\u0010G\u001a\u00020!2\u0006\u0010H\u001a\u00020\u001bH\u0002J.\u0010I\u001a\u00020A2\u0006\u0010J\u001a\u00020\r2\u0006\u0010)\u001a\u00020\r2\u0006\u0010K\u001a\u00020L2\f\u0010D\u001a\b\u0012\u0004\u0012\u00020A0EH\u0002J\b\u0010M\u001a\u00020AH\u0002J\b\u0010N\u001a\u00020AH\u0002J\b\u0010O\u001a\u00020AH\u0002J\b\u0010P\u001a\u00020AH\u0002J\b\u0010Q\u001a\u00020AH\u0002J\b\u0010R\u001a\u00020AH\u0002J\b\u0010S\u001a\u00020AH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\fX\u0082\u0004¢\u0006\u0002\n\u0000R(\u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00108\u001a\u000209X\u0082\u0004¢\u0006\u0004\n\u0002\u0010:R\u0011\u0010;\u001a\u00020!¢\u0006\b\n\u0000\u001a\u0004\b<\u0010=R\u0012\u0010>\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010?\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006U"}, d2 = {"Lapp/vkcat/next/ui/GroupInfoView;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "controller", "Lapp/vkcat/next/domain/chats/GroupInfoController;", "actions", "Lapp/vkcat/next/ui/GroupInfoActions;", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "Lapp/vkcat/next/domain/chats/GroupMediaController;", "groupAvatar", "Lkotlin/Function3;", "", "", "Landroid/view/View;", "avatar", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/ui/GroupInfoActions;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V", "closed", "", "selected", "Lapp/vkcat/next/domain/chats/GroupMediaType;", "observedMembership", "Lapp/vkcat/next/domain/chats/GroupMembership;", "rows", "", "Lapp/vkcat/next/domain/chats/GroupInfoMember;", "mediaRows", "Lapp/vkcat/next/domain/chats/GroupMediaItem;", "avatarKey", "Lkotlin/Pair;", "toolbar", "Landroid/widget/LinearLayout;", "hasSettings", "settings", "Landroid/widget/ImageButton;", "portrait", "title", "Landroid/widget/TextView;", "subtitle", "description", "expandDescription", "actionRow", "links", "tabs", "tabScroll", "Landroid/widget/HorizontalScrollView;", "search", "Landroid/widget/EditText;", "searchBox", "addRow", "header", "footer", "list", "Landroidx/recyclerview/widget/RecyclerView;", "adapter", "app/vkcat/next/ui/GroupInfoView$adapter$1", "Lapp/vkcat/next/ui/GroupInfoView$adapter$1;", "view", "getView", "()Landroid/widget/LinearLayout;", "observer", "mediaObserver", "syncDescription", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "guarded", "action", "Lkotlin/Function0;", "bindMember", "row", "member", "quick", "label", "symbol", "Lapp/vkcat/next/ui/UiSymbol;", "updateHeaderActions", "renderTabs", "refreshRows", "updateFooter", "update", "clearPortrait", "close", "Holder", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupInfoView implements AutoCloseable {
    private final LinearLayout actionRow;
    private final GroupInfoActions actions;
    private final GroupInfoView$adapter$1 adapter;
    private final LinearLayout addRow;
    private final Function3<String, String, Integer, View> avatar;
    private Pair<String, String> avatarKey;
    private boolean closed;
    private final GroupInfoController controller;
    private final TextView description;
    private final TextView expandDescription;
    private final LinearLayout footer;
    private final Function3<String, String, Integer, View> groupAvatar;
    private final LinearLayout header;
    private final UiKit kit;
    private final LinearLayout links;
    private final RecyclerView list;
    private final GroupMediaController media;
    private final AutoCloseable mediaObserver;
    private List<GroupMediaItem> mediaRows;
    private GroupMembership observedMembership;
    private final AutoCloseable observer;
    private final LinearLayout portrait;
    private List<GroupInfoMember> rows;
    private final EditText search;
    private final LinearLayout searchBox;
    private GroupMediaType selected;
    private final ImageButton settings;
    private final TextView subtitle;
    private final HorizontalScrollView tabScroll;
    private final LinearLayout tabs;
    private final TextView title;
    private final LinearLayout toolbar;
    private final LinearLayout view;

    /* JADX INFO: compiled from: GroupInfoView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GroupMembership.values().length];
            try {
                iArr[GroupMembership.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GroupMembership.KICKED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[GroupMembership.UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v36, types: [app.vkcat.next.ui.GroupInfoView$adapter$1] */
    public GroupInfoView(UiKit kit, GroupInfoController controller, GroupInfoActions actions, GroupMediaController groupMediaController, Function3<? super String, ? super String, ? super Integer, ? extends View> function3, Function3<? super String, ? super String, ? super Integer, ? extends View> avatar) throws Exception {
        ImageButton imageButtonIconButton;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(controller, "controller");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        this.kit = kit;
        this.controller = controller;
        this.actions = actions;
        this.media = groupMediaController;
        this.groupAvatar = function3;
        this.avatar = avatar;
        this.rows = CollectionsKt.emptyList();
        this.mediaRows = CollectionsKt.emptyList();
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setMinimumHeight(kit.dp(56));
        linearLayoutRow.addView(kit.iconButton(UiSymbol.BACK, "Назад", actions.getBack()));
        linearLayoutRow.addView(new View(kit.getContext()), new LinearLayout.LayoutParams(0, 1, 1.0f));
        this.toolbar = linearLayoutRow;
        final Function0<Unit> settings = actions.getSettings();
        if (settings != null) {
            imageButtonIconButton = kit.iconButton(UiSymbol.SETTINGS, "Настройки беседы", new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoView.settings$lambda$5$lambda$3(this.f$0, settings);
                }
            });
            linearLayoutRow.addView(imageButtonIconButton);
        } else {
            imageButtonIconButton = null;
        }
        this.settings = imageButtonIconButton;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setGravity(17);
        linearLayoutColumn$default.setTag("group-info-portrait");
        this.portrait = linearLayoutColumn$default;
        TextView textViewText$default = UiKit.text$default(kit, "Беседа", 20.0f, false, 4, null);
        textViewText$default.setTag("group-info-title");
        textViewText$default.setGravity(17);
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        this.title = textViewText$default;
        TextView textViewText = kit.text("Участники", 16.0f, true);
        textViewText.setTag("group-info-subtitle");
        textViewText.setGravity(17);
        this.subtitle = textViewText;
        TextView textViewText$default2 = UiKit.text$default(kit, "", 15.0f, false, 4, null);
        textViewText$default2.setTag("group-info-description");
        textViewText$default2.setGravity(17);
        textViewText$default2.setVisibility(8);
        textViewText$default2.setPadding(kit.dp(8), kit.dp(10), kit.dp(8), 0);
        textViewText$default2.setMaxLines(3);
        textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
        this.description = textViewText$default2;
        final TextView textViewText$default3 = UiKit.text$default(kit, "Показать полностью", 14.0f, false, 4, null);
        textViewText$default3.setTag("group-info-more");
        textViewText$default3.setGravity(17);
        textViewText$default3.setVisibility(8);
        textViewText$default3.setTextColor(kit.getPalette().readableOn(kit.getPalette().getAccent(), kit.getPalette().getCanvas()));
        textViewText$default3.setMinimumHeight(kit.dp(48));
        textViewText$default3.setBackground(kit.ripple(kit.getPalette().getCanvas(), 10));
        textViewText$default3.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda25
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                GroupInfoView.expandDescription$lambda$12$lambda$11(this.f$0, textViewText$default3, view);
            }
        });
        this.expandDescription = textViewText$default3;
        LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.setGravity(17);
        linearLayoutRow2.setPadding(0, kit.dp(20), 0, kit.dp(18));
        this.actionRow = linearLayoutRow2;
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit, 0, 1, null);
        this.links = linearLayoutColumn$default2;
        LinearLayout linearLayoutRow3 = kit.row();
        this.tabs = linearLayoutRow3;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(kit.getContext());
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.addView(linearLayoutRow3);
        this.tabScroll = horizontalScrollView;
        EditText editTextInput$default = UiKit.input$default(kit, "Поиск", null, 2, null);
        editTextInput$default.setTag("group-info-search");
        editTextInput$default.setSingleLine(true);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(128)});
        editTextInput$default.setBackground(kit.rounded(kit.getPalette().getSurface(), 10));
        this.search = editTextInput$default;
        LinearLayout linearLayoutColumn$default3 = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default3.setPadding(0, kit.dp(12), 0, kit.dp(8));
        linearLayoutColumn$default3.addView(editTextInput$default, new LinearLayout.LayoutParams(-1, -2));
        this.searchBox = linearLayoutColumn$default3;
        LinearLayout linearLayoutColumn$default4 = UiKit.column$default(kit, 0, 1, null);
        this.addRow = linearLayoutColumn$default4;
        LinearLayout linearLayoutColumn = kit.column(16);
        linearLayoutColumn.addView(linearLayoutColumn$default);
        linearLayoutColumn.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn.addView(textViewText, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn.addView(textViewText$default2, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn.addView(textViewText$default3, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn.addView(linearLayoutRow2, new LinearLayout.LayoutParams(-1, -2));
        UiKit.divider$default(kit, linearLayoutColumn, 0, 2, null);
        linearLayoutColumn.addView(linearLayoutColumn$default2);
        kit.spacer(linearLayoutColumn, 16);
        linearLayoutColumn.addView(horizontalScrollView);
        linearLayoutColumn.addView(linearLayoutColumn$default3);
        linearLayoutColumn.addView(linearLayoutColumn$default4);
        this.header = linearLayoutColumn;
        this.footer = kit.column(16);
        RecyclerView recyclerView = new RecyclerView(kit.getContext());
        recyclerView.setLayoutManager(new LinearLayoutManager(kit.getContext()));
        recyclerView.setItemAnimator(null);
        recyclerView.setTag("group-info-list");
        this.list = recyclerView;
        ?? r3 = new RecyclerView.Adapter<Holder>() { // from class: app.vkcat.next.ui.GroupInfoView$adapter$1
            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            /* JADX INFO: renamed from: getItemCount */
            public int get$count() {
                return (this.this$0.selected == null ? this.this$0.rows : this.this$0.mediaRows).size() + 2;
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public int getItemViewType(int position) {
                if (position == 0) {
                    return 0;
                }
                if (position == get$count() - 1) {
                    return 2;
                }
                return this.this$0.selected == null ? 1 : 3;
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public GroupInfoView.Holder onCreateViewHolder(ViewGroup parent, int type) {
                LinearLayout linearLayoutRow4;
                Intrinsics.checkNotNullParameter(parent, "parent");
                if (type == 0) {
                    linearLayoutRow4 = this.this$0.header;
                } else if (type != 1) {
                    linearLayoutRow4 = type != 2 ? this.this$0.kit.column(12) : this.this$0.footer;
                } else {
                    linearLayoutRow4 = this.this$0.kit.row();
                    GroupInfoView groupInfoView = this.this$0;
                    linearLayoutRow4.setMinimumHeight(groupInfoView.kit.dp(64));
                    linearLayoutRow4.setPadding(groupInfoView.kit.dp(16), groupInfoView.kit.dp(4), groupInfoView.kit.dp(16), groupInfoView.kit.dp(4));
                }
                linearLayoutRow4.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
                return new GroupInfoView.Holder(linearLayoutRow4);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public void onBindViewHolder(GroupInfoView.Holder holder, int position) {
                Intrinsics.checkNotNullParameter(holder, "holder");
                int itemViewType = getItemViewType(position);
                if (itemViewType == 1) {
                    GroupInfoView groupInfoView = this.this$0;
                    View view = holder.itemView;
                    Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.LinearLayout");
                    groupInfoView.bindMember((LinearLayout) view, (GroupInfoMember) this.this$0.rows.get(position - 1));
                    return;
                }
                if (itemViewType != 3) {
                    return;
                }
                View view2 = holder.itemView;
                Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type android.widget.LinearLayout");
                LinearLayout linearLayout = (LinearLayout) view2;
                linearLayout.removeAllViews();
                Function3<LinearLayout, GroupMediaItem, List<GroupMediaItem>, Unit> renderMedia = this.this$0.actions.getRenderMedia();
                if (renderMedia != 0) {
                    renderMedia.invoke(linearLayout, this.this$0.mediaRows.get(position - 1), this.this$0.mediaRows);
                }
            }
        };
        this.adapter = r3;
        LinearLayout linearLayoutColumn$default5 = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default5.setTag("group-info-view");
        linearLayoutColumn$default5.setBackgroundColor(kit.getPalette().getCanvas());
        linearLayoutColumn$default5.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn$default5.addView(recyclerView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default5;
        recyclerView.setAdapter((RecyclerView.Adapter) r3);
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupInfoView._init_$lambda$20(this.f$0, (String) obj);
            }
        });
        this.observer = controller.observe(new AnonymousClass2(this));
        textViewText$default2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda27
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                GroupInfoView._init_$lambda$21(this.f$0, view, i, i2, i3, i4, i5, i6, i7, i8);
            }
        });
        this.mediaObserver = groupMediaController != null ? groupMediaController.observe(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView._init_$lambda$22(this.f$0);
            }
        }) : null;
        update();
    }

    public /* synthetic */ GroupInfoView(UiKit uiKit, GroupInfoController groupInfoController, GroupInfoActions groupInfoActions, GroupMediaController groupMediaController, Function3 function3, Function3 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, groupInfoController, groupInfoActions, (i & 8) != 0 ? null : groupMediaController, (i & 16) != 0 ? null : function3, function4);
    }

    private final boolean hasSettings() {
        GroupInfo info = this.controller.getInfo();
        return info != null && info.getMembership() == GroupMembership.IN && (info.getRights().getChangeInfo() || !info.getPermissions().getValues().isEmpty());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit settings$lambda$5$lambda$3(final GroupInfoView groupInfoView, final Function0 function0) {
        groupInfoView.guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.settings$lambda$5$lambda$3$lambda$2(this.f$0, function0);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit settings$lambda$5$lambda$3$lambda$2(GroupInfoView groupInfoView, Function0 function0) {
        if (groupInfoView.hasSettings()) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void expandDescription$lambda$12$lambda$11(final GroupInfoView groupInfoView, final TextView textView, View view) {
        groupInfoView.guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.expandDescription$lambda$12$lambda$11$lambda$10(this.f$0, textView);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit expandDescription$lambda$12$lambda$11$lambda$10(GroupInfoView groupInfoView, TextView textView) {
        boolean z = groupInfoView.description.getMaxLines() == 3;
        groupInfoView.description.setMaxLines(z ? Integer.MAX_VALUE : 3);
        textView.setText(z ? "Свернуть" : "Показать полностью");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: GroupInfoView.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/ui/GroupInfoView$Holder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "view", "Landroid/view/View;", "<init>", "(Landroid/view/View;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Holder extends RecyclerView.ViewHolder {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Holder(View view) {
            super(view);
            Intrinsics.checkNotNullParameter(view, "view");
        }
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.GroupInfoView$2, reason: invalid class name */
    /* JADX INFO: compiled from: GroupInfoView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass2(Object obj) {
            super(0, obj, GroupInfoView.class, "update", "update()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            ((GroupInfoView) this.receiver).update();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$20(GroupInfoView groupInfoView, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        groupInfoView.refreshRows();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$21(GroupInfoView groupInfoView, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        groupInfoView.description.post(new GroupInfoView$$ExternalSyntheticLambda22(groupInfoView));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$22(GroupInfoView groupInfoView) {
        if (groupInfoView.selected != null) {
            groupInfoView.refreshRows();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0021  */
    public final void syncDescription() {
        boolean z;
        if (this.closed) {
            return;
        }
        Layout layout = this.description.getLayout();
        int i = 0;
        if (layout != null && layout.getLineCount() > 0) {
            z = layout.getEllipsisCount(layout.getLineCount() - 1) > 0;
        }
        TextView textView = this.expandDescription;
        if (this.description.getVisibility() != 0 || (!z && this.description.getMaxLines() <= 3)) {
            i = 8;
        }
        textView.setVisibility(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$23(GroupInfoView groupInfoView) {
        groupInfoView.controller.open();
        return Unit.INSTANCE;
    }

    public final void open() {
        guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.open$lambda$23(this.f$0);
            }
        });
    }

    private final void guarded(Function0<Unit> action) {
        if (!this.closed && this.controller.checkScope() && this.actions.getCurrent().invoke().booleanValue()) {
            action.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void bindMember(LinearLayout row, final GroupInfoMember member) {
        String str;
        String str2;
        row.removeAllViews();
        row.setOnClickListener(null);
        row.setClickable(false);
        View viewInvoke = this.avatar.invoke(member.getName(), member.getPhoto(), 48);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(48));
        layoutParams.setMarginEnd(this.kit.dp(12));
        Unit unit = Unit.INSTANCE;
        row.addView(viewInvoke, layoutParams);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default.addView(UiKit.text$default(this.kit, member.getName(), 16.0f, false, 4, null));
        String[] strArr = new String[3];
        if (member.getOwner()) {
            str = "Создатель";
        } else {
            str = member.getAdmin() ? "Администратор" : null;
        }
        strArr[0] = str;
        strArr[1] = member.getRestrictedToWrite() ? "Не может писать" : null;
        if (member.getDeactivated()) {
            str2 = "Аккаунт недоступен";
        } else {
            str2 = Intrinsics.areEqual((Object) member.getOnline(), (Object) true) ? "Онлайн" : null;
        }
        strArr[2] = str2;
        String strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), " · ", null, null, 0, null, null, 62, null);
        if (strJoinToString$default.length() > 0) {
            linearLayoutColumn$default.addView(this.kit.text(strJoinToString$default, 14.0f, true));
        }
        row.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        Function1<Long, Unit> memberProfile = this.actions.getMemberProfile();
        if (memberProfile != null) {
            final Function1<Long, Unit> function1 = member.getId() > 0 ? memberProfile : null;
            if (function1 != null) {
                UiKit uiKit = this.kit;
                row.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 0));
                row.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda12
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        GroupInfoView.bindMember$lambda$30$lambda$29(this.f$0, function1, member, view);
                    }
                });
            }
        }
        if (this.actions.getManageMember() == null || !this.actions.getCanManage().invoke(member).booleanValue()) {
            return;
        }
        row.addView(this.kit.iconButton(UiSymbol.MORE, "Действия участника", new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.bindMember$lambda$33(this.f$0, member);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindMember$lambda$30$lambda$29(final GroupInfoView groupInfoView, final Function1 function1, final GroupInfoMember groupInfoMember, View view) {
        groupInfoView.guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.bindMember$lambda$30$lambda$29$lambda$28(this.f$0, function1, groupInfoMember);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindMember$lambda$30$lambda$29$lambda$28(GroupInfoView groupInfoView, Function1 function1, GroupInfoMember groupInfoMember) {
        if (groupInfoView.selected == null) {
            List<GroupInfoMember> list = groupInfoView.rows;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((GroupInfoMember) it.next()).getId() == groupInfoMember.getId()) {
                        function1.invoke(Long.valueOf(groupInfoMember.getId()));
                        break;
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindMember$lambda$33(final GroupInfoView groupInfoView, final GroupInfoMember groupInfoMember) {
        groupInfoView.guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.bindMember$lambda$33$lambda$32(this.f$0, groupInfoMember);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindMember$lambda$33$lambda$32(GroupInfoView groupInfoView, GroupInfoMember groupInfoMember) {
        Object next;
        if (groupInfoView.selected == null) {
            Iterator<T> it = groupInfoView.rows.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((GroupInfoMember) next).getId() != groupInfoMember.getId());
            GroupInfoMember groupInfoMember2 = (GroupInfoMember) next;
            if (groupInfoMember2 != null) {
                GroupInfoMember groupInfoMember3 = groupInfoView.actions.getCanManage().invoke(groupInfoMember2).booleanValue() ? groupInfoMember2 : null;
                if (groupInfoMember3 != null) {
                    groupInfoView.actions.getManageMember().invoke(groupInfoMember3);
                }
            }
        }
        return Unit.INSTANCE;
    }

    private final void quick(String label, String description, UiSymbol symbol, final Function0<Unit> action) {
        LinearLayout linearLayout = this.actionRow;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default.setGravity(17);
        linearLayoutColumn$default.setContentDescription(description);
        linearLayoutColumn$default.setFocusable(true);
        UiKit uiKit = this.kit;
        linearLayoutColumn$default.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 12));
        linearLayoutColumn$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda21
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                GroupInfoView.quick$lambda$38$lambda$35(this.f$0, action, view);
            }
        });
        int iDp = this.kit.dp(12);
        UiKit uiKit2 = this.kit;
        ImageView imageViewIcon = uiKit2.icon(symbol, uiKit2.getPalette().readableOn(this.kit.getPalette().getText(), this.kit.getPalette().getCanvas()), 48);
        imageViewIcon.setPadding(iDp, iDp, iDp, iDp);
        linearLayoutColumn$default.addView(imageViewIcon);
        TextView textViewText$default = UiKit.text$default(this.kit, label, 12.0f, false, 4, null);
        textViewText$default.setGravity(17);
        textViewText$default.setTypeface(Typeface.create(this.kit.getFont(), 1));
        textViewText$default.setImportantForAccessibility(2);
        linearLayoutColumn$default.addView(textViewText$default);
        linearLayout.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void quick$lambda$38$lambda$35(final GroupInfoView groupInfoView, final Function0 function0, final View view) {
        groupInfoView.guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.quick$lambda$38$lambda$35$lambda$34(view, groupInfoView, function0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit quick$lambda$38$lambda$35$lambda$34(View view, GroupInfoView groupInfoView, Function0 function0) {
        if (view.getParent() == groupInfoView.actionRow) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    private final void updateHeaderActions() {
        GroupInfoRights rights;
        final Function0<Unit> addMembers;
        GroupInfoRights rights2;
        final Function0<Unit> inviteLink;
        Function0<Unit> notifications;
        GroupInfoRights rights3;
        Function0<Unit> addMembers2;
        GroupInfoRights rights4;
        GroupInfo info = this.controller.getInfo();
        boolean z = (info != null ? info.getMembership() : null) == GroupMembership.IN;
        ImageButton imageButton = this.settings;
        if (imageButton != null) {
            imageButton.setVisibility(hasSettings() ? 0 : 8);
        }
        this.searchBox.setVisibility((this.selected == null && z && (this.controller.getMembersLoaded() || this.controller.getBusy())) ? 0 : 8);
        this.portrait.setOnClickListener(null);
        this.portrait.setClickable(false);
        if (z && info != null && (rights4 = info.getRights()) != null && rights4.getChangeInfo() && this.actions.getEditPhoto() != null) {
            this.portrait.setContentDescription("Изменить фото беседы");
            this.portrait.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    GroupInfoView.updateHeaderActions$lambda$40(this.f$0, view);
                }
            });
        } else {
            this.portrait.setContentDescription("Фото беседы");
        }
        this.actionRow.removeAllViews();
        if (z && info != null && (rights3 = info.getRights()) != null && rights3.getInvite() && (addMembers2 = this.actions.getAddMembers()) != null) {
            quick("Добавить", "Добавить участников", UiSymbol.PERSON_ADD, addMembers2);
        }
        if (z && (notifications = this.actions.getNotifications()) != null) {
            quick("Уведомл.", "Уведомления беседы", UiSymbol.BELL, notifications);
        }
        Function0<Unit> searchChat = this.actions.getSearchChat();
        if (searchChat != null) {
            quick("Поиск", "Поиск в чате", UiSymbol.SEARCH, searchChat);
        }
        Function0<Unit> more = this.actions.getMore();
        if (more != null) {
            quick("Ещё", "Другие действия беседы", UiSymbol.MORE, more);
        }
        LinearLayout linearLayout = this.actionRow;
        linearLayout.setVisibility(linearLayout.getChildCount() == 0 ? 8 : 0);
        this.links.removeAllViews();
        if (z && info != null && (rights2 = info.getRights()) != null && rights2.getSeeInviteLink() && (inviteLink = this.actions.getInviteLink()) != null) {
            this.kit.settingRow(this.links, "Ссылка на чат", "", UiSymbol.LINK, new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoView.updateHeaderActions$lambda$46$lambda$45(this.f$0, inviteLink);
                }
            });
        }
        final Function0<Unit> chatAppearance = this.actions.getChatAppearance();
        if (chatAppearance != null) {
            this.kit.settingRow(this.links, "Оформление чата", "", UiSymbol.COLORS, new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoView.updateHeaderActions$lambda$48$lambda$47(this.f$0, chatAppearance);
                }
            });
        }
        final Function0<Unit> chatStickers = this.actions.getChatStickers();
        if (chatStickers != null) {
            this.kit.settingRow(this.links, "Стикеры чата", "", UiSymbol.SMILE, new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoView.updateHeaderActions$lambda$50$lambda$49(this.f$0, chatStickers);
                }
            });
        }
        this.addRow.removeAllViews();
        if (this.selected == null && z && info != null && (rights = info.getRights()) != null && rights.getInvite() && (addMembers = this.actions.getAddMembers()) != null) {
            this.kit.settingRow(this.addRow, "Добавить", "", UiSymbol.PERSON_ADD, new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoView.updateHeaderActions$lambda$52$lambda$51(this.f$0, addMembers);
                }
            });
        }
        renderTabs();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void updateHeaderActions$lambda$40(final GroupInfoView groupInfoView, View view) {
        groupInfoView.guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.updateHeaderActions$lambda$40$lambda$39(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateHeaderActions$lambda$40$lambda$39(GroupInfoView groupInfoView) {
        GroupInfoRights rights;
        GroupInfo info = groupInfoView.controller.getInfo();
        if (info != null && (rights = info.getRights()) != null && rights.getChangeInfo()) {
            groupInfoView.actions.getEditPhoto().invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateHeaderActions$lambda$46$lambda$45(GroupInfoView groupInfoView, Function0 function0) {
        groupInfoView.guarded(function0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateHeaderActions$lambda$48$lambda$47(GroupInfoView groupInfoView, Function0 function0) {
        groupInfoView.guarded(function0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateHeaderActions$lambda$50$lambda$49(GroupInfoView groupInfoView, Function0 function0) {
        groupInfoView.guarded(function0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateHeaderActions$lambda$52$lambda$51(GroupInfoView groupInfoView, Function0 function0) {
        groupInfoView.guarded(function0);
        return Unit.INSTANCE;
    }

    private final void renderTabs() {
        ArrayList arrayListEmptyList;
        this.tabs.removeAllViews();
        this.tabScroll.setVisibility(this.controller.getInfo() != null ? 0 : 8);
        if (this.controller.getInfo() == null) {
            return;
        }
        List listListOf = CollectionsKt.listOf(TuplesKt.to(null, "Участники"));
        if (this.media == null || this.actions.getRenderMedia() == null) {
            arrayListEmptyList = CollectionsKt.emptyList();
        } else {
            List<GroupMediaType> chatMediaTabs = ChatSharedMediaKt.getChatMediaTabs();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(chatMediaTabs, 10));
            for (GroupMediaType groupMediaType : chatMediaTabs) {
                arrayList.add(TuplesKt.to(groupMediaType, ChatSharedMediaKt.getChatLabel(groupMediaType)));
            }
            arrayListEmptyList = arrayList;
        }
        for (Pair pair : CollectionsKt.plus((Collection) listListOf, (Iterable) arrayListEmptyList)) {
            final GroupMediaType groupMediaType2 = (GroupMediaType) pair.component1();
            String str = (String) pair.component2();
            LinearLayout linearLayout = this.tabs;
            final LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
            TextView textViewText = this.kit.text(str, 16.0f, this.selected != groupMediaType2);
            textViewText.setPadding(this.kit.dp(12), this.kit.dp(14), this.kit.dp(12), this.kit.dp(10));
            textViewText.setTypeface(Typeface.create(this.kit.getFont(), 1));
            textViewText.setContentDescription(str);
            textViewText.setSelected(this.selected == groupMediaType2);
            UiKit uiKit = this.kit;
            textViewText.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 0));
            textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda10
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    GroupInfoView.renderTabs$lambda$59$lambda$58$lambda$56$lambda$55(this.f$0, linearLayoutColumn$default, groupMediaType2, view);
                }
            });
            linearLayoutColumn$default.addView(textViewText);
            View view = new View(this.kit.getContext());
            view.setBackgroundColor(this.selected == groupMediaType2 ? this.kit.getPalette().getAccent() : 0);
            linearLayoutColumn$default.addView(view, new LinearLayout.LayoutParams(-1, this.kit.dp(2)));
            linearLayout.addView(linearLayoutColumn$default);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderTabs$lambda$59$lambda$58$lambda$56$lambda$55(final GroupInfoView groupInfoView, final LinearLayout linearLayout, final GroupMediaType groupMediaType, View view) {
        groupInfoView.guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.renderTabs$lambda$59$lambda$58$lambda$56$lambda$55$lambda$54(linearLayout, groupInfoView, groupMediaType);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderTabs$lambda$59$lambda$58$lambda$56$lambda$55$lambda$54(LinearLayout linearLayout, GroupInfoView groupInfoView, GroupMediaType groupMediaType) {
        GroupMediaController groupMediaController;
        if (linearLayout.getParent() != groupInfoView.tabs || groupInfoView.controller.getInfo() == null || groupInfoView.selected == groupMediaType) {
            return Unit.INSTANCE;
        }
        groupInfoView.selected = groupMediaType;
        groupInfoView.updateHeaderActions();
        groupInfoView.refreshRows();
        if (groupMediaType != null && (groupMediaController = groupInfoView.media) != null) {
            groupMediaController.select(groupMediaType);
        }
        return Unit.INSTANCE;
    }

    private final void refreshRows() {
        ArrayList members;
        List<GroupMediaItem> items;
        if (this.closed) {
            return;
        }
        String strReplace = StringsKt.replace(StringsKt.trim((CharSequence) this.search.getText().toString()).toString(), (char) 1105, (char) 1077, true);
        if (this.selected != null) {
            members = CollectionsKt.emptyList();
        } else {
            String str = strReplace;
            if (str.length() == 0) {
                members = this.controller.getMembers();
            } else {
                List<GroupInfoMember> members2 = this.controller.getMembers();
                ArrayList arrayList = new ArrayList();
                for (Object obj : members2) {
                    if (StringsKt.contains((CharSequence) StringsKt.replace(((GroupInfoMember) obj).getName(), (char) 1105, (char) 1077, true), (CharSequence) str, true)) {
                        arrayList.add(obj);
                    }
                }
                members = arrayList;
            }
        }
        GroupMediaController groupMediaController = this.media;
        List<GroupMediaItem> listEmptyList = null;
        if (groupMediaController != null && (items = groupMediaController.getItems()) != null && this.selected == this.media.getType()) {
            listEmptyList = items;
        }
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        this.rows = members;
        this.mediaRows = listEmptyList;
        updateFooter();
        notifyDataSetChanged();
    }

    private final void updateFooter() {
        GroupMediaController groupMediaController;
        this.footer.removeAllViews();
        if (this.selected != null && (groupMediaController = this.media) != null) {
            if (groupMediaController.getBusy()) {
                this.footer.addView(this.kit.text("Загрузка…", 14.0f, true));
            }
            ServiceFailure failure = this.media.getFailure();
            if (failure != null) {
                this.footer.addView(this.kit.text(LiveConversationScreensKt.serviceText(failure), 14.0f, true));
            }
            final GroupMediaType groupMediaType = this.selected;
            if (this.media.getCanRetry()) {
                this.footer.addView(this.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda16
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return GroupInfoView.updateFooter$lambda$64(this.f$0, groupMediaType);
                    }
                }));
            }
            if (this.media.getCanLoadMore()) {
                this.footer.addView(this.kit.button("Показать ещё", new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda17
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return GroupInfoView.updateFooter$lambda$66(this.f$0, groupMediaType);
                    }
                }));
            }
            if (this.media.getLoaded() && this.media.getItems().isEmpty()) {
                this.footer.addView(this.kit.text("Вложений пока нет", 14.0f, true));
            }
            if (this.media.getLimitReached()) {
                this.footer.addView(this.kit.text("Показана часть недавних вложений", 14.0f, true));
                return;
            }
            return;
        }
        if (this.controller.getBusy()) {
            this.footer.addView(this.kit.text("Загрузка…", 14.0f, true));
        }
        ServiceFailure failure2 = this.controller.getFailure();
        if (failure2 != null) {
            this.footer.addView(this.kit.text(LiveConversationScreensKt.serviceText(failure2), 14.0f, true));
        }
        if (this.controller.getCanRetry()) {
            this.footer.addView(this.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoView.updateFooter$lambda$69(this.f$0);
                }
            }));
        }
        if (this.controller.getMembersLoaded() && !this.controller.getBusy() && this.controller.getFailure() == null && !this.controller.getMembers().isEmpty() && this.rows.isEmpty()) {
            Editable text = this.search.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (!StringsKt.isBlank(text)) {
                String str = this.controller.getMembersComplete() ? "Участники не найдены" : "Среди загруженных участников совпадений нет";
                LinearLayout linearLayout = this.footer;
                TextView textViewText = this.kit.text(str, 15.0f, true);
                textViewText.setGravity(17);
                linearLayout.addView(textViewText, new LinearLayout.LayoutParams(-1, -2));
            }
        }
        if (this.controller.getCanLoadMore()) {
            this.footer.addView(this.kit.button("Показать ещё", new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoView.updateFooter$lambda$72(this.f$0);
                }
            }));
        }
        if (this.controller.getMemberLimitReached()) {
            this.footer.addView(this.kit.text("Показаны первые 1000 участников", 14.0f, true));
        }
        GroupInfo info = this.controller.getInfo();
        GroupMembership membership = info != null ? info.getMembership() : null;
        int i = membership != null ? WhenMappings.$EnumSwitchMapping$0[membership.ordinal()] : -1;
        if (i == 1 || i == 2) {
            this.footer.addView(this.kit.text("Вы не участвуете в этой беседе", 14.0f, true));
        } else if (i == 3) {
            this.footer.addView(this.kit.text("Не удалось определить, участвуете ли вы в беседе.", 14.0f, true));
        }
        if (this.controller.getMembersLoaded() && this.controller.getMembersComplete() && this.controller.getMembers().isEmpty()) {
            this.footer.addView(this.kit.text("Участников нет", 14.0f, true));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateFooter$lambda$64(final GroupInfoView groupInfoView, final GroupMediaType groupMediaType) {
        groupInfoView.guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.updateFooter$lambda$64$lambda$63(this.f$0, groupMediaType);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateFooter$lambda$64$lambda$63(GroupInfoView groupInfoView, GroupMediaType groupMediaType) {
        if (groupInfoView.controller.getInfo() != null && groupMediaType == groupInfoView.selected) {
            groupInfoView.media.retry();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateFooter$lambda$66(final GroupInfoView groupInfoView, final GroupMediaType groupMediaType) {
        groupInfoView.guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.updateFooter$lambda$66$lambda$65(this.f$0, groupMediaType);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateFooter$lambda$66$lambda$65(GroupInfoView groupInfoView, GroupMediaType groupMediaType) {
        if (groupInfoView.controller.getInfo() != null && groupMediaType == groupInfoView.selected) {
            groupInfoView.media.loadMore();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateFooter$lambda$69(final GroupInfoView groupInfoView) {
        groupInfoView.guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.updateFooter$lambda$69$lambda$68(this.f$0);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateFooter$lambda$69$lambda$68(GroupInfoView groupInfoView) {
        groupInfoView.controller.retry();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateFooter$lambda$72(final GroupInfoView groupInfoView) {
        groupInfoView.guarded(new Function0() { // from class: app.vkcat.next.ui.GroupInfoView$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoView.updateFooter$lambda$72$lambda$71(this.f$0);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateFooter$lambda$72$lambda$71(GroupInfoView groupInfoView) {
        groupInfoView.controller.loadMore();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void update() throws Exception {
        String description;
        GroupMembership groupMembership;
        String title;
        if (this.closed) {
            return;
        }
        String str = "Беседа";
        if (this.controller.getClosed() || !this.actions.getCurrent().invoke().booleanValue()) {
            this.rows = CollectionsKt.emptyList();
            this.mediaRows = CollectionsKt.emptyList();
            clearPortrait();
            this.list.setAdapter(null);
            this.title.setText("Беседа");
            this.subtitle.setText("");
            this.description.setText("");
            this.header.setVisibility(8);
            this.toolbar.setVisibility(8);
            this.footer.removeAllViews();
            return;
        }
        GroupInfo info = this.controller.getInfo();
        TextView textView = this.title;
        if (info != null && (title = info.getTitle()) != null) {
            String str2 = title;
            str = StringsKt.isBlank(str2) ? "Беседа" : str2;
        }
        textView.setText(str);
        this.subtitle.setText(info == null ? "" : this.controller.getSubtitle());
        if (info == null || ((groupMembership = this.observedMembership) != null && groupMembership != info.getMembership())) {
            this.selected = null;
            GroupMediaController groupMediaController = this.media;
            if (groupMediaController != null) {
                groupMediaController.discardPages();
            }
            Editable text = this.search.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() > 0) {
                this.search.getText().clear();
            }
        }
        this.observedMembership = info != null ? info.getMembership() : null;
        String string = (info == null || (description = info.getDescription()) == null) ? null : StringsKt.trim((CharSequence) description).toString();
        String str3 = string != null ? string : "";
        if (!Intrinsics.areEqual(this.description.getText().toString(), str3)) {
            String str4 = str3;
            this.description.setText(str4);
            this.description.setMaxLines(3);
            this.description.setVisibility(str4.length() == 0 ? 8 : 0);
            this.expandDescription.setText("Показать полностью");
            this.expandDescription.setVisibility(8);
            if (str4.length() > 0) {
                this.description.post(new GroupInfoView$$ExternalSyntheticLambda22(this));
            }
        }
        Pair<String, String> pair = TuplesKt.to(this.title.getText().toString(), info != null ? info.getPhoto() : null);
        if (!Intrinsics.areEqual(this.avatarKey, pair)) {
            clearPortrait();
            this.avatarKey = pair;
            LinearLayout linearLayout = this.portrait;
            Function3<String, String, Integer, View> function3 = this.groupAvatar;
            if (function3 == null) {
                function3 = this.avatar;
            }
            View viewInvoke = function3.invoke(pair.getFirst(), pair.getSecond(), 96);
            UiKit uiKit = this.kit;
            viewInvoke.setBackground(uiKit.rounded(uiKit.getPalette().getSurface(), 48));
            viewInvoke.setClipToOutline(true);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.kit.dp(96), this.kit.dp(96));
            layoutParams.bottomMargin = this.kit.dp(12);
            Unit unit = Unit.INSTANCE;
            linearLayout.addView(viewInvoke, layoutParams);
        }
        updateHeaderActions();
        refreshRows();
    }

    private final void clearPortrait() throws Exception {
        KeyEvent.Callback childAt = this.portrait.getChildAt(0);
        AutoCloseable autoCloseable = childAt instanceof AutoCloseable ? (AutoCloseable) childAt : null;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.portrait.removeAllViews();
        this.avatarKey = null;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.observer.close();
        AutoCloseable autoCloseable = this.mediaObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        clearPortrait();
        this.list.setAdapter(null);
        this.rows = CollectionsKt.emptyList();
        this.mediaRows = CollectionsKt.emptyList();
        this.footer.removeAllViews();
        this.title.setText("");
        this.subtitle.setText("");
        this.description.setText("");
        this.view.removeAllViews();
    }
}
