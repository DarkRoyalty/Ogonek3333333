package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.OnBackPressedCallback;
import androidx.core.app.NotificationCompat;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.vkcat.next.domain.ChatGesture;
import app.vkcat.next.domain.chats.ChatDialogAction;
import app.vkcat.next.domain.chats.ChatDialogMenuKt;
import app.vkcat.next.domain.chats.ChatHoldFeedback;
import app.vkcat.next.domain.privacy.ChatReadRule;
import app.vkcat.next.domain.service.ConversationCursor;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.network.LiveMessagesController;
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
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000ã\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0003\u0019$H\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0015\u001a\u00020\u000fH\u0002J\u0010\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020DH\u0002J\b\u0010R\u001a\u00020BH\u0002J\b\u0010S\u001a\u00020BH\u0002J\u0010\u0010T\u001a\u00020B2\u0006\u0010U\u001a\u00020;H\u0002J\u0018\u0010V\u001a\u00020B2\u0006\u0010W\u001a\u00020X2\u0006\u0010U\u001a\u00020;H\u0003J\b\u0010Y\u001a\u00020BH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u001aR\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0004\n\u0002\u0010%R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010*\u001a\b\u0012\u0004\u0012\u00020,0+X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010-\u001a\u0004\u0018\u00010.X\u0082\u0004¢\u0006\u0004\n\u0002\u0010/R\u000e\u00100\u001a\u000201X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020?X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u00020HX\u0082\u0004¢\u0006\u0004\n\u0002\u0010IR\u000e\u0010J\u001a\u00020KX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010L\u001a\u00020 X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\bM\u0010NR\u0012\u0010O\u001a\u00060Pj\u0002`QX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006Z"}, d2 = {"Lapp/vkcat/next/ui/LiveChatsPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "live", "Lapp/vkcat/next/network/LiveMessagesController;", "listOwner", "Lapp/vkcat/next/domain/service/RealAccountId;", "listSession", "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;", "closed", "", "composeMotion", "Lapp/vkcat/next/ui/ChatComposeMotion;", "composeActions", "Landroid/app/AlertDialog;", "chatActions", "activeList", "header", "Lapp/vkcat/next/ui/ChatListHeader;", "searchBack", "app/vkcat/next/ui/LiveChatsPage$searchBack$1", "Lapp/vkcat/next/ui/LiveChatsPage$searchBack$1;", "profileKey", "Lapp/vkcat/next/domain/service/VkUser;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "savedShortcut", "Landroid/widget/LinearLayout;", "swipe", "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;", "list", "app/vkcat/next/ui/LiveChatsPage$list$1", "Lapp/vkcat/next/ui/LiveChatsPage$list$1;", "listUpdates", "Lapp/vkcat/next/ui/LiveChatListUpdates;", "calendar", "Lapp/vkcat/next/ui/ChatListCalendar;", "rows", "", "Lapp/vkcat/next/ui/LiveChatListRow;", "selfId", "", "Ljava/lang/Long;", "projection", "Lapp/vkcat/next/ui/LiveChatListProjection;", "filterMode", "", "filters", "Lapp/vkcat/next/ui/ChatFilterStrip;", "appendVisible", "Ljava/lang/Runnable;", "dragging", "movedOrder", "heldChat", "Lapp/vkcat/next/domain/service/VkConversation;", "pointerReleased", "travelled", "downX", "", "downY", "trackPointer", "", NotificationCompat.CATEGORY_EVENT, "Landroid/view/MotionEvent;", "dragHelper", "Landroidx/recyclerview/widget/ItemTouchHelper;", "adapter", "app/vkcat/next/ui/LiveChatsPage$adapter$1", "Lapp/vkcat/next/ui/LiveChatsPage$adapter$1;", "composeButton", "Landroid/widget/ImageButton;", "view", "getView", "()Landroid/widget/LinearLayout;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "update", "composeMenu", "chatMenu", "item", "bindGesture", "holder", "Lapp/vkcat/next/ui/ChatHolder;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveChatsPage implements LivePage {
    private final LiveChatsPage$adapter$1 adapter;
    private final Runnable appendVisible;
    private final ChatListCalendar calendar;
    private AlertDialog chatActions;
    private boolean closed;
    private AlertDialog composeActions;
    private final ImageButton composeButton;
    private ChatComposeMotion composeMotion;
    private float downX;
    private float downY;
    private final ItemTouchHelper dragHelper;
    private boolean dragging;
    private int filterMode;
    private final ChatFilterStrip filters;
    private final ChatListHeader header;
    private VkConversation heldChat;
    private final MainActivity host;
    private final UiKit kit;
    private final LiveChatsPage$list$1 list;
    private final RealAccountId listOwner;
    private final LiveMessagesController.ForwardScope listSession;
    private final LiveChatListUpdates listUpdates;
    private final LiveMessagesController live;
    private boolean movedOrder;
    private final AutoCloseable observer;
    private boolean pointerReleased;
    private VkUser profileKey;
    private final LiveChatListProjection projection;
    private List<LiveChatListRow> rows;
    private final LinearLayout savedShortcut;
    private final LiveChatsPage$searchBack$1 searchBack;
    private final Long selfId;
    private final TextView status;
    private final SwipeRefreshLayout swipe;
    private boolean travelled;
    private final LinearLayout view;

    /* JADX WARN: Type inference failed for: r13v0, types: [app.vkcat.next.ui.LiveChatsPage$searchBack$1] */
    /* JADX WARN: Type inference failed for: r5v10, types: [app.vkcat.next.ui.LiveChatsPage$list$1] */
    public LiveChatsPage(final MainActivity host) {
        String value;
        String value2;
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        LiveMessagesController live$app_release = host.getLive$app_release();
        this.live = live$app_release;
        RealAccountId account = live$app_release.getAccount();
        this.listOwner = account;
        this.listSession = live$app_release.forwardScope();
        ChatListHeader chatListHeader = new ChatListHeader(kit$app_release, host.getQuery(), new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveChatsPage.header$lambda$1(this.f$0);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveChatsPage.header$lambda$2(this.f$0, (String) obj);
            }
        });
        this.header = chatListHeader;
        final boolean z = host.getQuery().length() > 0;
        ?? r13 = new OnBackPressedCallback(z) { // from class: app.vkcat.next.ui.LiveChatsPage$searchBack$1
            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                this.this$0.header.closeSearch();
            }
        };
        this.searchBack = r13;
        TextView textViewText = kit$app_release.text("", 14.0f, true);
        textViewText.setGravity(16);
        textViewText.setMinimumHeight(kit$app_release.dp(48));
        textViewText.setPadding(kit$app_release.dp(16), kit$app_release.dp(8), kit$app_release.dp(16), kit$app_release.dp(8));
        this.status = textViewText;
        LinearLayout linearLayoutRow = kit$app_release.row();
        linearLayoutRow.setGravity(16);
        linearLayoutRow.setMinimumHeight(kit$app_release.dp(52));
        linearLayoutRow.setVisibility(8);
        linearLayoutRow.setPadding(kit$app_release.dp(16), 0, kit$app_release.dp(16), 0);
        linearLayoutRow.setContentDescription("Избранное");
        linearLayoutRow.setFocusable(true);
        linearLayoutRow.addView(LiveChatViewsKt.savedAvatar(kit$app_release), new LinearLayout.LayoutParams(kit$app_release.dp(36), kit$app_release.dp(36)));
        TextView textViewText$default = UiKit.text$default(kit$app_release, "Избранное", 16.0f, false, 4, null);
        textViewText$default.setPadding(kit$app_release.dp(12), 0, 0, 0);
        linearLayoutRow.addView(textViewText$default);
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws Exception {
                LiveChatsPage.savedShortcut$lambda$6$lambda$5(this.f$0, view);
            }
        });
        this.savedShortcut = linearLayoutRow;
        SwipeRefreshLayout swipeRefreshLayout = new SwipeRefreshLayout(host);
        this.swipe = swipeRefreshLayout;
        ?? r5 = new RecyclerView(host) { // from class: app.vkcat.next.ui.LiveChatsPage$list$1
            {
                super(host);
            }

            @Override // android.view.ViewGroup, android.view.View
            public boolean dispatchTouchEvent(MotionEvent event) {
                Intrinsics.checkNotNullParameter(event, "event");
                this.this$0.trackPointer(event);
                ChatComposeMotion chatComposeMotion = this.this$0.composeMotion;
                if (chatComposeMotion != null) {
                    chatComposeMotion.touch(event);
                }
                try {
                    return super.dispatchTouchEvent(event);
                } finally {
                    ChatComposeMotion chatComposeMotion2 = this.this$0.composeMotion;
                    if (chatComposeMotion2 != null) {
                        chatComposeMotion2.endTouchDispatch();
                    }
                }
            }

            @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
            public boolean onGenericMotionEvent(MotionEvent event) {
                Intrinsics.checkNotNullParameter(event, "event");
                ChatComposeMotion chatComposeMotion = this.this$0.composeMotion;
                if (chatComposeMotion != null) {
                    chatComposeMotion.wheelDispatch(event.getActionMasked() == 8);
                }
                try {
                    return super.onGenericMotionEvent(event);
                } finally {
                    ChatComposeMotion chatComposeMotion2 = this.this$0.composeMotion;
                    if (chatComposeMotion2 != null) {
                        chatComposeMotion2.wheelDispatch(false);
                    }
                }
            }
        };
        r5.setLayoutManager(new LinearLayoutManager(host));
        r5.setItemAnimator(null);
        this.list = r5;
        LiveChatListUpdates liveChatListUpdates = new LiveChatListUpdates((RecyclerView) r5);
        this.listUpdates = liveChatListUpdates;
        this.calendar = kit$app_release.getAppearance().getChats().getShowTime() ? new ChatListCalendar((RecyclerView) r5) : null;
        this.rows = CollectionsKt.emptyList();
        this.selfId = (account == null || (value2 = account.getValue()) == null) ? null : StringsKt.toLongOrNull(value2);
        this.projection = new LiveChatListProjection(new LiveChatsPage$projection$1(live$app_release), new LiveChatsPage$projection$2(live$app_release.getLocal()), new LiveChatsPage$projection$3(live$app_release), new LiveChatsPage$projection$4(liveChatListUpdates.getState()), new Function3() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return LiveChatsPage.projection$lambda$9(this.f$0, (VkConversation) obj, (String) obj2, ((Boolean) obj3).booleanValue());
            }
        });
        ChatFilterStrip chatFilterStrip = new ChatFilterStrip(kit$app_release, new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveChatsPage.filters$lambda$10(this.f$0);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveChatsPage.filters$lambda$11(this.f$0, ((Integer) obj).intValue());
            }
        });
        this.filters = chatFilterStrip;
        this.appendVisible = new Runnable() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() {
                LiveChatsPage.appendVisible$lambda$12(this.f$0);
            }
        };
        ItemTouchHelper itemTouchHelper = new ItemTouchHelper(new LiveChatsPage$dragHelper$1(this));
        this.dragHelper = itemTouchHelper;
        LiveChatsPage$adapter$1 liveChatsPage$adapter$1 = new LiveChatsPage$adapter$1(this);
        this.adapter = liveChatsPage$adapter$1;
        ImageButton imageButtonChatComposeButton = ChatUiComponentsKt.chatComposeButton(kit$app_release, new LiveChatsPage$composeButton$1(this));
        imageButtonChatComposeButton.setContentDescription("Новое сообщение или беседа");
        this.composeButton = imageButtonChatComposeButton;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit$app_release, 0, 1, null);
        linearLayoutColumn$default.addView(chatListHeader.getView(), new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn$default.addView(chatFilterStrip.getView(), new LinearLayout.LayoutParams(-1, -2));
        textViewText.setPadding(kit$app_release.dp(16), kit$app_release.dp(8), kit$app_release.dp(16), kit$app_release.dp(8));
        linearLayoutColumn$default.addView(linearLayoutRow);
        linearLayoutColumn$default.addView(textViewText);
        r5.setAdapter(liveChatsPage$adapter$1);
        r5.setPadding(0, 0, 0, kit$app_release.dp(80));
        r5.setClipToPadding(false);
        swipeRefreshLayout.addView((View) r5);
        r5.addItemDecoration(new ChatPinnedDivider(kit$app_release, new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(LiveChatsPage.view$lambda$18$lambda$14(this.f$0));
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveChatsPage.view$lambda$18$lambda$15(this.f$0, ((Integer) obj).intValue()));
            }
        }));
        FrameLayout frameLayout = new FrameLayout(host);
        frameLayout.addView(swipeRefreshLayout, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(kit$app_release.dp(56), kit$app_release.dp(56), 8388693);
        layoutParams.setMargins(kit$app_release.dp(16), kit$app_release.dp(16), kit$app_release.dp(16), kit$app_release.dp(16));
        Unit unit = Unit.INSTANCE;
        frameLayout.addView(imageButtonChatComposeButton, layoutParams);
        linearLayoutColumn$default.addView(frameLayout, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default;
        this.composeMotion = new ChatComposeMotion((RecyclerView) r5, imageButtonChatComposeButton, kit$app_release.dp(8));
        chatListHeader.setOnSearchModeChanged(new Function1() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveChatsPage._init_$lambda$19(this.f$0, ((Boolean) obj).booleanValue());
            }
        });
        host.getOnBackPressedDispatcher().addCallback(host, (OnBackPressedCallback) r13);
        textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LiveChatsPage._init_$lambda$20(this.f$0, view);
            }
        });
        itemTouchHelper.attachToRecyclerView((RecyclerView) r5);
        RealAccountId account2 = live$app_release.getAccount();
        chatListHeader.avatar(LiveChatViewsKt.remoteAvatar(kit$app_release, "Мой профиль", null, 28, (account2 == null || (value = account2.getValue()) == null) ? null : StringsKt.toLongOrNull(value)));
        swipeRefreshLayout.setColorSchemeColors(kit$app_release.getPalette().getAccent());
        swipeRefreshLayout.setOnRefreshListener(new SwipeRefreshLayout.OnRefreshListener() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda6
            @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
            public final void onRefresh() {
                LiveChatsPage._init_$lambda$21(this.f$0);
            }
        });
        r5.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: app.vkcat.next.ui.LiveChatsPage.4
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(RecyclerView v, int dx, int dy) {
                Intrinsics.checkNotNullParameter(v, "v");
                if (dy > 0) {
                    removeCallbacks(LiveChatsPage.this.appendVisible);
                    post(LiveChatsPage.this.appendVisible);
                }
            }
        });
        this.observer = live$app_release.observe(new AnonymousClass5(this));
        update();
        if (live$app_release.getListLoaded() || live$app_release.getListBusy()) {
            return;
        }
        live$app_release.refresh();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean activeList() {
        return !this.closed && Intrinsics.areEqual(this.live.getAccount(), this.listOwner) && this.live.isForwardScopeCurrent(this.listSession);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$1(LiveChatsPage liveChatsPage) {
        RealAccountId realAccount$app_release;
        String value;
        Long longOrNull;
        if (Intrinsics.areEqual(liveChatsPage.live.getAccount(), liveChatsPage.listOwner) && (realAccount$app_release = liveChatsPage.host.getRealAccount$app_release()) != null && (value = realAccount$app_release.getValue()) != null && (longOrNull = StringsKt.toLongOrNull(value)) != null) {
            if (longOrNull.longValue() <= 0) {
                longOrNull = null;
            }
            if (longOrNull != null) {
                AndroidIntegrationScreensKt.openRealProfile(liveChatsPage.host, longOrNull.longValue());
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$2(LiveChatsPage liveChatsPage, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        liveChatsPage.host.setQuery$app_release(it);
        liveChatsPage.update();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void savedShortcut$lambda$6$lambda$5(LiveChatsPage liveChatsPage, View view) throws Exception {
        String value;
        RealAccountId realAccountId = liveChatsPage.listOwner;
        Long longOrNull = (realAccountId == null || (value = realAccountId.getValue()) == null) ? null : StringsKt.toLongOrNull(value);
        if (longOrNull == null || !liveChatsPage.activeList()) {
            return;
        }
        liveChatsPage.live.open(longOrNull.longValue());
        MainActivity.navigate$app_release$default(liveChatsPage.host, "live_conversation", null, false, 6, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LiveChatListRow projection$lambda$9(LiveChatsPage liveChatsPage, VkConversation item, String title, boolean z) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(title, "title");
        VkMessage lastMessage = item.getLastMessage();
        String strChatPreviewSpeaker = null;
        String strPreview = lastMessage != null ? ChatUiStateKt.preview(lastMessage, new LiveChatsPage$projection$5$text$1$1(liveChatsPage.live), liveChatsPage.selfId) : null;
        if (strPreview == null) {
            strPreview = "";
        }
        String strPlainMessageText = VkMessageTextKt.plainMessageText(strPreview, new LiveChatsPage$projection$5$text$2(liveChatsPage.live.getLocal()));
        String strListLabel = liveChatsPage.live.getChatAlerts().listLabel(item.getPeerId(), strPlainMessageText);
        if (Intrinsics.areEqual(strListLabel, strPlainMessageText) && liveChatsPage.kit.getAppearance().getChats().getShowPreview()) {
            strChatPreviewSpeaker = LiveChatListStateKt.chatPreviewSpeaker(item, liveChatsPage.selfId, new LiveChatsPage$projection$5$speaker$1(liveChatsPage.live));
        }
        return new LiveChatListRow(item, title, strListLabel, liveChatsPage.live.photo(item.getPeerId()), z, strChatPreviewSpeaker);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit filters$lambda$10(LiveChatsPage liveChatsPage) {
        if (liveChatsPage.activeList()) {
            ChatManagementUiKt.openArchivedConversations$default(liveChatsPage.host, null, 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit filters$lambda$11(LiveChatsPage liveChatsPage, int i) {
        liveChatsPage.filterMode = i;
        liveChatsPage.update();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    public static final void appendVisible$lambda$12(LiveChatsPage liveChatsPage) {
        boolean z;
        ConversationCursor nextConversations = liveChatsPage.live.getNextConversations();
        if (liveChatsPage.closed || liveChatsPage.dragging || !liveChatsPage.live.isForwardScopeCurrent(liveChatsPage.listSession)) {
            return;
        }
        LiveChatListState state = liveChatsPage.listUpdates.getState();
        boolean listBusy = liveChatsPage.live.getListBusy();
        boolean z2 = liveChatsPage.live.getListFailure() != null;
        if (!liveChatsPage.rows.isEmpty() && liveChatsPage.list.canScrollVertically(1)) {
            RecyclerView.LayoutManager layoutManager = liveChatsPage.list.getLayoutManager();
            Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
            z = ((LinearLayoutManager) layoutManager).findLastVisibleItemPosition() >= liveChatsPage.rows.size() + (-8);
        }
        if (state.claimNextPage(nextConversations, listBusy, z2, z)) {
            liveChatsPage.live.moreConversations();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void trackPointer(MotionEvent event) {
        int actionMasked = event.getActionMasked();
        if (actionMasked == 0) {
            this.downX = event.getX();
            this.downY = event.getY();
            this.pointerReleased = false;
            this.travelled = false;
            return;
        }
        if (actionMasked == 1) {
            this.pointerReleased = true;
            return;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3) {
                return;
            }
            this.pointerReleased = false;
        } else if (this.dragging) {
            if (Math.abs(event.getX() - this.downX) > ViewConfiguration.get(this.host).getScaledTouchSlop() || Math.abs(event.getY() - this.downY) > ViewConfiguration.get(this.host).getScaledTouchSlop()) {
                this.travelled = true;
            }
        }
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int view$lambda$18$lambda$14(LiveChatsPage liveChatsPage) {
        return liveChatsPage.listUpdates.getState().getRows().size();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean view$lambda$18$lambda$15(LiveChatsPage liveChatsPage, int i) {
        return liveChatsPage.listUpdates.getState().getRows().get(i).getPinned();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$19(LiveChatsPage liveChatsPage, boolean z) {
        liveChatsPage.searchBack.setEnabled(z);
        liveChatsPage.savedShortcut.setVisibility(z ? 0 : 8);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$20(LiveChatsPage liveChatsPage, View view) {
        if (!liveChatsPage.activeList() || liveChatsPage.live.getListFailure() == null) {
            return;
        }
        liveChatsPage.listUpdates.getState().retryPaging();
        if (liveChatsPage.live.getListLoaded() && liveChatsPage.live.getNextConversations() != null) {
            liveChatsPage.live.moreConversations();
        } else {
            liveChatsPage.listUpdates.getState().userRefresh();
            liveChatsPage.live.refresh();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$21(LiveChatsPage liveChatsPage) {
        if (!liveChatsPage.live.isForwardScopeCurrent(liveChatsPage.listSession)) {
            liveChatsPage.swipe.setRefreshing(false);
        } else {
            liveChatsPage.listUpdates.getState().userRefresh();
            liveChatsPage.live.refresh();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveChatsPage$5, reason: invalid class name */
    /* JADX INFO: compiled from: LiveChatViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass5(Object obj) {
            super(0, obj, LiveChatsPage.class, "update", "update()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((LiveChatsPage) this.receiver).update();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:48:0x010e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0156  */
    /* JADX WARN: Code duplicated, block: B:89:0x01cc  */
    public final void update() {
        String strServiceText;
        String str;
        Object next;
        int i;
        Object next2;
        String displayName;
        if (!activeList()) {
            AlertDialog alertDialog = this.chatActions;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            this.chatActions = null;
            AlertDialog alertDialog2 = this.composeActions;
            if (alertDialog2 != null) {
                alertDialog2.dismiss();
            }
            this.composeActions = null;
            ChatComposeMotion chatComposeMotion = this.composeMotion;
            if (chatComposeMotion != null) {
                chatComposeMotion.close();
            }
            this.composeMotion = null;
            return;
        }
        if (this.dragging) {
            return;
        }
        this.filters.select(this.filterMode);
        if (!Intrinsics.areEqual(this.profileKey, this.live.getProfile())) {
            this.profileKey = this.live.getProfile();
            ChatListHeader chatListHeader = this.header;
            UiKit uiKit = this.kit;
            VkUser profile = this.live.getProfile();
            if (profile == null || (displayName = profile.getDisplayName()) == null) {
                displayName = "Мой профиль";
            }
            VkUser profile2 = this.live.getProfile();
            String photo = profile2 != null ? profile2.getPhoto() : null;
            VkUser profile3 = this.live.getProfile();
            chatListHeader.avatar(LiveChatViewsKt.remoteAvatar(uiKit, displayName, photo, 28, profile3 != null ? Long.valueOf(profile3.getId()) : null));
        }
        this.swipe.setRefreshing(this.listUpdates.getState().refreshing(this.live.getListBusy()));
        List<LiveChatListRow> listProject = this.projection.project(this.live.getConversations(), this.live.getProfiles(), this.live.getGroups(), this.live.getLocal().getListRevision(), this.live.getOrdinaryOrderRevision(), this.live.getChatAlerts().getRevision(), this.filterMode, StringsKt.trim((CharSequence) this.host.getQuery()).toString());
        boolean zIsEmpty = (listProject == null ? this.rows : listProject).isEmpty();
        ServiceFailure listFailure = this.live.getListFailure();
        if (listFailure != null) {
            if (listFailure.getError() == ServiceError.MALFORMED_RESPONSE) {
                strServiceText = this.live.getConversations().isEmpty() ? "Чаты не загрузились. Нажмите, чтобы повторить." : "Не все чаты загрузились. Нажмите, чтобы повторить.";
            } else {
                strServiceText = LiveConversationScreensKt.serviceText(listFailure);
            }
            if (strServiceText == null) {
                if (this.live.getListLoaded()) {
                    strServiceText = "";
                } else {
                    strServiceText = "";
                }
            }
        } else if (this.live.getListLoaded() || this.live.getListBusy()) {
            strServiceText = "";
        } else if (this.live.getConversations().isEmpty()) {
            strServiceText = "У вас пока нет чатов";
        } else if (zIsEmpty && !StringsKt.isBlank(this.host.getQuery())) {
            strServiceText = "Среди загруженных чатов ничего не найдено";
        } else if (zIsEmpty && this.filterMode == 1) {
            strServiceText = "Нет непрочитанных чатов";
        } else if (zIsEmpty && this.filterMode == 2) {
            strServiceText = "Нет закреплённых чатов";
        } else {
            strServiceText = "";
        }
        String str2 = strServiceText;
        if (!TextUtils.equals(this.status.getText(), str2)) {
            this.status.setText(str2);
        }
        int i2 = 0;
        this.status.setVisibility(str2.length() == 0 ? 8 : 0);
        this.status.setClickable(this.live.getListFailure() != null);
        TextView textView = this.status;
        textView.setFocusable(textView.isClickable());
        if (this.status.isClickable()) {
            ServiceFailure listFailure2 = this.live.getListFailure();
            if ((listFailure2 != null ? listFailure2.getError() : null) != ServiceError.MALFORMED_RESPONSE) {
                str = StringsKt.trimEnd(strServiceText, '.') + ". Повторить загрузку чатов";
            } else {
                str = null;
            }
        } else {
            str = null;
        }
        String str3 = str;
        if (!TextUtils.equals(this.status.getContentDescription(), str3)) {
            this.status.setContentDescription(str3);
        }
        if (listProject == null) {
            removeCallbacks(this.appendVisible);
            post(this.appendVisible);
            return;
        }
        Iterator<T> it = this.listUpdates.getState().getRows().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((LiveChatListRow) next).getPinned());
        LiveChatListRow liveChatListRow = (LiveChatListRow) next;
        Long lValueOf = liveChatListRow != null ? Long.valueOf(liveChatListRow.getPeerId()) : null;
        List<LiveChatListRow> rows = this.listUpdates.getState().getRows();
        if ((rows instanceof Collection) && rows.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it2 = rows.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (((LiveChatListRow) it2.next()).getPinned() && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        Pair pair = TuplesKt.to(lValueOf, Integer.valueOf(i));
        List<LiveChatListRow> list = listProject;
        Iterator<T> it3 = list.iterator();
        do {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
        } while (((LiveChatListRow) next2).getPinned());
        LiveChatListRow liveChatListRow2 = (LiveChatListRow) next2;
        Long lValueOf2 = liveChatListRow2 != null ? Long.valueOf(liveChatListRow2.getPeerId()) : null;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it4 = list.iterator();
            while (it4.hasNext()) {
                if (((LiveChatListRow) it4.next()).getPinned() && (i2 = i2 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        Pair pair2 = TuplesKt.to(lValueOf2, Integer.valueOf(i2));
        this.listUpdates.submit(this.listSession, listProject, new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveChatsPage.update$lambda$27(this.f$0);
            }
        });
        if (!Intrinsics.areEqual(pair, pair2)) {
            invalidateItemDecorations();
        }
        removeCallbacks(this.appendVisible);
        post(this.appendVisible);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$27(LiveChatsPage liveChatsPage) {
        liveChatsPage.rows = liveChatsPage.listUpdates.getState().getRows();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void composeMenu() throws Exception {
        if (activeList()) {
            MainActivity.navigate$app_release$default(this.host, "new_message", null, false, 6, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void chatMenu(final VkConversation item) {
        if (activeList()) {
            final boolean zPinned = this.live.getLocal().pinned(item);
            final RealAccountId realAccount$app_release = this.host.getRealAccount$app_release();
            if (realAccount$app_release == null) {
                return;
            }
            String str = zPinned ? "Открепить чат" : "Закрепить чат";
            String str2 = Intrinsics.areEqual((Object) item.getArchived(), (Object) true) ? "Вернуть из архива" : "В архив";
            ArrayList arrayList = new ArrayList();
            if (ChatDialogMenuKt.manualReadTarget(item) != null) {
                arrayList.add(new ChatDialogMenuItem(ChatDialogAction.MARK_READ, "Отметить прочитанным", new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda17
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveChatsPage.chatMenu$lambda$29(this.f$0, item);
                    }
                }));
            }
            if (this.live.getPrivacyReady()) {
                final boolean zSuppressRead = this.live.getPrivacy().suppressRead(item.getPeerId());
                arrayList.add(new ChatDialogMenuItem(ChatDialogAction.READ_MODE, zSuppressRead ? "Выключить нечиталку" : "Включить нечиталку", new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda18
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveChatsPage.chatMenu$lambda$30(zSuppressRead, this, item);
                    }
                }));
            }
            ArrayList arrayList2 = arrayList;
            arrayList2.add(new ChatDialogMenuItem(ChatDialogAction.PIN, str, new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveChatsPage.chatMenu$lambda$31(this.f$0, item, zPinned);
                }
            }));
            arrayList2.add(new ChatDialogMenuItem(ChatDialogAction.ARCHIVE, str2, new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda20
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveChatsPage.chatMenu$lambda$32(this.f$0, item);
                }
            }));
            if (this.live.canRename(item.getPeerId())) {
                arrayList2.add(new ChatDialogMenuItem(ChatDialogAction.LOCAL_RENAME, "Переименовать локально", new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda21
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveChatsPage.chatMenu$lambda$33(this.f$0, item);
                    }
                }));
            }
            if (this.live.canClearHistory(item.getPeerId())) {
                arrayList2.add(new ChatDialogMenuItem(ChatDialogAction.CLEAR_HISTORY, "Очистить историю", new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda22
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveChatsPage.chatMenu$lambda$34(this.f$0, item);
                    }
                }));
            }
            AlertDialog alertDialog = this.chatActions;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            this.chatActions = ChatDialogMenuViewKt.showChatDialogMenu(this.kit, arrayList, new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(LiveChatsPage.chatMenu$lambda$36(this.f$0, realAccount$app_release, item));
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatMenu$lambda$29(final LiveChatsPage liveChatsPage, VkConversation vkConversation) {
        liveChatsPage.live.markChatReadFromUser(vkConversation.getPeerId(), new Function1() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveChatsPage.chatMenu$lambda$29$lambda$28(this.f$0, (String) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatMenu$lambda$29$lambda$28(LiveChatsPage liveChatsPage, String str) {
        if (str != null && liveChatsPage.activeList()) {
            liveChatsPage.host.notice$app_release(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatMenu$lambda$30(boolean z, LiveChatsPage liveChatsPage, VkConversation vkConversation) {
        if (!liveChatsPage.live.readRule(vkConversation.getPeerId(), z ? ChatReadRule.ALLOW : ChatReadRule.SUPPRESS)) {
            liveChatsPage.host.notice$app_release("Не удалось сохранить правило чата.");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatMenu$lambda$31(LiveChatsPage liveChatsPage, VkConversation vkConversation, boolean z) {
        liveChatsPage.live.pinChat(vkConversation.getPeerId(), !z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatMenu$lambda$32(LiveChatsPage liveChatsPage, VkConversation vkConversation) {
        ChatManagementUiKt.confirmConversationArchive(liveChatsPage.host, vkConversation.getPeerId(), liveChatsPage.live.title(vkConversation.getPeerId()), vkConversation.getArchived());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatMenu$lambda$33(LiveChatsPage liveChatsPage, VkConversation vkConversation) {
        LiveChatActionsKt.renameLiveChat(liveChatsPage.host, vkConversation.getPeerId());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatMenu$lambda$34(LiveChatsPage liveChatsPage, VkConversation vkConversation) {
        LiveChatActionsKt.confirmClearHistory(liveChatsPage.host, vkConversation.getPeerId());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatMenu$lambda$36(LiveChatsPage liveChatsPage, RealAccountId realAccountId, VkConversation vkConversation) {
        if (!liveChatsPage.activeList() || !Intrinsics.areEqual(liveChatsPage.host.getRealAccount$app_release(), realAccountId)) {
            return false;
        }
        List<VkConversation> conversations = liveChatsPage.live.getConversations();
        if ((conversations instanceof Collection) && conversations.isEmpty()) {
            return false;
        }
        Iterator<T> it = conversations.iterator();
        while (it.hasNext()) {
            if (((VkConversation) it.next()).getPeerId() == vkConversation.getPeerId()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void bindGesture(final ChatHolder holder, final VkConversation item) {
        final LinearLayout row = holder.getRow();
        final ChatGesture chatGesture = new ChatGesture(false);
        final ChatHoldFeedback chatHoldFeedback = ChatDialogMenuViewKt.chatHoldFeedback(row, new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveChatsPage.bindGesture$lambda$37(this.f$0, holder));
            }
        });
        final Ref.FloatRef floatRef = new Ref.FloatRef();
        final Ref.FloatRef floatRef2 = new Ref.FloatRef();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final int scaledTouchSlop = ViewConfiguration.get(this.host).getScaledTouchSlop();
        row.setHapticFeedbackEnabled(false);
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                LiveChatsPage.bindGesture$lambda$38(chatGesture, chatHoldFeedback, this, booleanRef, item, holder);
            }
        };
        holder.setCancelGesture(new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveChatsPage.bindGesture$lambda$39(row, runnable, chatGesture, chatHoldFeedback, this);
            }
        });
        row.setOnTouchListener(new View.OnTouchListener() { // from class: app.vkcat.next.ui.LiveChatsPage$$ExternalSyntheticLambda3
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return LiveChatsPage.bindGesture$lambda$40(floatRef, floatRef2, booleanRef, chatGesture, chatHoldFeedback, row, runnable, scaledTouchSlop, this, item, holder, view, motionEvent);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindGesture$lambda$37(LiveChatsPage liveChatsPage, ChatHolder chatHolder) {
        return liveChatsPage.activeList() && chatHolder.getBindingAdapterPosition() != -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindGesture$lambda$38(ChatGesture chatGesture, ChatHoldFeedback chatHoldFeedback, LiveChatsPage liveChatsPage, Ref.BooleanRef booleanRef, VkConversation vkConversation, ChatHolder chatHolder) {
        if (chatGesture.hold().getHaptic()) {
            chatHoldFeedback.hold();
            if (StringsKt.isBlank(liveChatsPage.host.getQuery()) && liveChatsPage.filterMode == 0) {
                booleanRef.element = true;
                liveChatsPage.heldChat = vkConversation;
                liveChatsPage.dragHelper.startDrag(chatHolder);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindGesture$lambda$39(LinearLayout linearLayout, Runnable runnable, ChatGesture chatGesture, ChatHoldFeedback chatHoldFeedback, LiveChatsPage liveChatsPage) {
        ViewParent parent;
        linearLayout.removeCallbacks(runnable);
        chatGesture.cancel();
        chatHoldFeedback.cancel();
        if (!liveChatsPage.dragging && (parent = liveChatsPage.list.getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindGesture$lambda$40(Ref.FloatRef floatRef, Ref.FloatRef floatRef2, Ref.BooleanRef booleanRef, ChatGesture chatGesture, ChatHoldFeedback chatHoldFeedback, LinearLayout linearLayout, Runnable runnable, int i, LiveChatsPage liveChatsPage, VkConversation vkConversation, ChatHolder chatHolder, View view, MotionEvent motionEvent) {
        Function0<Unit> cancelGesture;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            floatRef.element = motionEvent.getX();
            floatRef2.element = motionEvent.getY();
            booleanRef.element = false;
            chatGesture.press();
            chatHoldFeedback.press();
            linearLayout.postDelayed(runnable, ViewConfiguration.getLongPressTimeout());
        } else if (actionMasked == 1) {
            linearLayout.removeCallbacks(runnable);
            chatHoldFeedback.cancel();
            if (!booleanRef.element) {
                ChatGesture.Effect effectRelease = chatGesture.release();
                if (effectRelease.getOpenMenu()) {
                    liveChatsPage.chatMenu(vkConversation);
                }
                if (effectRelease.getClick()) {
                    view.performClick();
                }
            }
        } else if (actionMasked != 2) {
            if (actionMasked == 3 && (cancelGesture = chatHolder.getCancelGesture()) != null) {
                cancelGesture.invoke();
            }
        } else if (!booleanRef.element) {
            float f = i;
            boolean z = Math.abs(motionEvent.getX() - floatRef.element) > f || Math.abs(motionEvent.getY() - floatRef2.element) > f;
            chatGesture.move(z);
            if (z) {
                linearLayout.removeCallbacks(runnable);
                chatHoldFeedback.cancel();
            }
        }
        return true;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        Function0<Unit> cancelGesture;
        this.closed = true;
        AlertDialog alertDialog = this.chatActions;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.chatActions = null;
        AlertDialog alertDialog2 = this.composeActions;
        if (alertDialog2 != null) {
            alertDialog2.dismiss();
        }
        this.composeActions = null;
        ChatComposeMotion chatComposeMotion = this.composeMotion;
        if (chatComposeMotion != null) {
            chatComposeMotion.close();
        }
        this.composeMotion = null;
        removeCallbacks(this.appendVisible);
        remove();
        this.observer.close();
        ChatListCalendar chatListCalendar = this.calendar;
        if (chatListCalendar != null) {
            chatListCalendar.close();
        }
        this.listUpdates.close();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            LiveChatsPage$list$1 liveChatsPage$list$1 = this.list;
            RecyclerView.ViewHolder childViewHolder = liveChatsPage$list$1.getChildViewHolder(liveChatsPage$list$1.getChildAt(i));
            ChatHolder chatHolder = childViewHolder instanceof ChatHolder ? (ChatHolder) childViewHolder : null;
            if (chatHolder != null && (cancelGesture = chatHolder.getCancelGesture()) != null) {
                cancelGesture.invoke();
            }
        }
        this.dragHelper.attachToRecyclerView(null);
        setAdapter(null);
    }
}
