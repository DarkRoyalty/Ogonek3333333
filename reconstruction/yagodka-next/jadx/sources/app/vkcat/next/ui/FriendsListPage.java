package app.vkcat.next.ui;

import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.lifecycle.ViewModelProvider;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.friends.Friend;
import app.vkcat.next.domain.friends.FriendsDirectory;
import app.vkcat.next.domain.friends.FriendsWindow;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.ui.FriendsListPage.FriendRow;
import java.io.IOException;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: FriendsListPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004*\u0001%\b\u0000\u0018\u00002\u00020\u0001:\u00012B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0014\u001a\u00020\u0013H\u0002J\b\u0010\u0015\u001a\u00020\u0013H\u0002J\b\u0010.\u001a\u00020/H\u0002J\b\u00100\u001a\u00020/H\u0002J\b\u00101\u001a\u00020/H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010!\u001a\b\u0012\u0004\u0012\u00020#0\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0004\n\u0002\u0010&R\u0014\u0010'\u001a\u00020(X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u0012\u0010+\u001a\u00060,j\u0002`-X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lapp/vkcat/next/ui/FriendsListPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "memory", "Lapp/vkcat/next/ui/FriendsReturnState;", "previous", "Lapp/vkcat/next/ui/FriendsReturnState$Entry;", "closed", "", "authorized", "current", "directory", "Lapp/vkcat/next/domain/friends/FriendsDirectory;", "query", "Landroid/widget/EditText;", "count", "Landroid/widget/TextView;", NotificationCompat.CATEGORY_STATUS, "more", "Landroid/widget/Button;", "list", "Landroid/widget/ListView;", "rows", "", "Lapp/vkcat/next/domain/friends/Friend;", "adapter", "app/vkcat/next/ui/FriendsListPage$adapter$1", "Lapp/vkcat/next/ui/FriendsListPage$adapter$1;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "authWatch", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "search", "", "render", "close", "FriendRow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FriendsListPage implements LivePage {
    private final FriendsListPage$adapter$1 adapter;
    private final AutoCloseable authWatch;
    private boolean closed;
    private final TextView count;
    private final FriendsDirectory directory;
    private final SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private final UiKit kit;
    private final ListView list;
    private final FriendsReturnState memory;
    private final Button more;
    private final RealAccountId owner;
    private final FriendsReturnState.Entry previous;
    private final EditText query;
    private List<Friend> rows;
    private final SessionAuthority sessions;
    private final TextView status;
    private final LinearLayout view;

    /* JADX WARN: Type inference failed for: r8v5, types: [app.vkcat.next.ui.FriendsListPage$adapter$1] */
    public FriendsListPage(MainActivity host) {
        FriendsWindow window;
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        this.owner = realAccount$app_release;
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        this.sessions = sessions;
        this.epoch = sessions.capture();
        FriendsReturnState friendsReturnState = (FriendsReturnState) new ViewModelProvider(host).get(FriendsReturnState.class);
        this.memory = friendsReturnState;
        FriendsReturnState.Entry saved = friendsReturnState.getSaved();
        FriendsReturnState.Entry entry = (saved != null && Intrinsics.areEqual(saved.getOwner(), realAccount$app_release) && sessions.isCurrent(saved.getEpoch())) ? saved : null;
        this.previous = entry;
        FriendsDirectory friendsDirectory = new FriendsDirectory(host.getCatApplication$app_release().friendsReader$app_release(realAccount$app_release), new FriendsListPage$directory$1(this), (entry == null || (window = entry.getWindow()) == null) ? new FriendsWindow(null, null, null, null, 15, null) : window, new FriendsListPage$directory$2(this));
        this.directory = friendsDirectory;
        EditText editTextInput$default = UiKit.input$default(kit$app_release, "Имя или фамилия", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setImeOptions(3);
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(128)});
        editTextInput$default.setText(friendsDirectory.getWindow().getQuery());
        editTextInput$default.setSelection(editTextInput$default.getText().length());
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.FriendsListPage$$ExternalSyntheticLambda0
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return FriendsListPage.query$lambda$2$lambda$1(this.f$0, textView, i, keyEvent);
            }
        });
        this.query = editTextInput$default;
        TextView textViewText$default = UiKit.text$default(kit$app_release, "", 15.0f, false, 4, null);
        textViewText$default.setTag("friends-count");
        this.count = textViewText$default;
        TextView textViewText = kit$app_release.text("", 14.0f, true);
        textViewText.setAccessibilityLiveRegion(1);
        this.status = textViewText;
        Button button = kit$app_release.button("Ещё друзья", new Function0() { // from class: app.vkcat.next.ui.FriendsListPage$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return FriendsListPage.more$lambda$5(this.f$0);
            }
        });
        this.more = button;
        ListView listView = new ListView(host);
        listView.setTag("friends-list");
        listView.setDivider(null);
        listView.setSaveEnabled(false);
        this.list = listView;
        this.rows = CollectionsKt.emptyList();
        ?? r8 = new BaseAdapter() { // from class: app.vkcat.next.ui.FriendsListPage$adapter$1
            @Override // android.widget.BaseAdapter, android.widget.Adapter
            public boolean hasStableIds() {
                return true;
            }

            @Override // android.widget.Adapter
            public int getCount() {
                return this.this$0.rows.size();
            }

            @Override // android.widget.Adapter
            public Friend getItem(int position) {
                return (Friend) this.this$0.rows.get(position);
            }

            @Override // android.widget.Adapter
            public long getItemId(int position) {
                return getItem(position).getUser().getId();
            }

            @Override // android.widget.Adapter
            public View getView(int position, View recycled, ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                FriendsListPage.FriendRow friendRow = recycled instanceof FriendsListPage.FriendRow ? (FriendsListPage.FriendRow) recycled : null;
                if (friendRow == null) {
                    friendRow = this.this$0.new FriendRow();
                }
                friendRow.bind(getItem(position));
                return friendRow;
            }
        };
        this.adapter = r8;
        LinearLayout linearLayoutColumn = kit$app_release.column(12);
        LinearLayout linearLayoutRow = kit$app_release.row();
        linearLayoutRow.addView(editTextInput$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(kit$app_release.iconButton(UiSymbol.SEARCH, "Найти среди друзей", new Function0() { // from class: app.vkcat.next.ui.FriendsListPage$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return FriendsListPage.view$lambda$12$lambda$11$lambda$7(this.f$0);
            }
        }));
        final Button button2 = kit$app_release.button("×", new Function0() { // from class: app.vkcat.next.ui.FriendsListPage$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return FriendsListPage.view$lambda$12$lambda$11$lambda$8(this.f$0);
            }
        });
        button2.setMinWidth(kit$app_release.dp(48));
        button2.setContentDescription("Очистить поиск друзей");
        Editable text = editTextInput$default.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        button2.setVisibility(text.length() > 0 ? 0 : 8);
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.FriendsListPage$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FriendsListPage.view$lambda$12$lambda$11$lambda$10$lambda$9(button2, (String) obj);
            }
        });
        linearLayoutRow.addView(button2);
        linearLayoutColumn.addView(linearLayoutRow);
        linearLayoutColumn.addView(textViewText$default);
        linearLayoutColumn.addView(textViewText);
        listView.setAdapter((ListAdapter) r8);
        linearLayoutColumn.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn.addView(button);
        this.view = linearLayoutColumn;
        this.authWatch = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.FriendsListPage$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FriendsListPage.authWatch$lambda$13(this.f$0, (VkAuthState) obj);
            }
        });
        render();
        if (friendsDirectory.getWindow().getTotal() == null) {
            friendsDirectory.more();
        }
        if (entry != null) {
            listView.setSelectionFromTop(entry.getFirst(), entry.getTop());
        }
    }

    private final boolean authorized() {
        return Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.owner) && this.sessions.isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return (this.closed || this.host.isFinishing() || this.host.isDestroyed() || !Intrinsics.areEqual(this.host.getRoute(), "friends") || !authorized()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean query$lambda$2$lambda$1(FriendsListPage friendsListPage, TextView textView, int i, KeyEvent keyEvent) throws IOException {
        if (i != 3) {
            return false;
        }
        friendsListPage.search();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$5(FriendsListPage friendsListPage) {
        friendsListPage.directory.more();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: FriendsListPage.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0005R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/ui/FriendsListPage$FriendRow;", "Landroid/widget/LinearLayout;", "<init>", "(Lapp/vkcat/next/ui/FriendsListPage;)V", "bound", "Lapp/vkcat/next/domain/friends/Friend;", "face", "Landroid/widget/FrameLayout;", "title", "Landroid/widget/TextView;", "subtitle", "write", "Landroid/widget/ImageButton;", "bind", "", "friend", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class FriendRow extends LinearLayout {
        private Friend bound;
        private final FrameLayout face;
        private final TextView subtitle;
        private final TextView title;
        private final ImageButton write;

        public FriendRow() {
            super(FriendsListPage.this.host);
            FrameLayout frameLayout = new FrameLayout(FriendsListPage.this.host);
            frameLayout.setTag("friend-portrait");
            this.face = frameLayout;
            TextView textViewText$default = UiKit.text$default(FriendsListPage.this.kit, "", 16.0f, false, 4, null);
            textViewText$default.setMaxLines(2);
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            this.title = textViewText$default;
            TextView textViewText = FriendsListPage.this.kit.text("", 13.0f, true);
            textViewText.setMaxLines(2);
            textViewText.setEllipsize(TextUtils.TruncateAt.END);
            this.subtitle = textViewText;
            ImageButton imageButtonIconButton = FriendsListPage.this.kit.iconButton(UiSymbol.CHAT, "Написать", new Function0() { // from class: app.vkcat.next.ui.FriendsListPage$FriendRow$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return FriendsListPage.FriendRow.write$lambda$5(this.f$0, friendsListPage);
                }
            });
            this.write = imageButtonIconButton;
            setGravity(16);
            setMinimumHeight(FriendsListPage.this.kit.dp(64));
            setPadding(FriendsListPage.this.kit.dp(12), FriendsListPage.this.kit.dp(4), FriendsListPage.this.kit.dp(8), FriendsListPage.this.kit.dp(4));
            setBackground(UiKit.ripple$default(FriendsListPage.this.kit, FriendsListPage.this.kit.getPalette().getCanvas(), 0, 2, null));
            setFocusable(true);
            addView(frameLayout, new LinearLayout.LayoutParams(FriendsListPage.this.kit.dp(48), FriendsListPage.this.kit.dp(48)));
            LinearLayout linearLayoutColumn$default = UiKit.column$default(FriendsListPage.this.kit, 0, 1, null);
            linearLayoutColumn$default.addView(textViewText$default);
            linearLayoutColumn$default.addView(textViewText);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginStart(FriendsListPage.this.kit.dp(12));
            Unit unit = Unit.INSTANCE;
            addView(linearLayoutColumn$default, layoutParams);
            addView(imageButtonIconButton);
            setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.FriendsListPage$FriendRow$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    FriendsListPage.FriendRow._init_$lambda$10(this.f$0, friendsListPage, view);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$5(FriendRow friendRow, final FriendsListPage friendsListPage) throws Exception {
            final Friend friend = friendRow.bound;
            if (friend == null) {
                return Unit.INSTANCE;
            }
            if (friendsListPage.current() && friend.getCanWrite()) {
                List<Friend> list = friendsListPage.rows;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (Friend friend2 : list) {
                        if (friend2.getUser().getId() == friend.getUser().getId() && friend2.getCanWrite()) {
                            VkLinkNavigationKt.navigateFromLink(friendsListPage.host, "live_conversation", false, new Function0() { // from class: app.vkcat.next.ui.FriendsListPage$FriendRow$$ExternalSyntheticLambda2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return FriendsListPage.FriendRow.write$lambda$5$lambda$4(friendsListPage, friend);
                                }
                            });
                            break;
                        }
                    }
                }
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$5$lambda$4(FriendsListPage friendsListPage, Friend friend) throws Exception {
            friendsListPage.host.getLive$app_release().open(friend.getUser().getId());
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void _init_$lambda$10(FriendRow friendRow, FriendsListPage friendsListPage, View view) {
            Friend friend = friendRow.bound;
            if (friend != null) {
                if (!friendsListPage.current() || !friendsListPage.rows.contains(friend)) {
                    friend = null;
                }
                if (friend != null) {
                    AndroidIntegrationScreensKt.openRealProfile(friendsListPage.host, friend.getUser().getId());
                }
            }
        }

        public final void bind(Friend friend) {
            Intrinsics.checkNotNullParameter(friend, "friend");
            this.bound = friend;
            VkUser user = friend.getUser();
            String strAlias = Intrinsics.areEqual(FriendsListPage.this.host.getLive$app_release().getAccount(), FriendsListPage.this.owner) ? FriendsListPage.this.host.getLive$app_release().getLocal().alias(user.getId()) : null;
            String displayName = strAlias == null ? user.getDisplayName() : strAlias;
            this.title.setText(displayName);
            TextView textView = this.subtitle;
            String[] strArr = new String[2];
            String displayName2 = user.getDisplayName();
            if (strAlias == null || Intrinsics.areEqual(displayName2, strAlias)) {
                displayName2 = null;
            }
            strArr[0] = displayName2;
            strArr[1] = user.getDeactivated() ? "Страница недоступна" : null;
            textView.setText(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), " · ", null, null, 0, null, null, 62, null));
            TextView textView2 = this.subtitle;
            CharSequence text = textView2.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            textView2.setVisibility(text.length() == 0 ? 8 : 0);
            this.face.removeAllViews();
            this.face.addView(LiveChatViewsKt.remoteAvatar(FriendsListPage.this.kit, displayName, user.getPhoto(), 48, Long.valueOf(user.getId())));
            this.write.setContentDescription("Написать: " + displayName);
            this.write.setVisibility(friend.getCanWrite() ? 0 : 8);
            setContentDescription("Открыть профиль: " + displayName);
        }
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$12$lambda$11$lambda$7(FriendsListPage friendsListPage) throws IOException {
        friendsListPage.search();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$12$lambda$11$lambda$8(FriendsListPage friendsListPage) throws IOException {
        friendsListPage.query.setText("");
        friendsListPage.search();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$12$lambda$11$lambda$10$lambda$9(Button button, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        button.setVisibility(it.length() == 0 ? 8 : 0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authWatch$lambda$13(FriendsListPage friendsListPage, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!friendsListPage.authorized()) {
            friendsListPage.memory.setSaved(null);
            friendsListPage.directory.close();
            friendsListPage.render();
        }
        return Unit.INSTANCE;
    }

    private final void search() throws IOException {
        if (current()) {
            String string = StringsKt.trim((CharSequence) this.query.getText().toString()).toString();
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < string.length(); i++) {
                char cCharAt = string.charAt(i);
                if (!Character.isISOControl(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            String string2 = sb.toString();
            if (!Intrinsics.areEqual(string2, this.directory.getWindow().getQuery())) {
                this.list.setSelection(0);
            }
            this.directory.search(string2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void render() {
        String str;
        String strServiceText;
        if (this.closed) {
            return;
        }
        boolean zAuthorized = authorized();
        FriendsWindow window = this.directory.getWindow();
        List<Friend> items = zAuthorized ? window.getItems() : CollectionsKt.emptyList();
        if (this.rows != items) {
            this.rows = items;
            notifyDataSetChanged();
        }
        TextView textView = this.count;
        if (zAuthorized && window.getTotal() != null) {
            str = (window.getQuery().length() == 0 ? "Всего друзей: " : "Найдено: ") + window.getTotal();
        }
        textView.setText(str);
        TextView textView2 = this.status;
        if (zAuthorized) {
            if (this.directory.getFailure() != null) {
                ServiceFailure failure = this.directory.getFailure();
                if (failure == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                strServiceText = LiveConversationScreensKt.serviceText(failure);
            } else if (!this.directory.getBusy()) {
                Integer total = window.getTotal();
                if (total != null && total.intValue() == 0) {
                    strServiceText = window.getQuery().length() == 0 ? "Пока нет друзей" : "Друзья не найдены";
                }
            }
        }
        textView2.setText(strServiceText);
        TextView textView3 = this.status;
        CharSequence text = textView3.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        int i = 8;
        boolean z = false;
        textView3.setVisibility(text.length() == 0 ? 8 : 0);
        this.more.setText(this.directory.getFailure() != null ? "Повторить" : "Показать ещё");
        Button button = this.more;
        if (zAuthorized && window.getNext() != null) {
            i = 0;
        }
        button.setVisibility(i);
        Button button2 = this.more;
        if (zAuthorized && !this.directory.getBusy()) {
            z = true;
        }
        button2.setEnabled(z);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0060  */
    /* JADX WARN: Code duplicated, block: B:21:0x0066  */
    /* JADX WARN: Code duplicated, block: B:23:0x006a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0073  */
    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        FriendsReturnState.Entry entry;
        int i;
        int first;
        View childAt;
        FriendsReturnState.Entry entry2;
        if (this.closed) {
            return;
        }
        this.closed = true;
        FriendsReturnState friendsReturnState = this.memory;
        if (authorized()) {
            int top = 0;
            if (SetsKt.setOf((Object[]) new String[]{"friends", "live_profile", "live_conversation"}).contains(this.host.getRoute())) {
                RealAccountId realAccountId = this.owner;
                SessionAuthority.Epoch epoch = this.epoch;
                FriendsWindow window = this.directory.getWindow();
                if (this.list.getChildCount() > 0) {
                    first = this.list.getFirstVisiblePosition();
                } else {
                    FriendsReturnState.Entry entry3 = this.previous;
                    if (entry3 != null) {
                        first = entry3.getFirst();
                    } else {
                        i = 0;
                    }
                    childAt = this.list.getChildAt(0);
                    if (childAt != null) {
                        top = childAt.getTop();
                    } else {
                        entry2 = this.previous;
                        if (entry2 != null) {
                            top = entry2.getTop();
                        }
                    }
                    entry = new FriendsReturnState.Entry(realAccountId, epoch, window, i, top);
                }
                i = first;
                childAt = this.list.getChildAt(0);
                if (childAt != null) {
                    top = childAt.getTop();
                } else {
                    entry2 = this.previous;
                    if (entry2 != null) {
                        top = entry2.getTop();
                    }
                }
                entry = new FriendsReturnState.Entry(realAccountId, epoch, window, i, top);
            } else {
                entry = null;
            }
        } else {
            entry = null;
        }
        friendsReturnState.setSaved(entry);
        this.directory.close();
        this.authWatch.close();
        this.list.setAdapter((ListAdapter) null);
    }
}
