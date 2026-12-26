package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.vkcat.next.domain.community.CommunityAction;
import app.vkcat.next.domain.community.CommunityActionOffer;
import app.vkcat.next.domain.community.CommunityMembershipController;
import app.vkcat.next.domain.community.CommunityMembershipState;
import app.vkcat.next.domain.community.CommunityScope;
import app.vkcat.next.domain.community.CommunitySnapshot;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkPost;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.social.PostInteractionService;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.network.FeedReactionController;
import app.vkcat.next.network.FeedReactionState;
import app.vkcat.next.network.LiveCommunitiesController;
import app.vkcat.next.network.LivePostInteractions;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveCommunityViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Ù\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004*\u0001O\b\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0010\u001a\u00020\u0005H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0018\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002J\u0018\u00101\u001a\u0002022\u0006\u00103\u001a\u00020%2\u0006\u00104\u001a\u000202H\u0002J\n\u00105\u001a\u0004\u0018\u000106H\u0002J\b\u0010U\u001a\u00020\u001aH\u0002J\b\u0010V\u001a\u00020\u001aH\u0002J\u0010\u0010W\u001a\u00020\u001a2\u0006\u0010X\u001a\u00020YH\u0002J\u0010\u0010Z\u001a\u00020\u001a2\u0006\u0010[\u001a\u00020#H\u0002J\b\u0010\\\u001a\u00020\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0015\u0010\u0016R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e¢\u0006\u0004\n\u0002\u0010&R\u0016\u0010'\u001a\n\u0018\u00010(j\u0004\u0018\u0001`)X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u00020.8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b/\u00100R\u000e\u00107\u001a\u000208X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00109\u001a\u000202X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010:\u001a\b\u0012\u0004\u0012\u00020<0;X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010=\u001a\b\u0012\u0004\u0012\u00020!0;X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010>\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020@0?X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010A\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020<0?X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u000106X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020FX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020FX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020KX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u00020OX\u0082\u0004¢\u0006\u0004\n\u0002\u0010PR\u0014\u0010Q\u001a\u00020\u001fX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\bR\u0010SR\u0012\u0010T\u001a\u00060(j\u0002`)X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006]"}, d2 = {"Lapp/vkcat/next/ui/CommunitiesPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "wall", "", "membership", "Lapp/vkcat/next/domain/community/CommunityMembershipController;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;ZLapp/vkcat/next/domain/community/CommunityMembershipController;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "data", "Lapp/vkcat/next/network/LiveCommunitiesController;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "activeWall", "postInteractions", "Lapp/vkcat/next/ui/PostCommentsLauncher;", "reactions", "Lapp/vkcat/next/network/FeedReactionController;", "getReactions", "()Lapp/vkcat/next/network/FeedReactionController;", "reactions$delegate", "Lkotlin/Lazy;", "updateReaction", "", "ref", "Lapp/vkcat/next/domain/social/PostRef;", "wallActions", "row", "Landroid/widget/LinearLayout;", "post", "Lapp/vkcat/next/domain/service/VkPost;", "boundScope", "Lapp/vkcat/next/domain/community/CommunityScope;", "presentation", "", "Ljava/lang/Long;", "membershipObserver", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "confirmation", "Landroid/app/AlertDialog;", "closed", "headerCount", "", "getHeaderCount", "()I", "groupName", "", TtmlNode.ATTR_ID, "name", "membershipState", "Lapp/vkcat/next/domain/community/CommunityMembershipState;", "search", "Landroid/widget/EditText;", "query", "groups", "", "Lapp/vkcat/next/domain/service/VkGroup;", "posts", "renderedProfiles", "", "Lapp/vkcat/next/domain/service/VkUser;", "renderedGroups", "renderedMembership", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "retry", "Landroid/widget/Button;", "returnToStart", "pagingButtons", "searchNext", "swipe", "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "adapter", "app/vkcat/next/ui/CommunitiesPage$adapter$1", "Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;", "view", "getView", "()Landroid/widget/LinearLayout;", "observer", "update", "updatePosts", "chooseAction", "action", "Lapp/vkcat/next/domain/community/CommunityAction;", "openPending", "scope", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CommunitiesPage implements LivePage {
    private final CommunitiesPage$adapter$1 adapter;
    private final CommunityScope boundScope;
    private boolean closed;
    private AlertDialog confirmation;
    private final LiveCommunitiesController data;
    private final SessionAuthority.Epoch epoch;
    private List<VkGroup> groups;
    private final MainActivity host;
    private final UiKit kit;
    private final RecyclerView list;
    private final CommunityMembershipController membership;
    private AutoCloseable membershipObserver;
    private final AutoCloseable observer;
    private final LinearLayout pagingButtons;
    private final PostCommentsLauncher postInteractions;
    private List<VkPost> posts;
    private Long presentation;
    private String query;

    /* JADX INFO: renamed from: reactions$delegate, reason: from kotlin metadata */
    private final Lazy reactions;
    private Map<Long, VkGroup> renderedGroups;
    private CommunityMembershipState renderedMembership;
    private Map<Long, VkUser> renderedProfiles;
    private final Button retry;
    private final Button returnToStart;
    private final EditText search;
    private final Button searchNext;
    private final TextView status;
    private final SwipeRefreshLayout swipe;
    private final LinearLayout view;
    private final boolean wall;

    /* JADX WARN: Code duplicated, block: B:22:0x008d  */
    /* JADX WARN: Multi-variable type inference failed */
    public CommunitiesPage(MainActivity host, boolean z, CommunityMembershipController communityMembershipController) {
        CommunityScope communityScope;
        VkGroup selected;
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        this.wall = z;
        this.membership = communityMembershipController;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        LiveCommunitiesController communities = host.getCatApplication$app_release().getCommunities();
        this.data = communities;
        this.epoch = host.getAuth$app_release().getSessions().capture();
        this.postInteractions = new PostCommentsLauncher(host, null, 2, 0 == true ? 1 : 0);
        this.reactions = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommunitiesPage.reactions_delegate$lambda$2(this.f$0);
            }
        });
        if (!z || (realAccount$app_release = host.getRealAccount$app_release()) == null) {
            communityScope = null;
        } else {
            RealAccountId realAccount$app_release = Intrinsics.areEqual(realAccount$app_release, communityMembershipController != null ? communityMembershipController.getAccount() : null) ? realAccount$app_release : null;
            if (realAccount$app_release == null || (selected = communities.getSelected()) == null) {
                communityScope = null;
            } else {
                Long lValueOf = Long.valueOf(selected.getId());
                lValueOf = lValueOf.longValue() <= 0 ? null : lValueOf;
                if (lValueOf != null) {
                    communityScope = new CommunityScope(realAccount$app_release, lValueOf.longValue());
                } else {
                    communityScope = null;
                }
            }
        }
        this.boundScope = communityScope;
        EditText editTextInput$default = UiKit.input$default(kit$app_release, "Поиск сообществ", null, 2, null);
        editTextInput$default.setSingleLine();
        this.search = editTextInput$default;
        this.query = "";
        this.groups = CollectionsKt.emptyList();
        this.posts = CollectionsKt.emptyList();
        this.renderedProfiles = MapsKt.emptyMap();
        this.renderedGroups = MapsKt.emptyMap();
        this.renderedMembership = membershipState();
        TextView textViewText = kit$app_release.text("", 14.0f, true);
        this.status = textViewText;
        Button button = kit$app_release.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommunitiesPage.retry$lambda$17(this.f$0);
            }
        });
        this.retry = button;
        Button button2 = kit$app_release.button("К началу", new Function0() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommunitiesPage.returnToStart$lambda$18(this.f$0);
            }
        });
        this.returnToStart = button2;
        LinearLayout linearLayoutRow = kit$app_release.row();
        linearLayoutRow.addView(button2);
        linearLayoutRow.addView(button);
        this.pagingButtons = linearLayoutRow;
        Button button3 = kit$app_release.button("Искать на следующей странице", new Function0() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommunitiesPage.searchNext$lambda$20(this.f$0);
            }
        });
        this.searchNext = button3;
        SwipeRefreshLayout swipeRefreshLayout = new SwipeRefreshLayout(host);
        this.swipe = swipeRefreshLayout;
        RecyclerView recyclerView = new RecyclerView(host);
        recyclerView.setLayoutManager(new LinearLayoutManager(host));
        recyclerView.setItemAnimator(null);
        this.list = recyclerView;
        CommunitiesPage$adapter$1 communitiesPage$adapter$1 = new CommunitiesPage$adapter$1(this);
        this.adapter = communitiesPage$adapter$1;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit$app_release, 0, 1, null);
        if (!z) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.setMargins(kit$app_release.dp(16), 0, kit$app_release.dp(16), kit$app_release.dp(8));
            Unit unit = Unit.INSTANCE;
            linearLayoutColumn$default.addView(editTextInput$default, layoutParams);
        }
        linearLayoutColumn$default.addView(textViewText);
        if (!z) {
            linearLayoutColumn$default.addView(button3);
        }
        recyclerView.setAdapter(communitiesPage$adapter$1);
        swipeRefreshLayout.addView(recyclerView);
        linearLayoutColumn$default.addView(swipeRefreshLayout, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        this.view = linearLayoutColumn$default;
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommunitiesPage._init_$lambda$24(this.f$0, (String) obj);
            }
        });
        swipeRefreshLayout.setColorSchemeColors(kit$app_release.getPalette().getAccent());
        swipeRefreshLayout.setOnRefreshListener(new SwipeRefreshLayout.OnRefreshListener() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda12
            @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
            public final void onRefresh() {
                CommunitiesPage._init_$lambda$25(this.f$0);
            }
        });
        recyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: app.vkcat.next.ui.CommunitiesPage.3
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(RecyclerView v, int dx, int dy) {
                Intrinsics.checkNotNullParameter(v, "v");
                if (dy <= 0 || CommunitiesPage.this.data.getFailure() != null) {
                    return;
                }
                if (CommunitiesPage.this.wall || StringsKt.isBlank(CommunitiesPage.this.query)) {
                    RecyclerView.LayoutManager layoutManager = v.getLayoutManager();
                    Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
                    if (((LinearLayoutManager) layoutManager).findLastVisibleItemPosition() >= CommunitiesPage.this.adapter.getItemCount() - 5) {
                        if (CommunitiesPage.this.wall) {
                            CommunitiesPage.this.data.loadWall(true);
                        } else {
                            CommunitiesPage.this.data.loadGroups(true);
                        }
                    }
                }
            }
        });
        this.observer = communities.observe(new AnonymousClass4(this));
        update();
        this.membershipObserver = communityMembershipController != null ? communityMembershipController.observe(new AnonymousClass5(this)) : null;
        if (communityScope != null) {
            this.presentation = communityMembershipController != null ? Long.valueOf(communityMembershipController.open(communityScope)) : null;
        }
        update();
        if (z) {
            if (communities.getWallLoaded()) {
                return;
            }
            LiveCommunitiesController.loadWall$default(communities, false, 1, null);
        } else {
            if (communities.getLoaded()) {
                return;
            }
            LiveCommunitiesController.loadGroups$default(communities, false, 1, null);
        }
    }

    public /* synthetic */ CommunitiesPage(MainActivity mainActivity, boolean z, CommunityMembershipController communityMembershipController, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, z, (i & 4) != 0 ? null : communityMembershipController);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean activeWall() {
        return this.wall && !this.closed && this.host.getAuth$app_release().getSessions().isCurrent(this.epoch) && this.host.getRealAccount$app_release() != null;
    }

    private final FeedReactionController getReactions() {
        return (FeedReactionController) this.reactions.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedReactionController reactions_delegate$lambda$2(final CommunitiesPage communitiesPage) {
        FeedReactionController feedReactionController = new FeedReactionController(new Function0() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommunitiesPage.reactions_delegate$lambda$2$lambda$0(this.f$0);
            }
        }, new CommunitiesPage$reactions$2$2(communitiesPage), new CommunitiesPage$reactions$2$3(communitiesPage.host), new CommunitiesPage$reactions$2$4(communitiesPage), null, 16, null);
        feedReactionController.reset(communitiesPage.host.getRealAccount$app_release());
        return feedReactionController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PostInteractionService reactions_delegate$lambda$2$lambda$0(CommunitiesPage communitiesPage) {
        return new LivePostInteractions(communitiesPage.host.getAuth$app_release().getSessions());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateReaction(PostRef ref) {
        if (activeWall()) {
            Iterator<VkPost> it = this.posts.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                VkPost next = it.next();
                if (next.getId() == ref.getId() && next.getOwner() == ref.getOwner()) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                this.adapter.notifyItemChanged(i + getHeaderCount());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void wallActions(LinearLayout row, VkPost post) {
        final FeedEntry feedEntryAsFeedEntry = post.asFeedEntry();
        final PostRef postRef = new PostRef(post.getOwner(), post.getId());
        FeedReactionState feedReactionStateState = getReactions().state(postRef);
        FeedActionRow feedActionRow = new FeedActionRow(this.kit, new Function1() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommunitiesPage.wallActions$lambda$5(this.f$0, postRef, feedEntryAsFeedEntry, (FeedEntry) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommunitiesPage.wallActions$lambda$6(this.f$0, postRef, (FeedEntry) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommunitiesPage.wallActions$lambda$7(this.f$0, (FeedEntry) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommunitiesPage.wallActions$lambda$8(this.f$0, (FeedEntry) obj);
            }
        });
        feedActionRow.bind(feedEntryAsFeedEntry, feedReactionStateState, System.currentTimeMillis() / ((long) 1000));
        row.addView(feedActionRow, new LinearLayout.LayoutParams(-1, -2));
        ServiceFailure failure = feedReactionStateState.getFailure();
        if (failure != null) {
            row.addView(this.kit.text(PostCommentsPageKt.postInteractionError(failure), 13.0f, true));
        }
        if (feedReactionStateState.getNeedsReadback()) {
            row.addView(this.kit.button("Проверить отметку", new Function0() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CommunitiesPage.wallActions$lambda$10(this.f$0, postRef);
                }
            }));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit wallActions$lambda$5(CommunitiesPage communitiesPage, PostRef postRef, FeedEntry feedEntry, FeedEntry it) {
        PostReaction postReaction;
        Intrinsics.checkNotNullParameter(it, "it");
        if (communitiesPage.activeWall()) {
            FeedReactionController reactions = communitiesPage.getReactions();
            Boolean userLikes = feedEntry.getUserLikes();
            if (userLikes != null) {
                postReaction = new PostReaction(feedEntry.getLikes(), userLikes.booleanValue(), Intrinsics.areEqual((Object) feedEntry.getCanLike(), (Object) true));
            } else {
                postReaction = null;
            }
            reactions.toggleFromUser(postRef, postReaction);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit wallActions$lambda$6(CommunitiesPage communitiesPage, PostRef postRef, FeedEntry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (communitiesPage.activeWall()) {
            communitiesPage.postInteractions.open(postRef);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit wallActions$lambda$7(CommunitiesPage communitiesPage, FeedEntry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        WallPostToolsKt.shareWallPost$default(communitiesPage.host, it, new CommunitiesPage$wallActions$controls$3$1(communitiesPage), null, null, 12, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit wallActions$lambda$8(CommunitiesPage communitiesPage, FeedEntry it) throws Throwable {
        Intrinsics.checkNotNullParameter(it, "it");
        if (communitiesPage.activeWall()) {
            SharedPostViewerKt.openFeedPost(communitiesPage.host, it);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit wallActions$lambda$10(CommunitiesPage communitiesPage, PostRef postRef) {
        communitiesPage.getReactions().readbackFromUser(postRef);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getHeaderCount() {
        return (!this.wall || this.membership == null) ? 0 : 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String groupName(long id, String name) {
        String strAlias = this.host.getLive$app_release().getLocal().alias(-id);
        return strAlias == null ? name : strAlias;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final CommunityMembershipState membershipState() {
        CommunityMembershipState state;
        VkGroup selected;
        CommunityMembershipController communityMembershipController = this.membership;
        if (communityMembershipController == null || (state = communityMembershipController.getState()) == null || !Intrinsics.areEqual(state.getScope(), this.boundScope) || !Intrinsics.areEqual(state.getScope().getAccount(), this.host.getRealAccount$app_release()) || (selected = this.data.getSelected()) == null || selected.getId() != state.getScope().getGroupId()) {
            return null;
        }
        return state;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retry$lambda$17(CommunitiesPage communitiesPage) {
        communitiesPage.data.retry(communitiesPage.wall);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit returnToStart$lambda$18(CommunitiesPage communitiesPage) {
        boolean z = communitiesPage.wall;
        LiveCommunitiesController liveCommunitiesController = communitiesPage.data;
        if (z) {
            LiveCommunitiesController.loadWall$default(liveCommunitiesController, false, 1, null);
        } else {
            LiveCommunitiesController.loadGroups$default(liveCommunitiesController, false, 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit searchNext$lambda$20(CommunitiesPage communitiesPage) {
        communitiesPage.data.loadGroups(true);
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$24(CommunitiesPage communitiesPage, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        communitiesPage.query = it;
        communitiesPage.update();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$25(CommunitiesPage communitiesPage) {
        CommunityMembershipController communityMembershipController;
        if (!communitiesPage.wall) {
            LiveCommunitiesController.loadGroups$default(communitiesPage.data, false, 1, null);
            return;
        }
        LiveCommunitiesController.loadWall$default(communitiesPage.data, false, 1, null);
        if (communitiesPage.membershipState() == null || (communityMembershipController = communitiesPage.membership) == null) {
            return;
        }
        communityMembershipController.refresh();
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CommunitiesPage$4, reason: invalid class name */
    /* JADX INFO: compiled from: LiveCommunityViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass4(Object obj) {
            super(0, obj, CommunitiesPage.class, "update", "update()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((CommunitiesPage) this.receiver).update();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CommunitiesPage$5, reason: invalid class name */
    /* JADX INFO: compiled from: LiveCommunityViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass5(Object obj) {
            super(0, obj, CommunitiesPage.class, "update", "update()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((CommunitiesPage) this.receiver).update();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006c, code lost:
    
        r1 = "Здесь пока ничего нет";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void update() {
        String strCommunityMembershipError;
        CommunityScope lastConfirmedScope;
        if (this.closed) {
            return;
        }
        CommunityMembershipController communityMembershipController = this.membership;
        if (communityMembershipController != null && (lastConfirmedScope = communityMembershipController.getLastConfirmedScope()) != null) {
            this.data.membershipObserved(lastConfirmedScope, communityMembershipController.getConfirmedVersion());
        }
        this.swipe.setRefreshing(this.data.getBusy());
        TextView textView = this.status;
        ServiceFailure failure = this.data.getFailure();
        if (failure == null || (strCommunityMembershipError = CommunityMembershipViewsKt.communityMembershipError(failure)) == null) {
            if (!this.data.getBusy()) {
                strCommunityMembershipError = this.wall ? "" : "";
            }
        }
        textView.setText(strCommunityMembershipError);
        TextView textView2 = this.status;
        CharSequence text = textView2.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView2.setVisibility(text.length() == 0 ? 8 : 0);
        List<VkGroup> groups = this.data.getGroups();
        ArrayList arrayList = new ArrayList();
        for (Object obj : groups) {
            VkGroup vkGroup = (VkGroup) obj;
            if (StringsKt.contains((CharSequence) vkGroup.getName(), (CharSequence) this.query, true) || StringsKt.contains((CharSequence) groupName(vkGroup.getId(), vkGroup.getName()), (CharSequence) this.query, true)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        this.searchNext.setVisibility((this.wall || StringsKt.isBlank(this.query) || this.data.getNextGroups() == null) ? 8 : 0);
        this.searchNext.setEnabled(!this.data.getBusy());
        if (!this.wall && !StringsKt.isBlank(this.query) && this.data.getFailure() == null) {
            this.status.setText(arrayList2.isEmpty() ? "В загруженных сообществах совпадений нет" : "Поиск среди загруженных сообществ");
            this.status.setVisibility(0);
        }
        this.retry.setVisibility(this.data.getFailure() != null ? 0 : 8);
        this.returnToStart.setVisibility(this.wall ? this.data.getLostEarlierPosts() : this.data.getLostEarlierGroups() ? 0 : 8);
        this.pagingButtons.setVisibility((this.retry.getVisibility() == 0 || this.returnToStart.getVisibility() == 0) ? 0 : 8);
        this.returnToStart.setEnabled(!this.data.getBusy());
        this.retry.setEnabled(!this.data.getBusy());
        if (this.wall) {
            updatePosts();
        } else {
            if (Intrinsics.areEqual(this.groups, arrayList2)) {
                return;
            }
            DiffUtil.DiffResult diffResultCommunityRowDiff$default = LiveCommunityViewsKt.communityRowDiff$default(this.groups, arrayList2, new PropertyReference1Impl() { // from class: app.vkcat.next.ui.CommunitiesPage$update$diff$1
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj2) {
                    return Long.valueOf(((VkGroup) obj2).getId());
                }
            }, 0, null, 24, null);
            this.groups = arrayList2;
            diffResultCommunityRowDiff$default.dispatchUpdatesTo(this.adapter);
        }
    }

    private final void updatePosts() {
        List<VkPost> posts = this.data.getPosts();
        if (activeWall()) {
            FeedReactionController reactions = getReactions();
            ArrayList<VkPost> arrayList = new ArrayList();
            for (Object obj : posts) {
                VkPost vkPost = (VkPost) obj;
                if (vkPost.getOwner() != 0 && vkPost.getOwner() != Long.MIN_VALUE && vkPost.getId() > 0) {
                    arrayList.add(obj);
                }
            }
            HashSet hashSet = new HashSet();
            for (VkPost vkPost2 : arrayList) {
                hashSet.add(new PostRef(vkPost2.getOwner(), vkPost2.getId()));
            }
            reactions.retain(hashSet);
        }
        final Map<Long, VkUser> wallProfiles = this.data.getWallProfiles();
        final Map<Long, VkGroup> wallGroups = this.data.getWallGroups();
        if (this.posts != posts || !Intrinsics.areEqual(wallProfiles, this.renderedProfiles) || !Intrinsics.areEqual(wallGroups, this.renderedGroups)) {
            DiffUtil.DiffResult diffResultCommunityRowDiff = LiveCommunityViewsKt.communityRowDiff(this.posts, posts, new PropertyReference1Impl() { // from class: app.vkcat.next.ui.CommunitiesPage$updatePosts$diff$1
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj2) {
                    return Long.valueOf(((VkPost) obj2).getId());
                }
            }, getHeaderCount(), new Function2() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return Boolean.valueOf(CommunitiesPage.updatePosts$lambda$32(this.f$0, wallProfiles, wallGroups, (VkPost) obj2, (VkPost) obj3));
                }
            });
            this.posts = posts;
            this.renderedProfiles = wallProfiles;
            this.renderedGroups = wallGroups;
            diffResultCommunityRowDiff.dispatchUpdatesTo(this.adapter);
        }
        CommunityMembershipState communityMembershipStateMembershipState = membershipState();
        if (getHeaderCount() == 0 || Intrinsics.areEqual(this.renderedMembership, communityMembershipStateMembershipState)) {
            return;
        }
        this.renderedMembership = communityMembershipStateMembershipState;
        this.adapter.notifyItemChanged(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean updatePosts$lambda$32(CommunitiesPage communitiesPage, Map map, Map map2, VkPost old, VkPost vkPost) {
        Intrinsics.checkNotNullParameter(old, "old");
        Intrinsics.checkNotNullParameter(vkPost, "new");
        return Intrinsics.areEqual(old, vkPost) && Intrinsics.areEqual(communitiesPage.renderedProfiles.get(Long.valueOf(old.getFrom())), map.get(Long.valueOf(vkPost.getFrom()))) && Intrinsics.areEqual(communitiesPage.renderedGroups.get(Long.valueOf(-old.getFrom())), map2.get(Long.valueOf(-vkPost.getFrom())));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void chooseAction(CommunityAction action) {
        CommunityMembershipState communityMembershipStateMembershipState;
        CommunitySnapshot snapshot;
        final CommunityActionOffer communityActionOfferOffer;
        final CommunityMembershipController communityMembershipController = this.membership;
        if (communityMembershipController == null || (communityMembershipStateMembershipState = membershipState()) == null || (snapshot = communityMembershipStateMembershipState.getSnapshot()) == null || (communityActionOfferOffer = communityMembershipController.offer(action)) == null) {
            return;
        }
        if (!action.getConfirmationRequired()) {
            CommunityMembershipController.submit$default(communityMembershipController, communityActionOfferOffer, false, 2, null);
            return;
        }
        AlertDialog alertDialog = this.confirmation;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        AlertDialog alertDialogCommunityMembershipConfirmation = CommunityMembershipViewsKt.communityMembershipConfirmation(this.kit, action, snapshot, groupName(communityMembershipStateMembershipState.getScope().getGroupId(), snapshot.getDetail().getName()), new Function0() { // from class: app.vkcat.next.ui.CommunitiesPage$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommunitiesPage.chooseAction$lambda$33(this.f$0, communityActionOfferOffer, communityMembershipController);
            }
        });
        alertDialogCommunityMembershipConfirmation.show();
        this.confirmation = alertDialogCommunityMembershipConfirmation;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chooseAction$lambda$33(CommunitiesPage communitiesPage, CommunityActionOffer communityActionOffer, CommunityMembershipController communityMembershipController) {
        if (!communitiesPage.closed) {
            CommunityMembershipState communityMembershipStateMembershipState = communitiesPage.membershipState();
            if (Intrinsics.areEqual(communityMembershipStateMembershipState != null ? communityMembershipStateMembershipState.getScope() : null, communityActionOffer.getScope())) {
                communityMembershipController.submit(communityActionOffer, true);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openPending(CommunityScope scope) throws Exception {
        if (this.closed || !Intrinsics.areEqual(scope.getAccount(), this.host.getRealAccount$app_release())) {
            return;
        }
        CommunityMembershipController communityMembershipController = this.membership;
        Object obj = null;
        if (Intrinsics.areEqual(communityMembershipController != null ? communityMembershipController.getPendingScope() : null, scope)) {
            LiveCommunitiesController liveCommunitiesController = this.data;
            for (Object obj2 : liveCommunitiesController.getGroups()) {
                if (((VkGroup) obj2).getId() == scope.getGroupId()) {
                    obj = obj2;
                    break;
                }
            }
            VkGroup vkGroup = (VkGroup) obj;
            if (vkGroup == null) {
                vkGroup = new VkGroup(scope.getGroupId(), "Сообщество", null, null, 0, 28, null);
            }
            liveCommunitiesController.open(vkGroup);
            MainActivity.navigate$app_release$default(this.host, "community", null, false, 6, null);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        this.closed = true;
        AlertDialog alertDialog = this.confirmation;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        AutoCloseable autoCloseable = this.membershipObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        Long l = this.presentation;
        if (l != null) {
            long jLongValue = l.longValue();
            CommunityMembershipController communityMembershipController = this.membership;
            if (communityMembershipController != null) {
                communityMembershipController.detach(jLongValue);
            }
        }
        this.postInteractions.close();
        if (this.wall) {
            getReactions().close();
        }
        this.observer.close();
    }
}
