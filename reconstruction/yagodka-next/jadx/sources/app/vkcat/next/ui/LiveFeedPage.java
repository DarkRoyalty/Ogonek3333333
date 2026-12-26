package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.feedactions.FeedActionBusy;
import app.vkcat.next.domain.feedactions.FeedActionState;
import app.vkcat.next.domain.feedactions.FeedHideOutcome;
import app.vkcat.next.domain.service.AttachmentWebLink;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.NewsfeedSection;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.social.PostInteractionService;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.network.FeedPageVisit;
import app.vkcat.next.network.FeedReactionController;
import app.vkcat.next.network.FeedReadingState;
import app.vkcat.next.network.FeedReadingStateKt;
import app.vkcat.next.network.FeedViewportAnchor;
import app.vkcat.next.network.LiveFeedController;
import app.vkcat.next.network.LivePostInteractions;
import app.vkcat.next.network.VkNotificationsReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveFeedPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000÷\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007*\u0001?\b\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010D\u001a\u00020\tH\u0002J\b\u0010P\u001a\u00020\tH\u0002J\b\u0010Q\u001a\u00020\tH\u0002J\b\u0010R\u001a\u00020\u001fH\u0002J\u0012\u0010S\u001a\u0004\u0018\u00010+2\u0006\u0010T\u001a\u00020\u0018H\u0002J\u001e\u0010U\u001a\u0010\u0012\u0004\u0012\u00020W\u0012\u0006\u0012\u0004\u0018\u00010W0V2\u0006\u0010X\u001a\u00020\bH\u0002J\u001a\u0010Y\u001a\u0004\u0018\u00010\u00182\u0006\u0010T\u001a\u00020\u00182\u0006\u0010Z\u001a\u00020WH\u0002J\u0010\u0010[\u001a\u00020\t2\u0006\u0010\\\u001a\u00020+H\u0002J\u0010\u0010]\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u0018H\u0002J\u0018\u0010^\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u00182\u0006\u0010_\u001a\u00020`H\u0002J\b\u0010a\u001a\u00020\tH\u0002J\u0010\u0010b\u001a\u00020\t2\u0006\u0010c\u001a\u000203H\u0002J\b\u0010d\u001a\u00020\tH\u0002J\b\u0010e\u001a\u00020\tH\u0002J\b\u0010f\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u001d0\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020;X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u00020?X\u0082\u0004¢\u0006\u0004\n\u0002\u0010@R\u000e\u0010A\u001a\u00020BX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u000203X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010E\u001a\u000203X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\bF\u0010GR\u0012\u0010H\u001a\u00060Ij\u0002`JX\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010K\u001a\u00060Ij\u0002`JX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020OX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006g"}, d2 = {"Lapp/vkcat/next/ui/LiveFeedPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "data", "Lapp/vkcat/next/network/LiveFeedController;", "openAuthor", "Lkotlin/Function1;", "", "", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function1;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "manager", "Landroidx/recyclerview/widget/LinearLayoutManager;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "viewport", "Lapp/vkcat/next/ui/FeedViewport;", "swipe", "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;", "rows", "", "Lapp/vkcat/next/domain/service/FeedEntry;", "names", "", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "closed", "", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "boundAccount", "Lapp/vkcat/next/domain/service/RealAccountId;", "visit", "Lapp/vkcat/next/network/FeedPageVisit;", "reading", "Lapp/vkcat/next/network/FeedReadingState;", "projectionVersion", "automaticPaging", "activeComments", "Lapp/vkcat/next/domain/social/PostRef;", "reactions", "Lapp/vkcat/next/network/FeedReactionController;", "postInteractions", "Lapp/vkcat/next/ui/PostCommentsLauncher;", "postMenu", "Lapp/vkcat/next/ui/FeedPostActionsMenu;", "undoBar", "Landroid/widget/LinearLayout;", "composer", "Landroid/app/Dialog;", "bellReader", "Lapp/vkcat/next/network/VkNotificationsReader;", "header", "Lapp/vkcat/next/ui/NewsfeedHeader;", "actions", "Lapp/vkcat/next/ui/FeedPostActions;", "fillViewport", "Ljava/lang/Runnable;", "adapter", "app/vkcat/next/ui/LiveFeedPage$adapter$1", "Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;", "stories", "Lapp/vkcat/next/ui/LiveStoryStrip;", "storyShelf", "updateStoryShelf", "view", "getView", "()Landroid/widget/LinearLayout;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "authObserver", "layoutObserver", "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;", "focusObserver", "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;", "refreshBell", "rememberViewport", "current", "post", "entry", "authorName", "Lkotlin/Pair;", "", TtmlNode.ATTR_ID, "find", "key", "reactionChanged", "ref", "share", "menu", "anchor", "Landroid/view/View;", "updateUndo", "footer", "parent", "update", "scheduleFill", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveFeedPage implements LivePage {
    private final FeedPostActions actions;
    private PostRef activeComments;
    private final LiveFeedPage$adapter$1 adapter;
    private final AutoCloseable authObserver;
    private boolean automaticPaging;
    private VkNotificationsReader bellReader;
    private RealAccountId boundAccount;
    private boolean closed;
    private Dialog composer;
    private final LiveFeedController data;
    private SessionAuthority.Epoch epoch;
    private final Runnable fillViewport;
    private final ViewTreeObserver.OnWindowFocusChangeListener focusObserver;
    private Map<Long, VkGroup> groups;
    private final NewsfeedHeader header;
    private final MainActivity host;
    private final UiKit kit;
    private final ViewTreeObserver.OnGlobalLayoutListener layoutObserver;
    private final RecyclerView list;
    private final LinearLayoutManager manager;
    private Map<Long, VkUser> names;
    private final AutoCloseable observer;
    private final Function1<Long, Unit> openAuthor;
    private final PostCommentsLauncher postInteractions;
    private final FeedPostActionsMenu postMenu;
    private long projectionVersion;
    private final FeedReactionController reactions;
    private FeedReadingState reading;
    private List<FeedEntry> rows;
    private final LiveStoryStrip stories;
    private final LinearLayout storyShelf;
    private final SwipeRefreshLayout swipe;
    private final LinearLayout undoBar;
    private final LinearLayout view;
    private final FeedViewport viewport;
    private FeedPageVisit visit;

    /* JADX INFO: compiled from: LiveFeedPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FeedHideOutcome.values().length];
            try {
                iArr[FeedHideOutcome.HIDE_ACCEPTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FeedHideOutcome.RESTORE_ACCEPTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LiveFeedPage(MainActivity host, LiveFeedController data, Function1<? super Long, Unit> openAuthor) throws Throwable {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(data, "data");
        Intrinsics.checkNotNullParameter(openAuthor, "openAuthor");
        this.host = host;
        this.data = data;
        this.openAuthor = openAuthor;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(host);
        this.manager = linearLayoutManager;
        RecyclerView recyclerView = new RecyclerView(host);
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setItemAnimator(null);
        this.list = recyclerView;
        FeedViewport feedViewport = new FeedViewport(recyclerView, linearLayoutManager);
        this.viewport = feedViewport;
        SwipeRefreshLayout swipeRefreshLayout = new SwipeRefreshLayout(host);
        this.swipe = swipeRefreshLayout;
        this.rows = CollectionsKt.emptyList();
        this.names = MapsKt.emptyMap();
        this.groups = MapsKt.emptyMap();
        this.epoch = host.getAuth$app_release().getSessions().capture();
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        this.boundAccount = realAccount$app_release;
        this.visit = data.enterPage$app_release(realAccount$app_release, host.getAuth$app_release().getSessions());
        this.reading = data.getReadingState();
        this.projectionVersion = data.getProjectionVersion();
        this.automaticPaging = !this.visit.getReturning();
        FeedReactionController feedReactionController = new FeedReactionController(new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveFeedPage.reactions$lambda$4(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(this.f$0.current());
            }
        }, new LiveFeedPage$reactions$3(host), new LiveFeedPage$reactions$4(this), data.getPendingLikeChecks$app_release());
        this.reactions = feedReactionController;
        this.postInteractions = new PostCommentsLauncher(host, new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveFeedPage.postInteractions$lambda$6(this.f$0);
            }
        });
        this.postMenu = new FeedPostActionsMenu(host, data, new LiveFeedPage$postMenu$1(this), new LiveFeedPage$postMenu$2(this), new Function2() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveFeedPage.postMenu$lambda$7(this.f$0, (PostRef) obj, (FeedActionState) obj2);
            }
        });
        LinearLayout linearLayoutRow = kit$app_release.row();
        this.undoBar = linearLayoutRow;
        NewsfeedHeader newsfeedHeader = new NewsfeedHeader(kit$app_release, new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveFeedPage.header$lambda$8(this.f$0, (NewsfeedSection) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveFeedPage.header$lambda$10(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveFeedPage.header$lambda$11(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveFeedPage.header$lambda$12(this.f$0);
            }
        });
        this.header = newsfeedHeader;
        this.actions = new FeedPostActions(new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveFeedPage.actions$lambda$13(this.f$0, ((Long) obj).longValue());
            }
        }, new LiveFeedPage$actions$1(this), new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveFeedPage.actions$lambda$16(this.f$0, (FeedEntry) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveFeedPage.actions$lambda$18(this.f$0, (FeedEntry) obj);
            }
        }, new LiveFeedPage$actions$2(this), new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveFeedPage.actions$lambda$20(this.f$0, (FeedEntry) obj);
            }
        }, new Function3() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return LiveFeedPage.actions$lambda$21(this.f$0, (List) obj, ((Integer) obj2).intValue(), (View) obj3);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveFeedPage.actions$lambda$22(this.f$0, (VkAttachment) obj);
            }
        }, new Function3() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return LiveFeedPage.actions$lambda$23(this.f$0, (ImageView) obj, (String) obj2, ((Integer) obj3).intValue());
            }
        }, new Function3() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return LiveFeedPage.actions$lambda$24(this.f$0, (String) obj, (String) obj2, ((Integer) obj3).intValue());
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveFeedPage.actions$lambda$25(this.f$0, (String) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda31
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveFeedPage.actions$lambda$27(this.f$0, (LinearLayout) obj, (VkAttachment) obj2);
            }
        }, new Function3() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return LiveFeedPage.actions$lambda$28(this.f$0, (FeedEntry) obj, ((Integer) obj2).intValue(), (View) obj3);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveFeedPage.actions$lambda$29(this.f$0, (FeedEntry) obj);
            }
        }, null, null, 49152, null);
        this.fillViewport = new Runnable() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                LiveFeedPage.fillViewport$lambda$31(this.f$0);
            }
        };
        LiveFeedPage$adapter$1 liveFeedPage$adapter$1 = new LiveFeedPage$adapter$1(this);
        this.adapter = liveFeedPage$adapter$1;
        LiveStoryStrip liveStoryStrip = new LiveStoryStrip(host);
        this.stories = liveStoryStrip;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit$app_release, 0, 1, null);
        linearLayoutColumn$default.addView(liveStoryStrip.getView());
        this.storyShelf = linearLayoutColumn$default;
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit$app_release, 0, 1, null);
        linearLayoutColumn$default2.setBackgroundColor(kit$app_release.getPalette().getCanvas());
        recyclerView.setAdapter(liveFeedPage$adapter$1);
        linearLayoutColumn$default2.addView(newsfeedHeader.getView());
        linearLayoutColumn$default2.addView(linearLayoutColumn$default);
        swipeRefreshLayout.setColorSchemeColors(kit$app_release.getPalette().getAccent());
        swipeRefreshLayout.setProgressBackgroundColorSchemeColor(kit$app_release.getPalette().getSurface());
        swipeRefreshLayout.addView(recyclerView);
        linearLayoutColumn$default2.addView(swipeRefreshLayout, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default2.addView(linearLayoutRow);
        this.view = linearLayoutColumn$default2;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda4
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.f$0.scheduleFill();
            }
        };
        this.layoutObserver = onGlobalLayoutListener;
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda5
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                LiveFeedPage.focusObserver$lambda$35(this.f$0, z);
            }
        };
        this.focusObserver = onWindowFocusChangeListener;
        feedReactionController.reset(this.boundAccount);
        swipeRefreshLayout.setOnRefreshListener(new SwipeRefreshLayout.OnRefreshListener() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda6
            @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
            public final void onRefresh() throws Throwable {
                LiveFeedPage._init_$lambda$36(this.f$0);
            }
        });
        recyclerView.getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
        recyclerView.getViewTreeObserver().addOnWindowFocusChangeListener(onWindowFocusChangeListener);
        recyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: app.vkcat.next.ui.LiveFeedPage.3
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(RecyclerView recyclerView2, int newState) {
                Intrinsics.checkNotNullParameter(recyclerView2, "recyclerView");
                if (newState == 1) {
                    LiveFeedPage.this.automaticPaging = true;
                    LiveFeedPage.this.scheduleFill();
                }
                if (newState == 0) {
                    LiveFeedPage.this.rememberViewport();
                }
            }

            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(RecyclerView recyclerView2, int dx, int dy) {
                Intrinsics.checkNotNullParameter(recyclerView2, "recyclerView");
                LiveFeedPage.this.updateStoryShelf();
                if (dy != 0 && LiveFeedPage.this.current()) {
                    LiveFeedPage.this.data.saveViewport$app_release(LiveFeedPage.this.visit, LiveFeedPage.this.reading, LiveFeedPage.this.viewport.capture(LiveFeedPage.this.rows));
                }
                if (dy > 0) {
                    LiveFeedPage.this.scheduleFill();
                }
            }
        });
        this.authObserver = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveFeedPage._init_$lambda$37(this.f$0, (VkAuthState) obj);
            }
        });
        this.observer = data.observe(new AnonymousClass5(this));
        update();
        feedViewport.restore(this.reading.getAnchor(), this.rows);
        data.startPage$app_release(this.visit);
        refreshBell();
    }

    public /* synthetic */ LiveFeedPage(final MainActivity mainActivity, LiveFeedController liveFeedController, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, liveFeedController, (i & 4) != 0 ? new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveFeedPage._init_$lambda$2(mainActivity, ((Long) obj).longValue());
            }
        } : function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$2(MainActivity mainActivity, long j) {
        Object objM1685constructorimpl;
        if (j > 0) {
            AndroidIntegrationScreensKt.openRealProfile(mainActivity, j);
        } else if (j < 0 && j != Long.MIN_VALUE) {
            try {
                Result.Companion companion = Result.INSTANCE;
                mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://vk.com/club" + (-j))));
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                mainActivity.notice$app_release("Не удалось открыть сообщество.");
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PostInteractionService reactions$lambda$4(LiveFeedPage liveFeedPage) {
        return new LivePostInteractions(liveFeedPage.host.getAuth$app_release().getSessions());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit postInteractions$lambda$6(LiveFeedPage liveFeedPage) {
        PostRef postRef = liveFeedPage.activeComments;
        if (postRef != null) {
            liveFeedPage.reactions.readbackFromUser(postRef);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit postMenu$lambda$7(LiveFeedPage liveFeedPage, PostRef post, FeedActionState state) {
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(state, "state");
        if (liveFeedPage.current()) {
            if (state.getBusy() == FeedActionBusy.NONE) {
                int i = WhenMappings.$EnumSwitchMapping$0[state.getHide().ordinal()];
                if (i == 1) {
                    liveFeedPage.data.hideAcknowledged$app_release(post);
                } else if (i == 2) {
                    liveFeedPage.data.restoreAcknowledged$app_release(post);
                }
            }
            liveFeedPage.updateUndo();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$8(LiveFeedPage liveFeedPage, NewsfeedSection section) {
        Intrinsics.checkNotNullParameter(section, "section");
        if (liveFeedPage.current() && section != liveFeedPage.data.getSection()) {
            liveFeedPage.automaticPaging = true;
            liveFeedPage.data.selectSection(section);
            liveFeedPage.viewport.restore(null, liveFeedPage.rows);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$10(LiveFeedPage liveFeedPage) {
        RealAccountId realAccount$app_release;
        String value;
        Long longOrNull;
        if (liveFeedPage.current() && (realAccount$app_release = liveFeedPage.host.getRealAccount$app_release()) != null && (value = realAccount$app_release.getValue()) != null && (longOrNull = StringsKt.toLongOrNull(value)) != null) {
            AndroidIntegrationScreensKt.openRealProfile(liveFeedPage.host, longOrNull.longValue());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$11(LiveFeedPage liveFeedPage) {
        Dialog dialog = liveFeedPage.composer;
        if (dialog == null || !dialog.isShowing()) {
            liveFeedPage.composer = OwnWallPostComposerKt.showOwnWallPostComposer$default(liveFeedPage.host, new LiveFeedPage$header$3$1(liveFeedPage), null, 4, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$12(LiveFeedPage liveFeedPage) throws Exception {
        if (liveFeedPage.current()) {
            liveFeedPage.host.openVkNotifications$app_release();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$29(LiveFeedPage liveFeedPage, FeedEntry it) throws Throwable {
        Intrinsics.checkNotNullParameter(it, "it");
        if (liveFeedPage.current()) {
            SharedPostViewerKt.openFeedPost(liveFeedPage.host, it);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$13(LiveFeedPage liveFeedPage, long j) {
        if (liveFeedPage.current()) {
            liveFeedPage.rememberViewport();
            liveFeedPage.openAuthor.invoke(Long.valueOf(j));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$16(LiveFeedPage liveFeedPage, FeedEntry entry) {
        PostRef postRefPost;
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (liveFeedPage.current() && (postRefPost = liveFeedPage.post(entry)) != null) {
            FeedReactionController feedReactionController = liveFeedPage.reactions;
            Boolean userLikes = entry.getUserLikes();
            feedReactionController.toggleFromUser(postRefPost, userLikes != null ? new PostReaction(entry.getLikes(), userLikes.booleanValue(), Intrinsics.areEqual((Object) entry.getCanLike(), (Object) true)) : null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$18(LiveFeedPage liveFeedPage, FeedEntry entry) {
        PostRef postRefPost;
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (liveFeedPage.current() && (postRefPost = liveFeedPage.post(entry)) != null) {
            liveFeedPage.activeComments = postRefPost;
            liveFeedPage.postInteractions.open(postRefPost);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$20(LiveFeedPage liveFeedPage, FeedEntry entry) {
        PostRef postRefPost;
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (liveFeedPage.current() && (postRefPost = liveFeedPage.post(entry)) != null) {
            liveFeedPage.reactions.readbackFromUser(postRefPost);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$21(LiveFeedPage liveFeedPage, List photos, int i, View source) throws Exception {
        Intrinsics.checkNotNullParameter(photos, "photos");
        Intrinsics.checkNotNullParameter(source, "source");
        if (liveFeedPage.current()) {
            liveFeedPage.rememberViewport();
            PhotoViewerDialogKt.openPhotoViewer$default(liveFeedPage.host, photos, i, source, null, null, 24, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$22(LiveFeedPage liveFeedPage, VkAttachment it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (liveFeedPage.current()) {
            LiveMediaViewsKt.openMedia$default(liveFeedPage.host, it, null, 2, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$23(LiveFeedPage liveFeedPage, ImageView image, String str, int i) {
        Intrinsics.checkNotNullParameter(image, "image");
        liveFeedPage.host.getCatApplication$app_release().getImages().load(image, str, i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View actions$lambda$24(LiveFeedPage liveFeedPage, String name, String str, int i) {
        Intrinsics.checkNotNullParameter(name, "name");
        return LiveChatViewsKt.remoteAvatar$default(liveFeedPage.kit, name, str, i, null, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence actions$lambda$25(LiveFeedPage liveFeedPage, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return VkMessageTextKt.linkedMessageText$default(liveFeedPage.host, it, liveFeedPage.kit.getPalette().getCanvas(), null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$27(LiveFeedPage liveFeedPage, LinearLayout parent, VkAttachment item) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(item, "item");
        if (SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_AUDIO, "audio_message", "doc", "wall", "sticker", "ugc_sticker", "poll"}).contains(item.getType()) || (AttachmentWebLink.INSTANCE.getPageTypes().contains(item.getType()) && item.getUrl() != null)) {
            LiveMediaViewsKt.renderAttachment$default(liveFeedPage.host, liveFeedPage.kit, parent, item, null, null, null, 112, null);
        } else {
            UiKit uiKit = liveFeedPage.kit;
            String title = item.getTitle();
            if (StringsKt.isBlank(title)) {
                title = "Вложение доступно в оригинале записи";
            }
            parent.addView(uiKit.text(title, 13.0f, true));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$28(LiveFeedPage liveFeedPage, FeedEntry entry, int i, View source) throws Exception {
        Intrinsics.checkNotNullParameter(entry, "entry");
        Intrinsics.checkNotNullParameter(source, "source");
        if (liveFeedPage.current()) {
            liveFeedPage.rememberViewport();
            PhotoViewerDialogKt.openFeedEventPhotoViewer(liveFeedPage.host, entry, i, source);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fillViewport$lambda$31(LiveFeedPage liveFeedPage) {
        if (!liveFeedPage.current() || !liveFeedPage.automaticPaging || !liveFeedPage.list.hasWindowFocus() || liveFeedPage.list.getWidth() == 0 || liveFeedPage.list.getHeight() == 0 || liveFeedPage.list.isLayoutRequested()) {
            return;
        }
        if (liveFeedPage.data.getWindowFull() && liveFeedPage.manager.findLastVisibleItemPosition() >= liveFeedPage.rows.size() - 3) {
            int iFindFirstVisibleItemPosition = liveFeedPage.manager.findFirstVisibleItemPosition();
            FeedEntry feedEntry = (FeedEntry) CollectionsKt.getOrNull(liveFeedPage.rows, iFindFirstVisibleItemPosition);
            String key = feedEntry != null ? feedEntry.getKey() : null;
            View viewFindViewByPosition = liveFeedPage.manager.findViewByPosition(iFindFirstVisibleItemPosition);
            int i = 0;
            int top = viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0;
            if (key != null && liveFeedPage.data.advanceWindowKeeping(key)) {
                Iterator<FeedEntry> it = liveFeedPage.rows.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    } else if (Intrinsics.areEqual(it.next().getKey(), key)) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i >= 0) {
                    liveFeedPage.manager.scrollToPositionWithOffset(i, top);
                }
            }
        }
        if (liveFeedPage.closed || liveFeedPage.data.getFailure() != null || !liveFeedPage.data.getCanLoadMore() || liveFeedPage.data.getAutoPaused()) {
            return;
        }
        if (!liveFeedPage.list.canScrollVertically(1) || liveFeedPage.manager.findLastVisibleItemPosition() >= liveFeedPage.rows.size() - 3) {
            liveFeedPage.data.loadMore(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateStoryShelf() {
        this.stories.setHome(this.data.getSection() == NewsfeedSection.HOME);
        int i = (this.data.getSection() == NewsfeedSection.HOME && (this.manager.findFirstVisibleItemPosition() <= 0)) ? 0 : 8;
        if (this.storyShelf.getVisibility() != i) {
            this.storyShelf.setVisibility(i);
        }
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void focusObserver$lambda$35(LiveFeedPage liveFeedPage, boolean z) {
        if (z) {
            liveFeedPage.scheduleFill();
        } else {
            if (liveFeedPage.host.getPostWindows$app_release().isEmpty()) {
                return;
            }
            liveFeedPage.automaticPaging = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$36(LiveFeedPage liveFeedPage) throws Throwable {
        if (liveFeedPage.current()) {
            liveFeedPage.automaticPaging = true;
            if (liveFeedPage.data.getSection() == NewsfeedSection.HOME) {
                liveFeedPage.stories.refresh();
            }
            liveFeedPage.refreshBell();
            liveFeedPage.data.refresh();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$37(LiveFeedPage liveFeedPage, VkAuthState it) throws Throwable {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!liveFeedPage.host.getAuth$app_release().getSessions().isCurrent(liveFeedPage.epoch) || !Intrinsics.areEqual(liveFeedPage.boundAccount, liveFeedPage.host.getRealAccount$app_release())) {
            liveFeedPage.epoch = liveFeedPage.host.getAuth$app_release().getSessions().capture();
            liveFeedPage.boundAccount = liveFeedPage.host.getRealAccount$app_release();
            VkNotificationsReader vkNotificationsReader = liveFeedPage.bellReader;
            if (vkNotificationsReader != null) {
                vkNotificationsReader.close();
            }
            liveFeedPage.bellReader = null;
            liveFeedPage.header.showUnread(null);
            liveFeedPage.reactions.reset(liveFeedPage.boundAccount);
            liveFeedPage.activeComments = null;
            FeedPageVisit feedPageVisitEnterPage$app_release = liveFeedPage.data.enterPage$app_release(liveFeedPage.boundAccount, liveFeedPage.host.getAuth$app_release().getSessions());
            liveFeedPage.visit = feedPageVisitEnterPage$app_release;
            liveFeedPage.automaticPaging = !feedPageVisitEnterPage$app_release.getReturning();
            liveFeedPage.update();
            liveFeedPage.data.startPage$app_release(liveFeedPage.visit);
            liveFeedPage.refreshBell();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveFeedPage$5, reason: invalid class name */
    /* JADX INFO: compiled from: LiveFeedPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass5(Object obj) {
            super(0, obj, LiveFeedPage.class, "update", "update()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((LiveFeedPage) this.receiver).update();
        }
    }

    private final void refreshBell() throws Throwable {
        if (current()) {
            final VkNotificationsReader vkNotificationsReader = this.bellReader;
            if (vkNotificationsReader == null) {
                vkNotificationsReader = new VkNotificationsReader(this.host.getAuth$app_release().getSessions(), this.epoch);
                this.bellReader = vkNotificationsReader;
            }
            vkNotificationsReader.unreadCount(new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveFeedPage.refreshBell$lambda$39(this.f$0, vkNotificationsReader, (Integer) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit refreshBell$lambda$39(LiveFeedPage liveFeedPage, VkNotificationsReader vkNotificationsReader, Integer num) {
        if (liveFeedPage.current() && liveFeedPage.bellReader == vkNotificationsReader) {
            liveFeedPage.header.showUnread(num);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void rememberViewport() {
        if (this.closed || !current()) {
            return;
        }
        int childCount = this.list.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.list.getChildAt(i);
            LinearLayout linearLayout = childAt instanceof LinearLayout ? (LinearLayout) childAt : null;
            if (linearLayout != null) {
                View childAt2 = linearLayout.getChildAt(0);
                FeedPostView feedPostView = childAt2 instanceof FeedPostView ? (FeedPostView) childAt2 : null;
                if (feedPostView != null) {
                    feedPostView.rememberPhotoPages();
                }
            }
        }
        this.data.saveViewport$app_release(this.visit, this.reading, this.viewport.capture(this.rows));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return !this.closed && this.data.ownsPage$app_release(this.visit) && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.boundAccount) && this.boundAccount != null && this.host.getAuth$app_release().getSessions().isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PostRef post(FeedEntry entry) {
        if (entry.getPostUrl() != null) {
            return new PostRef(entry.getSourceId(), entry.getPostId());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Pair<String, String> authorName(long id) {
        String photo;
        String strAlias = this.host.getLive$app_release().getLocal().alias(id);
        String photo2 = null;
        if (strAlias == null) {
            VkUser vkUser = this.names.get(Long.valueOf(id));
            strAlias = vkUser != null ? vkUser.getDisplayName() : null;
            if (strAlias == null) {
                VkGroup vkGroup = this.groups.get(Long.valueOf(-id));
                strAlias = vkGroup != null ? vkGroup.getName() : null;
                if (strAlias == null) {
                    strAlias = id < 0 ? "Сообщество" : "Пользователь";
                }
            }
        }
        VkUser vkUser2 = this.names.get(Long.valueOf(id));
        if (vkUser2 == null || (photo = vkUser2.getPhoto()) == null) {
            VkGroup vkGroup2 = this.groups.get(Long.valueOf(-id));
            if (vkGroup2 != null) {
                photo2 = vkGroup2.getPhoto();
            }
        } else {
            photo2 = photo;
        }
        return TuplesKt.to(strAlias, photo2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final FeedEntry find(FeedEntry entry, String key) {
        if (Intrinsics.areEqual(entry.getKey(), key)) {
            return entry;
        }
        Iterator<T> it = entry.getCopies().iterator();
        while (it.hasNext()) {
            FeedEntry feedEntryFind = find((FeedEntry) it.next(), key);
            if (feedEntryFind != null) {
                return feedEntryFind;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reactionChanged(PostRef ref) {
        if (this.closed) {
            return;
        }
        int i = 0;
        for (Object obj : this.rows) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            if (reactionChanged$contains(this, ref, (FeedEntry) obj)) {
                this.adapter.notifyItemChanged(i, "feed-actions");
            }
            i = i2;
        }
    }

    private static final boolean reactionChanged$contains(LiveFeedPage liveFeedPage, PostRef postRef, FeedEntry feedEntry) {
        if (Intrinsics.areEqual(liveFeedPage.post(feedEntry), postRef)) {
            return true;
        }
        List<FeedEntry> copies = feedEntry.getCopies();
        if ((copies instanceof Collection) && copies.isEmpty()) {
            return false;
        }
        Iterator<T> it = copies.iterator();
        while (it.hasNext()) {
            if (reactionChanged$contains(liveFeedPage, postRef, (FeedEntry) it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveFeedPage$share$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: LiveFeedPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00691 extends FunctionReferenceImpl implements Function0<Boolean> {
        C00691(Object obj) {
            super(0, obj, LiveFeedPage.class, "current", "current()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((LiveFeedPage) this.receiver).current());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void share(FeedEntry entry) {
        if (current()) {
            WallPostToolsKt.shareWallPost$default(this.host, entry, new C00691(this), null, null, 12, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void menu(final FeedEntry entry, View anchor) {
        if (current()) {
            this.postMenu.show(entry, anchor, new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda25
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(LiveFeedPage.menu$lambda$44(this.f$0, entry));
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean menu$lambda$44(LiveFeedPage liveFeedPage, FeedEntry feedEntry) {
        List<FeedEntry> list = liveFeedPage.rows;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (FeedEntry feedEntry2 : list) {
            if (Intrinsics.areEqual(feedEntry2.getKey(), feedEntry.getKey()) && Intrinsics.areEqual(feedEntry2.getType(), "post") && feedEntry2.getSourceId() == feedEntry.getSourceId() && feedEntry2.getPostId() == feedEntry.getPostId()) {
                return true;
            }
        }
        return false;
    }

    private final void updateUndo() {
        this.undoBar.removeAllViews();
        FeedEntry undoHiddenPost = this.data.getUndoHiddenPost();
        boolean z = false;
        this.undoBar.setVisibility(undoHiddenPost == null ? 8 : 0);
        if (undoHiddenPost == null || !current()) {
            return;
        }
        final PostRef postRef = new PostRef(undoHiddenPost.getSourceId(), undoHiddenPost.getPostId());
        FeedActionState feedActionStateUndoState = this.postMenu.undoState(postRef);
        this.undoBar.addView(this.kit.text((feedActionStateUndoState.getHide() == FeedHideOutcome.RESTORE_UNCERTAIN && feedActionStateUndoState.getBusy() == FeedActionBusy.NONE) ? "Не удалось подтвердить возврат" : "Запись скрыта", 13.0f, true), new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout linearLayout = this.undoBar;
        Button button = this.kit.button(feedActionStateUndoState.getBusy() == FeedActionBusy.RESTORE ? "Возвращаем…" : "Отменить", new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveFeedPage.updateUndo$lambda$45(this.f$0, postRef);
            }
        });
        if (feedActionStateUndoState.getBusy() == FeedActionBusy.NONE && feedActionStateUndoState.getHide() == FeedHideOutcome.HIDE_ACCEPTED) {
            z = true;
        }
        button.setEnabled(z);
        linearLayout.addView(button);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateUndo$lambda$45(LiveFeedPage liveFeedPage, PostRef postRef) {
        if (liveFeedPage.current()) {
            liveFeedPage.postMenu.restore(postRef);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void footer(LinearLayout parent) {
        FeedPageVisit feedPageVisit = this.visit;
        NewsfeedSection section = this.data.getSection();
        if (this.data.getAccount() == null) {
            parent.addView(this.kit.text("Войдите в VK, чтобы читать новости.", 14.0f, true));
            return;
        }
        if (this.data.getBusy()) {
            parent.addView(this.kit.text(this.data.getRefreshing() ? "Обновляем новости…" : "Загружаем ещё…", 14.0f, true));
            return;
        }
        if (this.data.getFailure() != null) {
            UiKit uiKit = this.kit;
            ServiceFailure failure = this.data.getFailure();
            if (failure == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            parent.addView(uiKit.text(LiveConversationScreensKt.serviceText(failure), 14.0f, true));
            footer$button(parent, this, feedPageVisit, section, "Повторить", new AnonymousClass1(this.data));
            return;
        }
        if (this.data.getInterrupted()) {
            parent.addView(this.kit.text("Загрузка приостановлена.", 14.0f, true));
            footer$button(parent, this, feedPageVisit, section, "Продолжить загрузку", new AnonymousClass2(this.data));
            return;
        }
        if (this.data.getWindowFull()) {
            parent.addView(this.kit.text("Продолжить чтение? Ранее просмотренные записи можно вернуть обновлением ленты.", 14.0f, true));
            footer$button(parent, this, feedPageVisit, section, "Читать дальше", new C00683(this.data));
            return;
        }
        if (this.data.getPaginationNotice() != null) {
            UiKit uiKit2 = this.kit;
            String paginationNotice = this.data.getPaginationNotice();
            if (paginationNotice == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            parent.addView(uiKit2.text(paginationNotice, 14.0f, true));
            footer$button(parent, this, feedPageVisit, section, "Обновить новости", new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveFeedPage.footer$lambda$48(this.f$0);
                }
            });
            return;
        }
        if (this.data.getCanLoadMore()) {
            if (this.data.getAutoPaused()) {
                parent.addView(this.kit.text("На последних страницах нет новых записей. Можно продолжить загрузку.", 14.0f, true));
            }
            footer$button(parent, this, feedPageVisit, section, "Загрузить ещё", new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveFeedPage.footer$lambda$49(this.f$0);
                }
            });
        } else if (this.data.getLoaded()) {
            parent.addView(this.kit.text(this.rows.isEmpty() ? "В ленте пока нет записей." : "Все полученные новости показаны.", 14.0f, true));
        } else {
            footer$button(parent, this, feedPageVisit, section, "Загрузить новости", new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveFeedPage.footer$lambda$50(this.f$0);
                }
            });
        }
    }

    private static final void footer$button(LinearLayout linearLayout, final LiveFeedPage liveFeedPage, final FeedPageVisit feedPageVisit, final NewsfeedSection newsfeedSection, String str, final Function0<Unit> function0) {
        linearLayout.addView(liveFeedPage.kit.button(str, new Function0() { // from class: app.vkcat.next.ui.LiveFeedPage$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveFeedPage.footer$button$lambda$47(this.f$0, feedPageVisit, newsfeedSection, function0);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$button$lambda$47(LiveFeedPage liveFeedPage, FeedPageVisit feedPageVisit, NewsfeedSection newsfeedSection, Function0 function0) {
        if (liveFeedPage.current() && liveFeedPage.visit == feedPageVisit && liveFeedPage.data.getSection() == newsfeedSection) {
            liveFeedPage.automaticPaging = true;
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveFeedPage$footer$1, reason: invalid class name */
    /* JADX INFO: compiled from: LiveFeedPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, LiveFeedController.class, "retry", "retry()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((LiveFeedController) this.receiver).retry();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveFeedPage$footer$2, reason: invalid class name */
    /* JADX INFO: compiled from: LiveFeedPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass2(Object obj) {
            super(0, obj, LiveFeedController.class, "retry", "retry()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((LiveFeedController) this.receiver).retry();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveFeedPage$footer$3, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: LiveFeedPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00683 extends FunctionReferenceImpl implements Function0<Unit> {
        C00683(Object obj) {
            super(0, obj, LiveFeedController.class, "continueInNewWindow", "continueInNewWindow()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((LiveFeedController) this.receiver).continueInNewWindow();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$48(LiveFeedPage liveFeedPage) {
        if (liveFeedPage.data.getPaginationNotice() != null && !liveFeedPage.data.getBusy()) {
            liveFeedPage.data.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$49(LiveFeedPage liveFeedPage) {
        LiveFeedController.loadMore$default(liveFeedPage.data, false, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$50(LiveFeedPage liveFeedPage) {
        if (!liveFeedPage.data.getBusy() && !liveFeedPage.data.getLoaded()) {
            liveFeedPage.data.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void update() {
        FeedViewportAnchor feedViewportAnchorCapture;
        if (this.closed) {
            return;
        }
        this.header.update(this.data.getSection(), this.host.getLive$app_release().getProfile());
        updateStoryShelf();
        this.swipe.setEnabled(this.data.getAccount() != null);
        this.swipe.setRefreshing(this.data.getBusy() && this.data.getRefreshing());
        final List<FeedEntry> list = this.rows;
        final List<FeedEntry> visibleItems$app_release = this.data.getVisibleItems$app_release();
        boolean z = this.projectionVersion != this.data.getProjectionVersion();
        if (!this.list.isAttachedToWindow() || (!z && visibleItems$app_release.size() <= list.size())) {
            feedViewportAnchorCapture = null;
        } else {
            feedViewportAnchorCapture = this.viewport.capture(list);
            if (feedViewportAnchorCapture == null) {
                feedViewportAnchorCapture = this.reading.getAnchor();
            }
        }
        FeedViewportAnchor feedViewportAnchorFeedProjectionAnchor = (feedViewportAnchorCapture == null || !(z || feedViewportAnchorCapture.getKey() == null)) ? feedViewportAnchorCapture : FeedReadingStateKt.feedProjectionAnchor(list, visibleItems$app_release, feedViewportAnchorCapture);
        this.projectionVersion = this.data.getProjectionVersion();
        final boolean z2 = this.reading != this.data.getReadingState();
        if (z2) {
            this.reading = this.data.getReadingState();
        }
        if (list == visibleItems$app_release && this.names == this.data.getProfiles() && this.groups == this.data.getGroups() && !z2 && !z) {
            this.adapter.notifyItemChanged(this.rows.size());
            updateUndo();
            scheduleFill();
            return;
        }
        final Set<Long> setChangedFeedAuthors = FeedAuthorChangesKt.changedFeedAuthors(this.names, this.data.getProfiles(), this.groups, this.data.getGroups());
        DiffUtil.DiffResult diffResultCalculateDiff = DiffUtil.calculateDiff(new DiffUtil.Callback() { // from class: app.vkcat.next.ui.LiveFeedPage$update$diff$1
            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public int getOldListSize() {
                return list.size() + 1;
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public int getNewListSize() {
                return visibleItems$app_release.size() + 1;
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public boolean areItemsTheSame(int old, int i) {
                if (old == list.size() || i == visibleItems$app_release.size()) {
                    return old == list.size() && i == visibleItems$app_release.size();
                }
                return Intrinsics.areEqual(list.get(old).getKey(), visibleItems$app_release.get(i).getKey());
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public boolean areContentsTheSame(int old, int i) {
                return old < list.size() && i < visibleItems$app_release.size() && !z2 && Intrinsics.areEqual(list.get(old), visibleItems$app_release.get(i)) && !FeedAuthorChangesKt.hasChangedAuthor(visibleItems$app_release.get(i), setChangedFeedAuthors);
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public Object getChangePayload(int old, int i) {
                if (old >= list.size() || i >= visibleItems$app_release.size() || z2 || FeedAuthorChangesKt.hasChangedAuthor(visibleItems$app_release.get(i), setChangedFeedAuthors) || !Intrinsics.areEqual(getChangePayload$withoutCounts(list.get(old)), getChangePayload$withoutCounts(visibleItems$app_release.get(i)))) {
                    return null;
                }
                return "feed-actions";
            }

            private static final FeedEntry getChangePayload$withoutCounts(FeedEntry feedEntry) {
                List<FeedEntry> copies = feedEntry.getCopies();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(copies, 10));
                Iterator<T> it = copies.iterator();
                while (it.hasNext()) {
                    arrayList.add(getChangePayload$withoutCounts((FeedEntry) it.next()));
                }
                return FeedEntry.copy$default(feedEntry, null, null, 0L, 0L, 0L, null, null, arrayList, 0, 0, 0, null, null, null, null, null, null, null, null, 510079, null);
            }
        }, false);
        Intrinsics.checkNotNullExpressionValue(diffResultCalculateDiff, "calculateDiff(...)");
        this.rows = visibleItems$app_release;
        this.names = this.data.getProfiles();
        this.groups = this.data.getGroups();
        diffResultCalculateDiff.dispatchUpdatesTo(this.adapter);
        if (z2) {
            this.viewport.restore(this.reading.getAnchor(), this.rows);
        } else if (!Intrinsics.areEqual(feedViewportAnchorFeedProjectionAnchor, feedViewportAnchorCapture) || (z && feedViewportAnchorFeedProjectionAnchor != null)) {
            this.viewport.restore(feedViewportAnchorFeedProjectionAnchor, this.rows);
            this.data.saveViewport$app_release(this.visit, this.reading, feedViewportAnchorFeedProjectionAnchor);
        }
        HashSet hashSet = new HashSet();
        Iterator<T> it = this.rows.iterator();
        while (it.hasNext()) {
            update$collect(this, hashSet, (FeedEntry) it.next());
        }
        this.reading.retain(this.data.getItems());
        this.reactions.retain(hashSet);
        updateUndo();
        scheduleFill();
    }

    private static final void update$collect(LiveFeedPage liveFeedPage, HashSet<PostRef> hashSet, FeedEntry feedEntry) {
        PostRef postRefPost = liveFeedPage.post(feedEntry);
        if (postRefPost != null) {
            hashSet.add(postRefPost);
        }
        Iterator<T> it = feedEntry.getCopies().iterator();
        while (it.hasNext()) {
            update$collect(liveFeedPage, hashSet, (FeedEntry) it.next());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleFill() {
        this.list.removeCallbacks(this.fillViewport);
        if (this.closed) {
            return;
        }
        this.list.post(this.fillViewport);
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        rememberViewport();
        this.data.leavePage$app_release(this.visit, this.reading, this.viewport.capture(this.rows));
        this.stories.close();
        VkNotificationsReader vkNotificationsReader = this.bellReader;
        if (vkNotificationsReader != null) {
            vkNotificationsReader.close();
        }
        this.bellReader = null;
        Dialog dialog = this.composer;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.composer = null;
        this.closed = true;
        this.authObserver.close();
        this.reactions.close();
        this.postInteractions.close();
        this.postMenu.close();
        this.list.getViewTreeObserver().removeOnGlobalLayoutListener(this.layoutObserver);
        this.list.getViewTreeObserver().removeOnWindowFocusChangeListener(this.focusObserver);
        this.list.removeCallbacks(this.fillViewport);
        this.observer.close();
        this.list.setAdapter(null);
    }
}
