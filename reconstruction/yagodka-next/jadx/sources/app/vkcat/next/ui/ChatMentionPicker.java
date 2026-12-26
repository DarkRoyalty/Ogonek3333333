package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.activity.OnBackPressedCallback;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.chats.ChatMention;
import app.vkcat.next.domain.chats.GroupInfo;
import app.vkcat.next.domain.chats.GroupInfoController;
import app.vkcat.next.domain.chats.GroupInfoMember;
import app.vkcat.next.domain.chats.GroupMembership;
import app.vkcat.next.domain.chats.MentionQuery;
import app.vkcat.next.domain.service.ServiceFailure;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatMentionPicker.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\b\u0007*\u00013\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u008f\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\f\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\f\u0012\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011\u0012\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\f\u0012\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000f0\u0011\u0012\u000e\b\u0002\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\b0\f¢\u0006\u0004\b\u0017\u0010\u0018J\b\u00106\u001a\u00020\u0014H\u0002J\u0006\u00107\u001a\u00020\u000fJ\b\u00108\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000f0\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\b0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\r0\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010 \u001a\u00020!¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0016\u0010$\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010.\u001a\u00020/¢\u0006\b\n\u0000\u001a\u0004\b0\u00101R\u0010\u00102\u001a\u000203X\u0082\u0004¢\u0006\u0004\n\u0002\u00104R\u0016\u00105\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00069"}, d2 = {"Lapp/vkcat/next/ui/ChatMentionPicker;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "editor", "Lapp/vkcat/next/ui/ChatMentionEditor;", "peer", "", "group", "Lapp/vkcat/next/domain/chats/GroupInfoController;", "direct", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/chats/ChatMention;", "loadDirect", "", "alias", "Lkotlin/Function1;", "", "current", "", "notice", "aliasRevision", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/ChatMentionEditor;JLapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "closed", "requested", "options", "", "lastQuery", "dismissedQuery", "Lapp/vkcat/next/domain/chats/MentionQuery;", "back", "Landroidx/activity/OnBackPressedCallback;", "getBack", "()Landroidx/activity/OnBackPressedCallback;", "lastMembers", "Lapp/vkcat/next/domain/chats/GroupInfoMember;", "lastDirectName", "lastAliases", "list", "Landroid/widget/ListView;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "action", "Landroid/widget/Button;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "adapter", "app/vkcat/next/ui/ChatMentionPicker$adapter$1", "Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;", "observer", "usable", "update", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatMentionPicker implements AutoCloseable {
    private final Button action;
    private final ChatMentionPicker$adapter$1 adapter;
    private final Function1<Long, String> alias;
    private final Function0<Long> aliasRevision;
    private final OnBackPressedCallback back;
    private boolean closed;
    private final Function0<Boolean> current;
    private final Function0<ChatMention> direct;
    private MentionQuery dismissedQuery;
    private final ChatMentionEditor editor;
    private final GroupInfoController group;
    private final UiKit kit;
    private long lastAliases;
    private String lastDirectName;
    private List<GroupInfoMember> lastMembers;
    private String lastQuery;
    private final ListView list;
    private final Function0<Unit> loadDirect;
    private final Function1<String, Unit> notice;
    private final AutoCloseable observer;
    private List<ChatMention> options;
    private final long peer;
    private boolean requested;
    private final TextView status;
    private final LinearLayout view;

    /* JADX INFO: Access modifiers changed from: private */
    public static final long _init_$lambda$0() {
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [app.vkcat.next.ui.ChatMentionPicker$adapter$1] */
    public ChatMentionPicker(UiKit kit, ChatMentionEditor editor, long j, GroupInfoController groupInfoController, Function0<ChatMention> direct, Function0<Unit> loadDirect, Function1<? super Long, String> alias, Function0<Boolean> current, Function1<? super String, Unit> notice, Function0<Long> aliasRevision) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(editor, "editor");
        Intrinsics.checkNotNullParameter(direct, "direct");
        Intrinsics.checkNotNullParameter(loadDirect, "loadDirect");
        Intrinsics.checkNotNullParameter(alias, "alias");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(notice, "notice");
        Intrinsics.checkNotNullParameter(aliasRevision, "aliasRevision");
        this.kit = kit;
        this.editor = editor;
        this.peer = j;
        this.group = groupInfoController;
        this.direct = direct;
        this.loadDirect = loadDirect;
        this.alias = alias;
        this.current = current;
        this.notice = notice;
        this.aliasRevision = aliasRevision;
        this.options = CollectionsKt.emptyList();
        this.back = new OnBackPressedCallback() { // from class: app.vkcat.next.ui.ChatMentionPicker$back$1
            {
                super(false);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                ChatMentionPicker chatMentionPicker = this.this$0;
                chatMentionPicker.dismissedQuery = chatMentionPicker.editor.query();
                this.this$0.update();
            }
        };
        this.lastAliases = -1L;
        ListView listView = new ListView(kit.getContext());
        listView.setTag("chat-mention-list");
        listView.setFocusable(false);
        this.list = listView;
        TextView textViewText = kit.text("", 13.0f, true);
        textViewText.setTag("chat-mention-status");
        this.status = textViewText;
        Button button = kit.button("", new Function0() { // from class: app.vkcat.next.ui.ChatMentionPicker$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatMentionPicker.action$lambda$3(this.f$0);
            }
        });
        button.setTag("chat-mention-more");
        this.action = button;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setTag("chat-mention-picker");
        linearLayoutColumn$default.setVisibility(8);
        linearLayoutColumn$default.setBackgroundColor(kit.getPalette().getSurface());
        linearLayoutColumn$default.addView(listView, new LinearLayout.LayoutParams(-1, 0));
        linearLayoutColumn$default.addView(textViewText);
        linearLayoutColumn$default.addView(button);
        this.view = linearLayoutColumn$default;
        ?? r2 = new BaseAdapter() { // from class: app.vkcat.next.ui.ChatMentionPicker$adapter$1
            @Override // android.widget.BaseAdapter, android.widget.Adapter
            public boolean hasStableIds() {
                return true;
            }

            @Override // android.widget.Adapter
            public int getCount() {
                return this.this$0.options.size();
            }

            @Override // android.widget.Adapter
            public ChatMention getItem(int position) {
                return (ChatMention) this.this$0.options.get(position);
            }

            @Override // android.widget.Adapter
            public long getItemId(int position) {
                return getItem(position).getId();
            }

            /* JADX WARN: Code duplicated, block: B:19:0x00a9  */
            @Override // android.widget.Adapter
            public View getView(int position, View recycled, ViewGroup parent) {
                String name;
                Intrinsics.checkNotNullParameter(parent, "parent");
                String str = null;
                TextView textViewText$default = recycled instanceof TextView ? (TextView) recycled : null;
                if (textViewText$default == null) {
                    textViewText$default = UiKit.text$default(this.this$0.kit, "", 15.0f, false, 4, null);
                    ChatMentionPicker chatMentionPicker = this.this$0;
                    textViewText$default.setTag("chat-mention-row");
                    textViewText$default.setGravity(16);
                    textViewText$default.setMinHeight(chatMentionPicker.kit.dp(44));
                    textViewText$default.setMaxLines(1);
                    textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
                    textViewText$default.setPadding(chatMentionPicker.kit.dp(14), 0, chatMentionPicker.kit.dp(14), 0);
                }
                ChatMention item = getItem(position);
                String str2 = (String) this.this$0.alias.invoke(Long.valueOf(item.getId()));
                if (str2 != null && !StringsKt.isBlank(str2) && !Intrinsics.areEqual(str2, item.getName())) {
                    str = str2;
                }
                if (str != null) {
                    String str3 = str + " · " + item.getName();
                    if (str3 != null) {
                        name = str3;
                    } else {
                        name = item.getName();
                    }
                } else {
                    name = item.getName();
                }
                textViewText$default.setText(name);
                return textViewText$default;
            }
        };
        this.adapter = r2;
        this.observer = groupInfoController != null ? groupInfoController.observe(new ChatMentionPicker$observer$1(this)) : null;
        listView.setAdapter((ListAdapter) r2);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.ChatMentionPicker$$ExternalSyntheticLambda4
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j2) {
                ChatMentionPicker._init_$lambda$6(this.f$0, adapterView, view, i, j2);
            }
        });
        editor.setSelectionChanged(new AnonymousClass3(this));
    }

    public /* synthetic */ ChatMentionPicker(UiKit uiKit, ChatMentionEditor chatMentionEditor, long j, GroupInfoController groupInfoController, Function0 function0, Function0 function1, Function1 function2, Function0 function3, Function1 function4, Function0 function5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, chatMentionEditor, j, groupInfoController, function0, function1, function2, function3, function4, (i & 512) != 0 ? new Function0() { // from class: app.vkcat.next.ui.ChatMentionPicker$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Long.valueOf(ChatMentionPicker._init_$lambda$0());
            }
        } : function5);
    }

    public final OnBackPressedCallback getBack() {
        return this.back;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit action$lambda$3(ChatMentionPicker chatMentionPicker) {
        if (chatMentionPicker.usable() && chatMentionPicker.editor.query() != null) {
            GroupInfoController groupInfoController = chatMentionPicker.group;
            if (groupInfoController == null || !groupInfoController.getCanRetry()) {
                GroupInfoController groupInfoController2 = chatMentionPicker.group;
                if (groupInfoController2 != null) {
                    groupInfoController2.loadMore();
                }
            } else {
                chatMentionPicker.group.retry();
            }
        }
        return Unit.INSTANCE;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$6(ChatMentionPicker chatMentionPicker, AdapterView adapterView, View view, int i, long j) {
        ChatMention chatMention = (ChatMention) CollectionsKt.getOrNull(chatMentionPicker.options, i);
        MentionQuery mentionQueryQuery = chatMentionPicker.editor.query();
        if (chatMentionPicker.usable() && chatMentionPicker.view.getVisibility() == 0 && mentionQueryQuery != null && chatMention != null && chatMention.getId() == j && chatMention.matches(mentionQueryQuery.getText(), chatMentionPicker.alias.invoke(Long.valueOf(j)))) {
            if (!chatMentionPicker.editor.pick(chatMention)) {
                chatMentionPicker.notice.invoke("Упоминание не помещается в сообщение.");
            }
            chatMentionPicker.update();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatMentionPicker$3, reason: invalid class name */
    /* JADX INFO: compiled from: ChatMentionPicker.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass3(Object obj) {
            super(0, obj, ChatMentionPicker.class, "update", "update()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((ChatMentionPicker) this.receiver).update();
        }
    }

    private final boolean usable() {
        if (this.closed || !this.current.invoke().booleanValue() || !this.editor.isEnabled()) {
            return false;
        }
        GroupInfoController groupInfoController = this.group;
        if (groupInfoController != null) {
            return !groupInfoController.getClosed() && this.group.getScope().getPeerId() == this.peer;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:133:0x021b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0223  */
    /* JADX WARN: Code duplicated, block: B:136:0x0228  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:80:0x0102  */
    /* JADX WARN: Code duplicated, block: B:82:0x0106  */
    /* JADX WARN: Code duplicated, block: B:83:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0113  */
    /* JADX WARN: Code duplicated, block: B:85:0x0118  */
    /* JADX WARN: Code duplicated, block: B:89:0x0134  */
    /* JADX WARN: Code duplicated, block: B:90:0x0139  */
    /* JADX WARN: Code duplicated, block: B:93:0x0159  */
    /* JADX WARN: Code duplicated, block: B:96:0x0168  */
    /* JADX WARN: Code duplicated, block: B:97:0x016d  */
    public final void update() {
        final MentionQuery mentionQueryQuery;
        List<GroupInfoMember> members;
        ChatMention chatMentionInvoke;
        List<GroupInfoMember> listEmptyList;
        Sequence sequenceMapNotNull;
        List<ChatMention> list;
        String name;
        String strServiceText;
        GroupInfoController groupInfoController;
        if (usable()) {
            long j = this.peer;
            if ((1 > j || j >= 2000000000) && this.group == null) {
                mentionQueryQuery = null;
            } else {
                mentionQueryQuery = this.editor.query();
            }
        } else {
            mentionQueryQuery = null;
        }
        MentionQuery mentionQuery = this.dismissedQuery;
        if (mentionQueryQuery != null && mentionQuery != null && mentionQueryQuery.getStart() == mentionQuery.getStart() && mentionQueryQuery.getEnd() == mentionQuery.getEnd() && Intrinsics.areEqual(mentionQueryQuery.getText(), mentionQuery.getText())) {
            mentionQueryQuery = null;
        } else {
            this.dismissedQuery = null;
        }
        this.editor.showQuery(mentionQueryQuery);
        this.back.setEnabled(mentionQueryQuery != null);
        int i = 8;
        if (mentionQueryQuery == null) {
            this.view.setVisibility(8);
            this.lastQuery = null;
            return;
        }
        if (!this.requested) {
            this.requested = true;
            GroupInfoController groupInfoController2 = this.group;
            if (groupInfoController2 != null) {
                groupInfoController2.open();
            } else {
                this.loadDirect.invoke();
            }
            if (!usable()) {
                return;
            }
        }
        GroupInfoController groupInfoController3 = this.group;
        if (groupInfoController3 == null) {
            members = null;
        } else {
            GroupInfo info = groupInfoController3.getInfo();
            if ((info != null ? info.getMembership() : null) != GroupMembership.IN || (groupInfoController3.getFailure() != null && !groupInfoController3.getCanRetry() && !groupInfoController3.getBusy())) {
                groupInfoController3 = null;
            }
            if (groupInfoController3 != null) {
                members = groupInfoController3.getMembers();
            } else {
                members = null;
            }
        }
        if (this.group != null || (chatMentionInvoke = this.direct.invoke()) == null || chatMentionInvoke.getId() != this.peer) {
            chatMentionInvoke = null;
        }
        long jLongValue = this.aliasRevision.invoke().longValue();
        if (Intrinsics.areEqual(this.lastQuery, mentionQueryQuery.getText()) && this.lastMembers == members) {
            if (!Intrinsics.areEqual(this.lastDirectName, chatMentionInvoke != null ? chatMentionInvoke.getName() : null) || this.lastAliases != jLongValue) {
                if (this.group == null) {
                    sequenceMapNotNull = CollectionsKt.asSequence(CollectionsKt.listOfNotNull(chatMentionInvoke));
                } else {
                    if (members == null) {
                        listEmptyList = CollectionsKt.emptyList();
                    } else {
                        listEmptyList = members;
                    }
                    sequenceMapNotNull = SequencesKt.mapNotNull(CollectionsKt.asSequence(listEmptyList), new Function1() { // from class: app.vkcat.next.ui.ChatMentionPicker$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ChatMentionPicker.update$lambda$10((GroupInfoMember) obj);
                        }
                    });
                }
                if (StringsKt.isBlank(mentionQueryQuery.getText())) {
                    list = SequencesKt.toList(sequenceMapNotNull);
                } else {
                    list = SequencesKt.toList(SequencesKt.filter(sequenceMapNotNull, new Function1() { // from class: app.vkcat.next.ui.ChatMentionPicker$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Boolean.valueOf(ChatMentionPicker.update$lambda$11(mentionQueryQuery, this, (ChatMention) obj));
                        }
                    }));
                }
                this.options = list;
                notifyDataSetChanged();
                if (!Intrinsics.areEqual(this.lastQuery, mentionQueryQuery.getText())) {
                    this.list.setSelection(0);
                }
                this.lastQuery = mentionQueryQuery.getText();
                this.lastMembers = members;
                if (chatMentionInvoke != null) {
                    name = chatMentionInvoke.getName();
                } else {
                    name = null;
                }
                this.lastDirectName = name;
                this.lastAliases = jLongValue;
            }
        } else {
            if (this.group == null) {
                sequenceMapNotNull = CollectionsKt.asSequence(CollectionsKt.listOfNotNull(chatMentionInvoke));
            } else {
                if (members == null) {
                    listEmptyList = CollectionsKt.emptyList();
                } else {
                    listEmptyList = members;
                }
                sequenceMapNotNull = SequencesKt.mapNotNull(CollectionsKt.asSequence(listEmptyList), new Function1() { // from class: app.vkcat.next.ui.ChatMentionPicker$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ChatMentionPicker.update$lambda$10((GroupInfoMember) obj);
                    }
                });
            }
            if (StringsKt.isBlank(mentionQueryQuery.getText())) {
                list = SequencesKt.toList(sequenceMapNotNull);
            } else {
                list = SequencesKt.toList(SequencesKt.filter(sequenceMapNotNull, new Function1() { // from class: app.vkcat.next.ui.ChatMentionPicker$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(ChatMentionPicker.update$lambda$11(mentionQueryQuery, this, (ChatMention) obj));
                    }
                }));
            }
            this.options = list;
            notifyDataSetChanged();
            if (!Intrinsics.areEqual(this.lastQuery, mentionQueryQuery.getText())) {
                this.list.setSelection(0);
            }
            this.lastQuery = mentionQueryQuery.getText();
            this.lastMembers = members;
            if (chatMentionInvoke != null) {
                name = chatMentionInvoke.getName();
            } else {
                name = null;
            }
            this.lastDirectName = name;
            this.lastAliases = jLongValue;
        }
        int iDp = (this.kit.dp(44) * RangesKt.coerceAtMost(this.options.size(), 3)) + (this.list.getDividerHeight() * RangesKt.coerceAtLeast(RangesKt.coerceAtMost(this.options.size(), 3) - 1, 0));
        if (this.list.getLayoutParams().height != iDp) {
            ListView listView = this.list;
            ViewGroup.LayoutParams layoutParams = listView.getLayoutParams();
            layoutParams.height = iDp;
            listView.setLayoutParams(layoutParams);
        }
        TextView textView = this.status;
        GroupInfoController groupInfoController4 = this.group;
        if (groupInfoController4 == null || !groupInfoController4.getBusy()) {
            GroupInfoController groupInfoController5 = this.group;
            if ((groupInfoController5 != null ? groupInfoController5.getFailure() : null) != null) {
                ServiceFailure failure = this.group.getFailure();
                if (failure == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                strServiceText = LiveConversationScreensKt.serviceText(failure);
            } else {
                GroupInfoController groupInfoController6 = this.group;
                if (groupInfoController6 == null || !groupInfoController6.getMemberLimitReached()) {
                    GroupInfoController groupInfoController7 = this.group;
                    if ((groupInfoController7 != null ? groupInfoController7.getInfo() : null) != null) {
                        GroupInfo info2 = this.group.getInfo();
                        if ((info2 != null ? info2.getMembership() : null) == GroupMembership.IN) {
                            if (this.options.isEmpty()) {
                            }
                        }
                    } else if (this.options.isEmpty()) {
                    }
                }
            }
        }
        textView.setText(strServiceText);
        TextView textView2 = this.status;
        CharSequence text = textView2.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView2.setVisibility(text.length() == 0 ? 8 : 0);
        Button button = this.action;
        GroupInfoController groupInfoController8 = this.group;
        button.setText((groupInfoController8 == null || !groupInfoController8.getCanRetry()) ? "Загрузить ещё" : "Повторить");
        Button button2 = this.action;
        GroupInfoController groupInfoController9 = this.group;
        if ((groupInfoController9 != null && groupInfoController9.getCanRetry()) || ((groupInfoController = this.group) != null && groupInfoController.getCanLoadMore())) {
            i = 0;
        }
        button2.setVisibility(i);
        this.view.setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ChatMention update$lambda$10(GroupInfoMember it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return ChatMention.INSTANCE.member(it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean update$lambda$11(MentionQuery mentionQuery, ChatMentionPicker chatMentionPicker, ChatMention it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.matches(mentionQuery.getText(), chatMentionPicker.alias.invoke(Long.valueOf(it.getId())));
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        this.closed = true;
        this.editor.setSelectionChanged(null);
        this.editor.showQuery(null);
        this.dismissedQuery = null;
        this.back.setEnabled(false);
        this.back.remove();
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.options = CollectionsKt.emptyList();
        this.lastMembers = null;
        this.lastDirectName = null;
        this.lastQuery = null;
        this.list.setAdapter((ListAdapter) null);
        this.view.setVisibility(8);
    }
}
