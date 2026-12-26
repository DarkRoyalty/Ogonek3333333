package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.AbsListView;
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
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.privacy.BlockedAccountsController;
import app.vkcat.next.domain.privacy.BlockedOwner;
import app.vkcat.next.domain.search.GlobalSearchController;
import app.vkcat.next.domain.search.SearchHit;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.network.BlockedAccountsApi;
import app.vkcat.next.network.LiveBlockedAccountsApi;
import app.vkcat.next.ui.BlockedAccountsPage.OwnerRow;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: BlockedAccountsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006*\u0001)\b\u0000\u0018\u00002\u00020\u0001:\u00018B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u0018\u001a\u00020\u0014H\u0002J\b\u00102\u001a\u000203H\u0002J\u0010\u00104\u001a\u0002032\u0006\u00105\u001a\u00020'H\u0002J\b\u00106\u001a\u000203H\u0002J\b\u00107\u001a\u000203H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010%\u001a\b\u0012\u0004\u0012\u00020'0&X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0004\n\u0002\u0010*R\u0014\u0010+\u001a\u00020,X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b-\u0010.R\u0012\u0010/\u001a\u000600j\u0002`1X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00069"}, d2 = {"Lapp/vkcat/next/ui/BlockedAccountsPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/network/BlockedAccountsApi;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/BlockedAccountsApi;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "route", "", "api", "closed", "", "confirmation", "Landroid/app/Dialog;", "picker", "current", "model", "Lapp/vkcat/next/domain/privacy/BlockedAccountsController;", "count", "Landroid/widget/TextView;", NotificationCompat.CATEGORY_STATUS, "list", "Landroid/widget/ListView;", "more", "Landroid/widget/Button;", "add", "filter", "Landroid/widget/EditText;", "visible", "", "Lapp/vkcat/next/domain/privacy/BlockedOwner;", "adapter", "app/vkcat/next/ui/BlockedAccountsPage$adapter$1", "Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "auth", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "chooseTarget", "", "ask", "row", "render", "close", "OwnerRow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BlockedAccountsPage implements LivePage {
    private final RealAccountId account;
    private final BlockedAccountsPage$adapter$1 adapter;
    private final Button add;
    private final BlockedAccountsApi api;
    private final AutoCloseable auth;
    private boolean closed;
    private Dialog confirmation;
    private final TextView count;
    private final SessionAuthority.Epoch epoch;
    private final EditText filter;
    private final MainActivity host;
    private final UiKit kit;
    private final ListView list;
    private final BlockedAccountsController model;
    private final Button more;
    private Dialog picker;
    private final String route;
    private final SessionAuthority sessions;
    private final TextView status;
    private final LinearLayout view;
    private List<BlockedOwner> visible;

    /* JADX INFO: Access modifiers changed from: private */
    public static final String chooseTarget$lambda$20(long j) {
        return null;
    }

    /* JADX WARN: Type inference failed for: r6v15, types: [app.vkcat.next.ui.BlockedAccountsPage$adapter$1] */
    public BlockedAccountsPage(MainActivity host, BlockedAccountsApi blockedAccountsApi) {
        LiveBlockedAccountsApi liveBlockedAccountsApi;
        LiveBlockedAccountsApi liveBlockedAccountsApi2;
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        this.sessions = sessions;
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        this.account = realAccount$app_release;
        SessionAuthority.Epoch epochCapture = sessions.capture();
        this.epoch = epochCapture;
        this.route = host.getRoute();
        if (blockedAccountsApi == null) {
            if (realAccount$app_release != null) {
                Executor mainExecutor = host.getMainExecutor();
                Intrinsics.checkNotNullExpressionValue(mainExecutor, "getMainExecutor(...)");
                liveBlockedAccountsApi2 = new LiveBlockedAccountsApi(sessions, epochCapture, realAccount$app_release, mainExecutor);
            } else {
                liveBlockedAccountsApi2 = null;
            }
            liveBlockedAccountsApi = liveBlockedAccountsApi2;
        } else {
            liveBlockedAccountsApi = blockedAccountsApi;
        }
        this.api = liveBlockedAccountsApi;
        BlockedAccountsController blockedAccountsController = new BlockedAccountsController(new Function2() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return BlockedAccountsPage.model$lambda$1(this.f$0, ((Integer) obj).intValue(), (Function1) obj2);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return BlockedAccountsPage.model$lambda$2(this.f$0, (BlockedOwner) obj, (Function1) obj2);
            }
        }, new BlockedAccountsPage$model$3(this), new BlockedAccountsPage$model$4(this));
        this.model = blockedAccountsController;
        TextView textViewText = kit$app_release.text("", 14.0f, true);
        this.count = textViewText;
        TextView textViewText2 = kit$app_release.text("", 14.0f, true);
        textViewText2.setTag("blocked-status");
        textViewText2.setAccessibilityLiveRegion(1);
        this.status = textViewText2;
        ListView listView = new ListView(host);
        listView.setTag("blocked-list");
        listView.setSaveEnabled(false);
        listView.setDivider(null);
        listView.setDividerHeight(0);
        this.list = listView;
        Button buttonActionButton$default = SettingsKitKt.actionButton$default(kit$app_release, "Показать ещё", false, new Function0() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BlockedAccountsPage.more$lambda$5(this.f$0);
            }
        }, 2, null);
        buttonActionButton$default.setTag("blocked-more");
        this.more = buttonActionButton$default;
        Button buttonActionButton$default2 = SettingsKitKt.actionButton$default(kit$app_release, "Добавить в чёрный список", false, new Function0() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BlockedAccountsPage.add$lambda$7(this.f$0);
            }
        }, 2, null);
        buttonActionButton$default2.setTag("blocked-add");
        this.add = buttonActionButton$default2;
        EditText editTextInput$default = UiKit.input$default(kit$app_release, "Поиск по списку", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setBackground(kit$app_release.rounded(SettingsKitKt.settingsFill(kit$app_release), 14));
        editTextInput$default.setTextColor(kit$app_release.getPalette().foreground(SettingsKitKt.settingsFill(kit$app_release)));
        editTextInput$default.setHintTextColor(kit$app_release.getPalette().secondaryOn(SettingsKitKt.settingsFill(kit$app_release)));
        editTextInput$default.setPadding(kit$app_release.dp(14), kit$app_release.dp(8), kit$app_release.dp(14), kit$app_release.dp(8));
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(128)});
        editTextInput$default.setImeOptions(3);
        this.filter = editTextInput$default;
        this.visible = CollectionsKt.emptyList();
        ?? r6 = new BaseAdapter() { // from class: app.vkcat.next.ui.BlockedAccountsPage$adapter$1
            @Override // android.widget.BaseAdapter, android.widget.Adapter
            public boolean hasStableIds() {
                return true;
            }

            @Override // android.widget.Adapter
            public int getCount() {
                return this.this$0.visible.size();
            }

            @Override // android.widget.Adapter
            public BlockedOwner getItem(int position) {
                return (BlockedOwner) this.this$0.visible.get(position);
            }

            @Override // android.widget.Adapter
            public long getItemId(int position) {
                return getItem(position).getOwnerId();
            }

            @Override // android.widget.Adapter
            public View getView(int position, View recycled, ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                BlockedAccountsPage.OwnerRow ownerRow = recycled instanceof BlockedAccountsPage.OwnerRow ? (BlockedAccountsPage.OwnerRow) recycled : null;
                if (ownerRow == null) {
                    ownerRow = this.this$0.new OwnerRow();
                }
                ownerRow.bind(getItem(position));
                return ownerRow;
            }
        };
        this.adapter = r6;
        LinearLayout linearLayoutColumn = kit$app_release.column(16);
        linearLayoutColumn.addView(buttonActionButton$default2, new LinearLayout.LayoutParams(-1, -2));
        UiKit.spacer$default(kit$app_release, linearLayoutColumn, 0, 2, null);
        linearLayoutColumn.addView(editTextInput$default, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn.addView(textViewText);
        listView.setDivider(null);
        listView.setAdapter((ListAdapter) r6);
        linearLayoutColumn.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn.addView(textViewText2);
        linearLayoutColumn.addView(buttonActionButton$default, new LinearLayout.LayoutParams(-1, -2));
        this.view = linearLayoutColumn;
        this.auth = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BlockedAccountsPage.auth$lambda$11(this.f$0, (VkAuthState) obj);
            }
        });
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BlockedAccountsPage._init_$lambda$12(this.f$0, (String) obj);
            }
        });
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda12
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return BlockedAccountsPage._init_$lambda$13(this.f$0, textView, i, keyEvent);
            }
        });
        listView.setOnScrollListener(new AnonymousClass3());
        if (current()) {
            blockedAccountsController.more();
        } else {
            render();
        }
    }

    public /* synthetic */ BlockedAccountsPage(MainActivity mainActivity, BlockedAccountsApi blockedAccountsApi, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? null : blockedAccountsApi);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return (this.closed || this.account == null || !Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.account) || !this.sessions.isCurrent(this.epoch) || !Intrinsics.areEqual(this.host.getRoute(), this.route) || this.host.isFinishing() || this.host.isDestroyed()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit model$lambda$1(BlockedAccountsPage blockedAccountsPage, int i, Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        BlockedAccountsApi blockedAccountsApi = blockedAccountsPage.api;
        if (blockedAccountsApi == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        blockedAccountsApi.read(i, done);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit model$lambda$2(BlockedAccountsPage blockedAccountsPage, BlockedOwner selected, Function1 done) {
        Intrinsics.checkNotNullParameter(selected, "selected");
        Intrinsics.checkNotNullParameter(done, "done");
        BlockedAccountsApi blockedAccountsApi = blockedAccountsPage.api;
        if (blockedAccountsApi == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        blockedAccountsApi.unban(selected, done);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$5(BlockedAccountsPage blockedAccountsPage) {
        blockedAccountsPage.model.more();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit add$lambda$7(BlockedAccountsPage blockedAccountsPage) {
        blockedAccountsPage.chooseTarget();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: BlockedAccountsPage.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;", "Landroid/widget/LinearLayout;", "<init>", "(Lapp/vkcat/next/ui/BlockedAccountsPage;)V", "portrait", "Landroid/widget/FrameLayout;", "name", "Landroid/widget/TextView;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "selected", "Lapp/vkcat/next/domain/privacy/BlockedOwner;", "release", "Landroid/widget/ImageButton;", "bind", "", "row", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class OwnerRow extends LinearLayout {
        private final TextView name;
        private final FrameLayout portrait;
        private final ImageButton release;
        private BlockedOwner selected;
        private final TextView type;

        public OwnerRow() {
            super(BlockedAccountsPage.this.host);
            FrameLayout frameLayout = new FrameLayout(BlockedAccountsPage.this.host);
            this.portrait = frameLayout;
            TextView textViewText$default = UiKit.text$default(BlockedAccountsPage.this.kit, "", 16.0f, false, 4, null);
            textViewText$default.setMaxLines(2);
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            this.name = textViewText$default;
            TextView textViewText = BlockedAccountsPage.this.kit.text("", 13.0f, true);
            this.type = textViewText;
            ImageButton imageButtonIconButton = BlockedAccountsPage.this.kit.iconButton(UiSymbol.MORE, "Разблокировать", new Function0() { // from class: app.vkcat.next.ui.BlockedAccountsPage$OwnerRow$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return BlockedAccountsPage.OwnerRow.release$lambda$1(this.f$0, blockedAccountsPage);
                }
            });
            imageButtonIconButton.setTag("blocked-unban");
            this.release = imageButtonIconButton;
            setTag("blocked-row");
            setGravity(16);
            setMinimumHeight(BlockedAccountsPage.this.kit.dp(64));
            setPadding(0, BlockedAccountsPage.this.kit.dp(4), 0, BlockedAccountsPage.this.kit.dp(4));
            addView(frameLayout, new LinearLayout.LayoutParams(BlockedAccountsPage.this.kit.dp(40), BlockedAccountsPage.this.kit.dp(40)));
            LinearLayout linearLayoutColumn$default = UiKit.column$default(BlockedAccountsPage.this.kit, 0, 1, null);
            linearLayoutColumn$default.addView(textViewText$default);
            linearLayoutColumn$default.addView(textViewText);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginStart(BlockedAccountsPage.this.kit.dp(10));
            layoutParams.setMarginEnd(BlockedAccountsPage.this.kit.dp(6));
            Unit unit = Unit.INSTANCE;
            addView(linearLayoutColumn$default, layoutParams);
            addView(imageButtonIconButton);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit release$lambda$1(OwnerRow ownerRow, BlockedAccountsPage blockedAccountsPage) {
            BlockedOwner blockedOwner = ownerRow.selected;
            if (blockedOwner != null) {
                blockedAccountsPage.ask(blockedOwner);
            }
            return Unit.INSTANCE;
        }

        public final void bind(BlockedOwner row) {
            Intrinsics.checkNotNullParameter(row, "row");
            if (this.selected != row) {
                this.selected = row;
                this.name.setText(row.getName());
                this.type.setText(row.getGroup() ? "Сообщество" : "Пользователь");
                this.portrait.removeAllViews();
                this.portrait.addView(LiveChatViewsKt.remoteAvatar$default(BlockedAccountsPage.this.kit, row.getName(), row.getPhoto(), 40, null, 8, null), new FrameLayout.LayoutParams(-1, -1));
                this.release.setContentDescription("Разблокировать: " + ((Object) this.type.getText()) + ", " + row.getName());
            }
            this.release.setEnabled(BlockedAccountsPage.this.current() && !BlockedAccountsPage.this.model.getBusy());
        }
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit auth$lambda$11(BlockedAccountsPage blockedAccountsPage, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!blockedAccountsPage.current()) {
            Dialog dialog = blockedAccountsPage.picker;
            if (dialog != null) {
                dialog.dismiss();
            }
            Dialog dialog2 = blockedAccountsPage.confirmation;
            if (dialog2 != null) {
                dialog2.dismiss();
            }
            BlockedAccountsApi blockedAccountsApi = blockedAccountsPage.api;
            if (blockedAccountsApi != null) {
                blockedAccountsApi.close();
            }
            blockedAccountsPage.render();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$12(BlockedAccountsPage blockedAccountsPage, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        blockedAccountsPage.render();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$13(BlockedAccountsPage blockedAccountsPage, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 3) {
            return false;
        }
        InputMethodManager inputMethodManager = (InputMethodManager) blockedAccountsPage.host.getSystemService(InputMethodManager.class);
        if (inputMethodManager == null) {
            return true;
        }
        inputMethodManager.hideSoftInputFromWindow(blockedAccountsPage.filter.getWindowToken(), 0);
        return true;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.BlockedAccountsPage$3, reason: invalid class name */
    /* JADX INFO: compiled from: BlockedAccountsPage.kt */
    @Metadata(d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tH\u0016J*\u0010\n\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"app/vkcat/next/ui/BlockedAccountsPage$3", "Landroid/widget/AbsListView$OnScrollListener;", "scrolling", "", "onScrollStateChanged", "", "view", "Landroid/widget/AbsListView;", "state", "", "onScroll", "first", "shown", "total", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass3 implements AbsListView.OnScrollListener {
        private boolean scrolling;

        AnonymousClass3() {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public void onScrollStateChanged(AbsListView view, int state) {
            this.scrolling = state != 0;
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public void onScroll(AbsListView view, int first, int shown, int total) {
            Integer nextOffset = BlockedAccountsPage.this.model.getNextOffset();
            if (nextOffset != null) {
                final int iIntValue = nextOffset.intValue();
                if (!this.scrolling || total <= 0 || first + shown < total || BlockedAccountsPage.this.model.getBusy() || BlockedAccountsPage.this.model.getReadFailure() != null || BlockedAccountsPage.this.model.getWriteFailure() != null) {
                    return;
                }
                ListView listView = BlockedAccountsPage.this.list;
                final BlockedAccountsPage blockedAccountsPage = BlockedAccountsPage.this;
                listView.post(new Runnable() { // from class: app.vkcat.next.ui.BlockedAccountsPage$3$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        BlockedAccountsPage.AnonymousClass3.onScroll$lambda$0(blockedAccountsPage, iIntValue);
                    }
                });
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onScroll$lambda$0(BlockedAccountsPage blockedAccountsPage, int i) {
            Integer nextOffset;
            if (blockedAccountsPage.current() && (nextOffset = blockedAccountsPage.model.getNextOffset()) != null && nextOffset.intValue() == i && blockedAccountsPage.model.getReadFailure() == null && blockedAccountsPage.model.getWriteFailure() == null && blockedAccountsPage.confirmation == null && blockedAccountsPage.picker == null && blockedAccountsPage.list.getLastVisiblePosition() >= CollectionsKt.getLastIndex(blockedAccountsPage.visible)) {
                blockedAccountsPage.model.more();
            }
        }
    }

    private final void chooseTarget() {
        final RealAccountId realAccountId = this.account;
        if (realAccountId != null && current() && !this.model.getBusy() && this.confirmation == null && this.picker == null) {
            final GlobalSearchController globalSearchControllerCreatePeopleSearch = this.host.getCatApplication$app_release().createPeopleSearch();
            globalSearchControllerCreatePeopleSearch.accountChanged(realAccountId);
            final Dialog dialog = new Dialog(this.host);
            dialog.requestWindowFeature(1);
            this.picker = dialog;
            final GlobalSearchPage globalSearchPage = new GlobalSearchPage(this.kit, globalSearchControllerCreatePeopleSearch, new Function1() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BlockedAccountsPage.chooseTarget$lambda$20(((Long) obj).longValue());
                }
            }, new Function1() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BlockedAccountsPage.chooseTarget$lambda$22(globalSearchControllerCreatePeopleSearch, this, dialog, realAccountId, ((Long) obj).longValue());
                }
            }, new Function1() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BlockedAccountsPage.chooseTarget$lambda$24(globalSearchControllerCreatePeopleSearch, this, dialog, realAccountId, (VkGroup) obj);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return BlockedAccountsPage.chooseTarget$lambda$25(dialog);
                }
            });
            dialog.setContentView(globalSearchPage.getView());
            dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda4
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                    BlockedAccountsPage.chooseTarget$lambda$26(this.f$0, dialog, globalSearchPage, globalSearchControllerCreatePeopleSearch, dialogInterface);
                }
            });
            Window window = dialog.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(this.kit.getPalette().getCanvas()));
                window.setGravity(80);
                window.setSoftInputMode(16);
            }
            dialog.show();
            Window window2 = dialog.getWindow();
            if (window2 != null) {
                SettingsChoiceSheetKt.sizeSettingsDirectory(this.kit, this.host, window2);
            }
        }
    }

    private static final void chooseTarget$confirmTarget(final BlockedAccountsPage blockedAccountsPage, final Dialog dialog, final GlobalSearchController globalSearchController, final RealAccountId realAccountId, final long j, String str) {
        StringBuilder sbAppend;
        if (blockedAccountsPage.current() && dialog.isShowing() && Intrinsics.areEqual(globalSearchController.getAccount(), realAccountId) && blockedAccountsPage.confirmation == null && j != 0 && j != Long.MIN_VALUE) {
            if (Intrinsics.areEqual(String.valueOf(j), realAccountId.getValue())) {
                blockedAccountsPage.host.notice$app_release("Это ваш профиль.");
                return;
            }
            List<BlockedOwner> rows = blockedAccountsPage.model.getRows();
            if (!(rows instanceof Collection) || !rows.isEmpty()) {
                Iterator<T> it = rows.iterator();
                while (it.hasNext()) {
                    if (((BlockedOwner) it.next()).getOwnerId() == j) {
                        blockedAccountsPage.host.notice$app_release("Уже в чёрном списке.");
                        return;
                    }
                }
            }
            String str2 = j < 0 ? "Заблокировать сообщество?" : "Заблокировать пользователя?";
            if (j > 0) {
                sbAppend = new StringBuilder(TtmlNode.ATTR_ID).append(j);
            } else {
                sbAppend = new StringBuilder("club").append(-j);
            }
            final Dialog dialog2 = SettingsConfirmKt.settingsConfirm$default(blockedAccountsPage.kit, str2, str + "\nvk.com/" + sbAppend.toString(), "Заблокировать", UiSymbol.BLOCK, true, null, new Function0() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return BlockedAccountsPage.chooseTarget$confirmTarget$lambda$17(this.f$0, dialog, globalSearchController, realAccountId, j);
                }
            }, 32, null);
            dialog2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda6
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    BlockedAccountsPage.chooseTarget$confirmTarget$lambda$19$lambda$18(this.f$0, dialog2, dialogInterface);
                }
            });
            blockedAccountsPage.confirmation = dialog2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chooseTarget$confirmTarget$lambda$17(BlockedAccountsPage blockedAccountsPage, Dialog dialog, GlobalSearchController globalSearchController, RealAccountId realAccountId, long j) {
        if (blockedAccountsPage.current() && dialog.isShowing() && Intrinsics.areEqual(globalSearchController.getAccount(), realAccountId)) {
            dialog.dismiss();
            BlockedAccountsController blockedAccountsController = blockedAccountsPage.model;
            BlockedAccountsApi blockedAccountsApi = blockedAccountsPage.api;
            if (blockedAccountsApi == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            blockedAccountsController.addConfirmed(j, new BlockedAccountsPage$chooseTarget$confirmTarget$2$1(blockedAccountsApi));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void chooseTarget$confirmTarget$lambda$19$lambda$18(BlockedAccountsPage blockedAccountsPage, Dialog dialog, DialogInterface dialogInterface) {
        if (blockedAccountsPage.confirmation == dialog) {
            blockedAccountsPage.confirmation = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chooseTarget$lambda$22(GlobalSearchController globalSearchController, BlockedAccountsPage blockedAccountsPage, Dialog dialog, RealAccountId realAccountId, long j) {
        Object next;
        List<SearchHit> items = globalSearchController.getItems();
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            if (obj instanceof SearchHit.Person) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            SearchHit.Person person = (SearchHit.Person) next;
            if (person.getId() == j && j > 0 && !person.getUser().getDeactivated()) {
                break;
            }
        }
        SearchHit.Person person2 = (SearchHit.Person) next;
        if (person2 == null) {
            blockedAccountsPage.host.notice$app_release("Страница недоступна.");
        } else {
            chooseTarget$confirmTarget(blockedAccountsPage, dialog, globalSearchController, realAccountId, j, person2.getUser().getDisplayName());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chooseTarget$lambda$24(GlobalSearchController globalSearchController, BlockedAccountsPage blockedAccountsPage, Dialog dialog, RealAccountId realAccountId, VkGroup group) {
        Intrinsics.checkNotNullParameter(group, "group");
        if (group.getId() > 0) {
            List<SearchHit> items = globalSearchController.getItems();
            ArrayList arrayList = new ArrayList();
            for (Object obj : items) {
                if (obj instanceof SearchHit.Community) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.areEqual(((SearchHit.Community) it.next()).getGroup(), group)) {
                        chooseTarget$confirmTarget(blockedAccountsPage, dialog, globalSearchController, realAccountId, -group.getId(), group.getName());
                        break;
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chooseTarget$lambda$25(Dialog dialog) {
        dialog.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void chooseTarget$lambda$26(BlockedAccountsPage blockedAccountsPage, Dialog dialog, GlobalSearchPage globalSearchPage, GlobalSearchController globalSearchController, DialogInterface dialogInterface) throws Exception {
        if (blockedAccountsPage.picker == dialog) {
            blockedAccountsPage.picker = null;
        }
        globalSearchPage.close();
        globalSearchController.accountChanged(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ask(final BlockedOwner row) {
        long ownerId;
        StringBuilder sb;
        if (current() && !this.model.getBusy() && this.confirmation == null) {
            List<BlockedOwner> list = this.visible;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((BlockedOwner) it.next()) == row) {
                    String str = row.getGroup() ? "Разблокировать сообщество?" : "Разблокировать пользователя?";
                    if (row.getGroup()) {
                        ownerId = -row.getOwnerId();
                        sb = new StringBuilder("club");
                    } else {
                        ownerId = row.getOwnerId();
                        sb = new StringBuilder(TtmlNode.ATTR_ID);
                    }
                    final Dialog dialog = SettingsConfirmKt.settingsConfirm$default(this.kit, str, row.getName() + "\nvk.com/" + sb.append(ownerId).toString(), "Разблокировать", UiSymbol.SHIELD, false, null, new Function0() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda13
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return BlockedAccountsPage.ask$lambda$31(this.f$0, row);
                        }
                    }, 48, null);
                    dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.BlockedAccountsPage$$ExternalSyntheticLambda14
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            BlockedAccountsPage.ask$lambda$33$lambda$32(this.f$0, dialog, dialogInterface);
                        }
                    });
                    this.confirmation = dialog;
                    return;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ask$lambda$31(BlockedAccountsPage blockedAccountsPage, BlockedOwner blockedOwner) {
        if (blockedAccountsPage.current()) {
            List<BlockedOwner> list = blockedAccountsPage.visible;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((BlockedOwner) it.next()) == blockedOwner) {
                        blockedAccountsPage.model.confirm(blockedOwner);
                        break;
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ask$lambda$33$lambda$32(BlockedAccountsPage blockedAccountsPage, Dialog dialog, DialogInterface dialogInterface) {
        if (blockedAccountsPage.confirmation == dialog) {
            blockedAccountsPage.confirmation = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void render() {
        ArrayList arrayListEmptyList;
        String str;
        String strServiceText;
        Integer total;
        String string;
        StringBuilder sb;
        boolean zCurrent = current();
        String string2 = StringsKt.trim((CharSequence) this.filter.getText().toString()).toString();
        String strRemovePrefix = StringsKt.removePrefix(StringsKt.removePrefix(StringsKt.removePrefix(string2, (CharSequence) "https://"), (CharSequence) "vk.com/"), (CharSequence) "@");
        if (!zCurrent) {
            arrayListEmptyList = CollectionsKt.emptyList();
        } else {
            List<BlockedOwner> rows = this.model.getRows();
            ArrayList arrayList = new ArrayList();
            for (Object obj : rows) {
                if (render$matches(string2, strRemovePrefix, (BlockedOwner) obj)) {
                    arrayList.add(obj);
                }
            }
            arrayListEmptyList = arrayList;
        }
        this.visible = arrayListEmptyList;
        this.filter.setVisibility((!this.model.getRows().isEmpty() || string2.length() > 0) ? 0 : 8);
        notifyDataSetChanged();
        TextView textView = this.count;
        if (zCurrent) {
            Integer total2 = this.model.getTotal();
            if (total2 != null) {
                int iIntValue = total2.intValue();
                if (StringsKt.isBlank(string2)) {
                    sb = new StringBuilder("Заблокировано · ");
                } else {
                    iIntValue = this.visible.size();
                    sb = new StringBuilder("Найдено в списке · ");
                }
                string = sb.append(iIntValue).toString();
            } else {
                string = null;
            }
            if (string == null) {
                string = "";
            }
            str = string;
        }
        textView.setText(str);
        this.add.setEnabled(zCurrent && !this.model.getBusy());
        this.more.setVisibility((!zCurrent || this.model.getBusy() || this.model.getNextOffset() == null) ? 8 : 0);
        this.more.setText(this.model.getReadFailure() == null ? "Показать ещё" : "Повторить");
        ServiceFailure readFailure = this.model.getReadFailure();
        ServiceFailure writeFailure = this.model.getWriteFailure();
        TextView textView2 = this.status;
        if (zCurrent) {
            if (!this.model.getAdding()) {
                if (this.model.getWriting() == null) {
                    if (!this.model.getBusy()) {
                        if (writeFailure != null && this.model.getAddFailed()) {
                            strServiceText = "VK не подтвердил блокировку. " + LiveConversationScreensKt.serviceText(writeFailure);
                        } else if (writeFailure != null) {
                            strServiceText = "VK не подтвердил разблокировку. " + LiveConversationScreensKt.serviceText(writeFailure);
                        } else if (!StringsKt.isBlank(string2) && this.visible.isEmpty() && readFailure == null) {
                            strServiceText = this.model.getNextOffset() == null ? "Ничего не найдено" : "В загруженной части списка совпадений нет";
                        } else if (readFailure != null) {
                            strServiceText = LiveConversationScreensKt.serviceText(readFailure);
                        } else {
                            strServiceText = (this.visible.isEmpty() && (total = this.model.getTotal()) != null && total.intValue() == 0) ? "Чёрный список пуст." : "";
                        }
                    }
                }
            }
        }
        textView2.setText(strServiceText);
        TextView textView3 = this.status;
        CharSequence text = textView3.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView3.setVisibility(text.length() != 0 ? 0 : 8);
    }

    private static final boolean render$matches(String str, String str2, BlockedOwner blockedOwner) {
        long ownerId;
        StringBuilder sb;
        if (blockedOwner.getGroup()) {
            ownerId = -blockedOwner.getOwnerId();
            sb = new StringBuilder("club");
        } else {
            ownerId = blockedOwner.getOwnerId();
            sb = new StringBuilder(TtmlNode.ATTR_ID);
        }
        String str3 = str;
        return str3.length() == 0 || StringsKt.contains((CharSequence) blockedOwner.getName(), (CharSequence) str3, true) || Intrinsics.areEqual(String.valueOf(blockedOwner.getOwnerId()), str2) || StringsKt.equals(sb.append(ownerId).toString(), str2, true);
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        Dialog dialog = this.picker;
        if (dialog != null) {
            dialog.dismiss();
        }
        Dialog dialog2 = this.confirmation;
        if (dialog2 != null) {
            dialog2.dismiss();
        }
        this.auth.close();
        BlockedAccountsApi blockedAccountsApi = this.api;
        if (blockedAccountsApi != null) {
            blockedAccountsApi.close();
        }
        this.list.setAdapter((ListAdapter) null);
    }
}
