package app.vkcat.next.ui;

import android.R;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Typeface;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.domain.profile.Friendship;
import app.vkcat.next.domain.profile.ProfileActions;
import app.vkcat.next.domain.profile.ProfilePeopleKind;
import app.vkcat.next.domain.profile.ProfilePeoplePage;
import app.vkcat.next.domain.profile.ProfileRelationAction;
import app.vkcat.next.domain.profile.ProfileRelationNotice;
import app.vkcat.next.domain.profile.ProfileRelationPhase;
import app.vkcat.next.domain.profile.ProfileRelationScope;
import app.vkcat.next.domain.profile.ProfileRelationSnapshot;
import app.vkcat.next.domain.profile.ProfileRelationState;
import app.vkcat.next.domain.profile.ProfileRelationshipController;
import app.vkcat.next.domain.profile.ProfileWallRestriction;
import app.vkcat.next.domain.profile.UserProfile;
import app.vkcat.next.domain.profile.UserProfileController;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.PeerKind;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.social.PostInteractionService;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.network.FeedReactionController;
import app.vkcat.next.network.LiveMessagesController;
import app.vkcat.next.network.LivePostInteractions;
import app.vkcat.next.network.RemoteImages;
import app.vkcat.next.storage.LiveChatPreferences;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: UserProfilePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000õ\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005*\u0001F\b\u0000\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00122\b\u0002\u0010\f\u001a,\u0012\u0004\u0012\u00020\u000e\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0004\u0012\u00020\u00120\u000f\u0012\b\u0012\u00060\u0013j\u0002`\u0014\u0018\u00010\r\u0012\u001a\b\u0002\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00120\r¢\u0006\u0004\b\u0018\u0010\u0019B\u001d\b\u0016\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0018\u0010\u001aJ\b\u0010O\u001a\u00020&H\u0002J\b\u0010P\u001a\u00020\u0017H\u0002J\u0010\u0010Q\u001a\u00020\u00122\u0006\u0010R\u001a\u00020,H\u0002J\u0010\u0010S\u001a\u00020\u00122\u0006\u0010T\u001a\u00020\u0017H\u0002J\u0018\u0010U\u001a\u00020\u00122\u0006\u0010V\u001a\u00020\u001f2\u0006\u0010W\u001a\u00020XH\u0002J\u0010\u0010Y\u001a\u00020,2\u0006\u0010Z\u001a\u00020[H\u0002J\u0010\u0010\\\u001a\u00020\u00122\u0006\u0010]\u001a\u00020,H\u0002J\u001e\u0010^\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u00170_2\u0006\u0010`\u001a\u00020\u001fH\u0002J\u0010\u0010a\u001a\u00020\u00122\u0006\u0010`\u001a\u00020\u001fH\u0002J\u0010\u0010b\u001a\u00020\u00122\u0006\u0010c\u001a\u000208H\u0002J\u0010\u0010d\u001a\u00020\u00122\u0006\u0010e\u001a\u00020<H\u0002J\u0010\u0010f\u001a\u00020\u00122\u0006\u0010R\u001a\u00020,H\u0002J\u0010\u0010g\u001a\u00020\u00122\u0006\u0010h\u001a\u00020iH\u0002J\b\u0010j\u001a\u00020\u0012H\u0002J\b\u0010k\u001a\u00020\u0012H\u0002J\u0010\u0010l\u001a\u00020\u00122\u0006\u0010m\u001a\u00020(H\u0002J\b\u0010n\u001a\u00020\u0012H\u0002J\u0010\u0010o\u001a\u00020\u00122\u0006\u0010p\u001a\u00020qH\u0002J\b\u0010r\u001a\u00020\u0012H\u0002J\b\u0010s\u001a\u00020\u0012H\u0002J\b\u0010t\u001a\u00020\u0012H\u0002J\b\u0010u\u001a\u00020\u0012H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R8\u0010\f\u001a,\u0012\u0004\u0012\u00020\u000e\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0004\u0012\u00020\u00120\u000f\u0012\b\u0012\u00060\u0013j\u0002`\u0014\u0018\u00010\rX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00120\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u0004¢\u0006\u0004\n\u0002\u0010 R\u0010\u0010!\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\n\u0018\u00010\u0013j\u0004\u0018\u0001`\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010'\u001a\u0004\u0018\u00010(X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u00103\u001a\u00020&8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b4\u00105R\u0014\u00106\u001a\b\u0012\u0004\u0012\u00020807X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010:X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010<X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010BX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u00020FX\u0082\u0004¢\u0006\u0004\n\u0002\u0010GR\u0014\u0010H\u001a\u00020,X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\bI\u0010JR\u0012\u0010K\u001a\u00060\u0013j\u0002`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010L\u001a\n\u0018\u00010\u0013j\u0004\u0018\u0001`\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010M\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0004\n\u0002\u0010 R\u000e\u0010N\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006v"}, d2 = {"Lapp/vkcat/next/ui/UserProfilePage;", "Lapp/vkcat/next/ui/LivePage;", "kit", "Lapp/vkcat/next/ui/UiKit;", "data", "Lapp/vkcat/next/domain/profile/UserProfileController;", "actions", "Lapp/vkcat/next/ui/ProfilePageActions;", "relationships", "Lapp/vkcat/next/domain/profile/ProfileRelationshipController;", "host", "Lapp/vkcat/next/ui/MainActivity;", "readOwnFriends", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/RealAccountId;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;", "", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "bindFriendPhoto", "Landroid/widget/ImageView;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/profile/UserProfileController;Lapp/vkcat/next/ui/ProfilePageActions;Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/profile/ProfileRelationshipController;)V", "context", "Landroid/content/Context;", "boundAccount", "boundId", "", "Ljava/lang/Long;", "friendPreview", "friendRead", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "closed", "", "dialog", "Landroid/app/Dialog;", "ownMenu", "Landroid/widget/PopupMenu;", "relationSheet", "Landroid/widget/LinearLayout;", "manager", "Landroidx/recyclerview/widget/LinearLayoutManager;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "swipe", "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;", "waitingForIdentity", "getWaitingForIdentity", "()Z", "rows", "", "Lapp/vkcat/next/domain/service/FeedEntry;", "lastRestriction", "Lapp/vkcat/next/domain/profile/ProfileWallRestriction;", "activeComments", "Lapp/vkcat/next/domain/social/PostRef;", "reactions", "Lapp/vkcat/next/network/FeedReactionController;", "postInteractions", "Lapp/vkcat/next/ui/PostCommentsLauncher;", "postMenu", "Lapp/vkcat/next/ui/FeedPostActionsMenu;", "cardActions", "Lapp/vkcat/next/ui/FeedPostActions;", "adapter", "app/vkcat/next/ui/UserProfilePage$adapter$1", "Lapp/vkcat/next/ui/UserProfilePage$adapter$1;", "view", "getView", "()Landroid/widget/LinearLayout;", "observer", "relationshipObserver", "relationshipPresentation", "relationshipVersion", "current", "name", "header", TtmlNode.TAG_BODY, "openWeb", "url", "openPeople", "owner", "kind", "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;", "relationBody", "relation", "Lapp/vkcat/next/domain/profile/ProfileRelationState;", "updateRelationSheet", TtmlNode.RUBY_CONTAINER, "authorName", "Lkotlin/Pair;", TtmlNode.ATTR_ID, "openAuthor", "sharePost", "entry", "reactionChanged", "ref", "footer", "openOwnMenu", "anchor", "Landroid/view/View;", "overflow", "details", "showSheet", "sheet", "rename", "relationshipAction", "action", "Lapp/vkcat/next/domain/profile/ProfileRelationAction;", "update", "saveScroll", "clearFriendPreview", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class UserProfilePage implements LivePage {
    private final ProfilePageActions actions;
    private PostRef activeComments;
    private final UserProfilePage$adapter$1 adapter;
    private final Function2<ImageView, String, Unit> bindFriendPhoto;
    private final RealAccountId boundAccount;
    private final Long boundId;
    private final FeedPostActions cardActions;
    private boolean closed;
    private final Context context;
    private final UserProfileController data;
    private Dialog dialog;
    private final SessionAuthority.Epoch epoch;
    private ProfilePeoplePage friendPreview;
    private AutoCloseable friendRead;
    private final MainActivity host;
    private final UiKit kit;
    private ProfileWallRestriction lastRestriction;
    private final RecyclerView list;
    private final LinearLayoutManager manager;
    private final AutoCloseable observer;
    private PopupMenu ownMenu;
    private final PostCommentsLauncher postInteractions;
    private final FeedPostActionsMenu postMenu;
    private final FeedReactionController reactions;
    private final Function2<RealAccountId, Function1<? super ServiceResult<ProfilePeoplePage>, Unit>, AutoCloseable> readOwnFriends;
    private LinearLayout relationSheet;
    private AutoCloseable relationshipObserver;
    private Long relationshipPresentation;
    private long relationshipVersion;
    private final ProfileRelationshipController relationships;
    private List<FeedEntry> rows;
    private final SwipeRefreshLayout swipe;
    private final LinearLayout view;

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean cardActions$lambda$20$lambda$19() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public UserProfilePage(UiKit kit, UserProfileController data, ProfilePageActions actions, final ProfileRelationshipController profileRelationshipController, final MainActivity mainActivity, Function2<? super RealAccountId, ? super Function1<? super ServiceResult<ProfilePeoplePage>, Unit>, ? extends AutoCloseable> function2, Function2<? super ImageView, ? super String, Unit> bindFriendPhoto) throws Exception {
        FeedReactionController feedReactionController;
        LinearLayoutManager linearLayoutManager;
        RecyclerView recyclerView;
        SwipeRefreshLayout swipeRefreshLayout;
        FeedPostActionsMenu feedPostActionsMenu;
        VkAuthController auth$app_release;
        SessionAuthority sessions;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(data, "data");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(bindFriendPhoto, "bindFriendPhoto");
        this.kit = kit;
        this.data = data;
        this.actions = actions;
        this.relationships = profileRelationshipController;
        this.host = mainActivity;
        this.readOwnFriends = function2;
        this.bindFriendPhoto = bindFriendPhoto;
        Context context = kit.getContext();
        this.context = context;
        RealAccountId account = data.getAccount();
        this.boundAccount = account;
        Long id = data.getId();
        this.boundId = id;
        this.epoch = (mainActivity == null || (auth$app_release = mainActivity.getAuth$app_release()) == null || (sessions = auth$app_release.getSessions()) == null) ? null : sessions.capture();
        LinearLayoutManager linearLayoutManager2 = new LinearLayoutManager(context);
        this.manager = linearLayoutManager2;
        RecyclerView recyclerView2 = new RecyclerView(context);
        recyclerView2.setLayoutManager(linearLayoutManager2);
        recyclerView2.setItemAnimator(null);
        recyclerView2.setSaveEnabled(false);
        this.list = recyclerView2;
        SwipeRefreshLayout swipeRefreshLayout2 = new SwipeRefreshLayout(context);
        this.swipe = swipeRefreshLayout2;
        this.rows = data.getProfile() == null ? CollectionsKt.emptyList() : data.getPosts();
        this.lastRestriction = data.getWallRestriction();
        if (mainActivity != null) {
            feedReactionController = new FeedReactionController(new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda36
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return UserProfilePage.reactions$lambda$14$lambda$12(mainActivity);
                }
            }, new UserProfilePage$reactions$1$2(this), new UserProfilePage$reactions$1$3(mainActivity), new UserProfilePage$reactions$1$4(this), null, 16, null);
            feedReactionController.reset(account);
        } else {
            feedReactionController = null;
        }
        this.reactions = feedReactionController;
        this.postInteractions = mainActivity != null ? new PostCommentsLauncher(mainActivity, new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda45
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return UserProfilePage.postInteractions$lambda$17$lambda$16(this.f$0);
            }
        }) : null;
        if (mainActivity != null) {
            swipeRefreshLayout = swipeRefreshLayout2;
            linearLayoutManager = linearLayoutManager2;
            recyclerView = recyclerView2;
            feedPostActionsMenu = new FeedPostActionsMenu(mainActivity, data, new UserProfilePage$postMenu$1$1(this), new UserProfilePage$postMenu$1$2(this), null, 16, null);
        } else {
            linearLayoutManager = linearLayoutManager2;
            recyclerView = recyclerView2;
            swipeRefreshLayout = swipeRefreshLayout2;
            feedPostActionsMenu = null;
        }
        this.postMenu = feedPostActionsMenu;
        UserProfilePage$cardActions$1 userProfilePage$cardActions$1 = new UserProfilePage$cardActions$1(this);
        Function2 function3 = new Function2() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda46
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return UserProfilePage.cardActions$lambda$20(this.f$0, (FeedEntry) obj, (View) obj2);
            }
        };
        Function1 function1 = new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda47
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage.cardActions$lambda$22(this.f$0, (FeedEntry) obj);
            }
        };
        Function1 function4 = new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda48
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage.cardActions$lambda$23(this.f$0, (FeedEntry) obj);
            }
        };
        UserProfilePage$cardActions$5 userProfilePage$cardActions$5 = new UserProfilePage$cardActions$5(this);
        Function1 function5 = new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda49
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage.cardActions$lambda$24(this.f$0, (FeedEntry) obj);
            }
        };
        Function3 function6 = new Function3() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda50
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return UserProfilePage.cardActions$lambda$25(this.f$0, (List) obj, ((Integer) obj2).intValue(), (View) obj3);
            }
        };
        Function1 function7 = new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda51
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage.cardActions$lambda$26(this.f$0, (VkAttachment) obj);
            }
        };
        Function3 function8 = new Function3() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda52
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return UserProfilePage.cardActions$lambda$27(this.f$0, (ImageView) obj, (String) obj2, ((Integer) obj3).intValue());
            }
        };
        Function3 function9 = new Function3() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda53
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return UserProfilePage.cardActions$lambda$28(this.f$0, (String) obj, (String) obj2, ((Integer) obj3).intValue());
            }
        };
        Function1<String, CharSequence> linkedText = actions.getLinkedText();
        Function2<LinearLayout, VkAttachment, Unit> media = actions.getMedia();
        final Function1<FeedEntry, Unit> openPost = actions.getOpenPost();
        this.cardActions = new FeedPostActions(userProfilePage$cardActions$1, function3, function1, function4, userProfilePage$cardActions$5, function5, function6, function7, function8, function9, linkedText, media, null, openPost != null ? new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda37
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage.cardActions$lambda$30$lambda$29(this.f$0, openPost, (FeedEntry) obj);
            }
        } : null, new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda38
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Long.valueOf(UserProfilePage.cardActions$lambda$31(this.f$0, (FeedEntry) obj));
            }
        }, new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda39
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(UserProfilePage.cardActions$lambda$32(this.f$0, (FeedEntry) obj));
            }
        }, 4096, null);
        UserProfilePage$adapter$1 userProfilePage$adapter$1 = new UserProfilePage$adapter$1(this);
        this.adapter = userProfilePage$adapter$1;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        RecyclerView recyclerView3 = recyclerView;
        recyclerView3.setAdapter(userProfilePage$adapter$1);
        SwipeRefreshLayout swipeRefreshLayout3 = swipeRefreshLayout;
        swipeRefreshLayout3.addView(recyclerView3);
        linearLayoutColumn$default.addView(swipeRefreshLayout3, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default;
        this.relationshipVersion = profileRelationshipController != null ? profileRelationshipController.getConfirmedVersion() : 0L;
        swipeRefreshLayout3.setColorSchemeColors(kit.getPalette().getAccent());
        swipeRefreshLayout3.setProgressBackgroundColorSchemeColor(kit.getPalette().getSurface());
        swipeRefreshLayout3.setOnRefreshListener(new SwipeRefreshLayout.OnRefreshListener() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda40
            @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
            public final void onRefresh() {
                UserProfilePage._init_$lambda$34(this.f$0);
            }
        });
        recyclerView3.addOnScrollListener(new AnonymousClass20());
        this.observer = data.observe(new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda41
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return UserProfilePage._init_$lambda$35(this.f$0);
            }
        });
        if (account != null) {
            if (Intrinsics.areEqual(id != null ? id.toString() : null, account.getValue()) && current()) {
                this.friendRead = function2 != 0 ? (AutoCloseable) function2.invoke(account, new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda42
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return UserProfilePage._init_$lambda$36(this.f$0, (ServiceResult) obj);
                    }
                }) : null;
            }
        }
        if (account != null && id != null && profileRelationshipController != null && Intrinsics.areEqual(profileRelationshipController.getAccount(), account)) {
            this.relationshipObserver = profileRelationshipController.observe(new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda43
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return UserProfilePage._init_$lambda$38(this.f$0, profileRelationshipController);
                }
            });
            this.relationshipPresentation = Long.valueOf(profileRelationshipController.open(new ProfileRelationScope(account, id.longValue())));
        }
        linearLayoutManager.scrollToPositionWithOffset(data.getScrollPosition(), data.getScrollOffset());
        update();
        data.ensureLoaded();
    }

    public /* synthetic */ UserProfilePage(final UiKit uiKit, UserProfileController userProfileController, ProfilePageActions profilePageActions, ProfileRelationshipController profileRelationshipController, final MainActivity mainActivity, Function2 function2, Function2 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        CatApplication catApplication$app_release;
        UserProfilePage$1$1 userProfilePage$1$1 = null;
        profileRelationshipController = (i & 8) != 0 ? null : profileRelationshipController;
        mainActivity = (i & 16) != 0 ? null : mainActivity;
        if ((i & 32) != 0) {
            if (mainActivity != null && (catApplication$app_release = mainActivity.getCatApplication$app_release()) != null) {
                userProfilePage$1$1 = new UserProfilePage$1$1(catApplication$app_release);
            }
            function2 = userProfilePage$1$1;
        }
        this(uiKit, userProfileController, profilePageActions, profileRelationshipController, mainActivity, function2, (i & 64) != 0 ? new Function2() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda35
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return UserProfilePage._init_$lambda$1(mainActivity, uiKit, (ImageView) obj, (String) obj2);
            }
        } : function3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$1(MainActivity mainActivity, UiKit uiKit, ImageView view, String url) {
        CatApplication catApplication$app_release;
        RemoteImages images;
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(url, "url");
        if (mainActivity != null && (catApplication$app_release = mainActivity.getCatApplication$app_release()) != null && (images = catApplication$app_release.getImages()) != null) {
            images.load(view, url, uiKit.dp(30));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$3, reason: invalid class name */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function1<Long, String> {
        AnonymousClass3(Object obj) {
            super(1, obj, LiveChatPreferences.class, "alias", "alias(J)Ljava/lang/String;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ String invoke(Long l) {
            return invoke(l.longValue());
        }

        public final String invoke(long j) {
            return ((LiveChatPreferences) this.receiver).alias(j);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$5, reason: invalid class name */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function2<Long, String, Unit> {
        AnonymousClass5(Object obj) {
            super(2, obj, LiveMessagesController.class, "rename", "rename(JLjava/lang/String;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Unit invoke(Long l, String str) {
            invoke(l.longValue(), str);
            return Unit.INSTANCE;
        }

        public final void invoke(long j, String p1) {
            Intrinsics.checkNotNullParameter(p1, "p1");
            ((LiveMessagesController) this.receiver).rename(j, p1);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public UserProfilePage(final MainActivity host, ProfileRelationshipController profileRelationshipController) {
        this(host.getKit$app_release(), host.getCatApplication$app_release().getUserProfiles(), new ProfilePageActions(new AnonymousClass3(host.getLive$app_release().getLocal()), new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return host.getRealAccount$app_release();
            }
        }, new AnonymousClass5(host.getLive$app_release()), new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage._init_$lambda$3(host, ((Long) obj).longValue());
            }
        }, new AnonymousClass7(host), new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return UserProfilePage._init_$lambda$4(host);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda44
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage._init_$lambda$5(host, (String) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda55
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return UserProfilePage._init_$lambda$6(host, (LinearLayout) obj, (VkAttachment) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda61
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage._init_$lambda$7(host, (String) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda62
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage._init_$lambda$8(host, (String) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda63
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage._init_$lambda$9(host, (String) obj);
            }
        }, new AnonymousClass14(host), new AnonymousClass15(host), new AnonymousClass16(host), new AnonymousClass17(host), new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda64
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage._init_$lambda$10(host, ((Long) obj).longValue());
            }
        }), profileRelationshipController, host, null, null, 96, null);
        Intrinsics.checkNotNullParameter(host, "host");
    }

    public /* synthetic */ UserProfilePage(MainActivity mainActivity, ProfileRelationshipController profileRelationshipController, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? null : profileRelationshipController);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$7, reason: invalid class name */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass7 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass7(Object obj) {
            super(0, obj, MainActivity.class, "goBack", "goBack$app_release()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            ((MainActivity) this.receiver).goBack$app_release();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$3(MainActivity mainActivity, long j) throws Exception {
        AndroidIntegrationScreensKt.openVkLink$default(mainActivity, new VkLink.Chat(j), false, 2, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$4(MainActivity mainActivity) throws Exception {
        VkLinkNavigationKt.navigateFromLink$default(mainActivity, "search", false, null, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence _init_$lambda$5(MainActivity mainActivity, String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        return VkMessageTextKt.linkedMessageText$default(mainActivity, text, mainActivity.getKit$app_release().getPalette().getCanvas(), null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$6(MainActivity mainActivity, LinearLayout parent, VkAttachment item) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(item, "item");
        LiveMediaViewsKt.renderAttachment$default(mainActivity, mainActivity.getKit$app_release(), parent, item, null, null, null, 112, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$7(MainActivity mainActivity, String link) {
        Intrinsics.checkNotNullParameter(link, "link");
        mainActivity.startActivity(Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", link), "Поделиться"));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$14, reason: invalid class name */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass14 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass14(Object obj) {
            super(0, obj, MainActivity.class, "openVkNotifications", "openVkNotifications$app_release()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            ((MainActivity) this.receiver).openVkNotifications$app_release();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$15, reason: invalid class name */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass15 extends FunctionReferenceImpl implements Function1<FeedEntry, Unit> {
        AnonymousClass15(Object obj) {
            super(1, obj, SharedPostViewerKt.class, "openFeedPost", "openFeedPost(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;)V", 1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(FeedEntry feedEntry) throws Throwable {
            invoke2(feedEntry);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(FeedEntry p0) throws Throwable {
            Intrinsics.checkNotNullParameter(p0, "p0");
            SharedPostViewerKt.openFeedPost((MainActivity) this.receiver, p0);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$16, reason: invalid class name */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass16 extends FunctionReferenceImpl implements Function1<Long, Unit> {
        AnonymousClass16(Object obj) {
            super(1, obj, ProfilePhotosSheetKt.class, "openProfilePhotos", "openProfilePhotos(Lapp/vkcat/next/ui/MainActivity;J)V", 1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Long l) {
            invoke(l.longValue());
            return Unit.INSTANCE;
        }

        public final void invoke(long j) {
            ProfilePhotosSheetKt.openProfilePhotos((MainActivity) this.receiver, j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$8(MainActivity mainActivity, String link) {
        Intrinsics.checkNotNullParameter(link, "link");
        Object systemService = mainActivity.getSystemService("clipboard");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Ссылка VK", link));
        mainActivity.notice$app_release("Ссылка скопирована");
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$17, reason: invalid class name */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass17 extends FunctionReferenceImpl implements Function2<Long, ProfilePeopleKind, Unit> {
        AnonymousClass17(Object obj) {
            super(2, obj, ProfilePeoplePageKt.class, "openProfilePeople", "openProfilePeople(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/profile/ProfilePeopleKind;)V", 1);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Unit invoke(Long l, ProfilePeopleKind profilePeopleKind) throws Exception {
            invoke(l.longValue(), profilePeopleKind);
            return Unit.INSTANCE;
        }

        public final void invoke(long j, ProfilePeopleKind p1) throws Exception {
            Intrinsics.checkNotNullParameter(p1, "p1");
            ProfilePeoplePageKt.openProfilePeople((MainActivity) this.receiver, j, p1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$9(MainActivity mainActivity, String link) {
        Intrinsics.checkNotNullParameter(link, "link");
        BrowserLauncher.INSTANCE.open(mainActivity, link);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$10(MainActivity mainActivity, long j) throws Exception {
        AndroidIntegrationScreensKt.openVkLink$default(mainActivity, new VkLink.OwnerMusic(j), false, 2, null);
        return Unit.INSTANCE;
    }

    private final boolean getWaitingForIdentity() {
        return this.data.getProfileBusy() && this.data.getProfile() == null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PostInteractionService reactions$lambda$14$lambda$12(MainActivity mainActivity) {
        return new LivePostInteractions(mainActivity.getAuth$app_release().getSessions());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit postInteractions$lambda$17$lambda$16(UserProfilePage userProfilePage) {
        FeedReactionController feedReactionController;
        PostRef postRef = userProfilePage.activeComments;
        if (postRef != null && (feedReactionController = userProfilePage.reactions) != null) {
            feedReactionController.readbackFromUser(postRef);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cardActions$lambda$20(UserProfilePage userProfilePage, FeedEntry entry, View anchor) {
        FeedPostActionsMenu feedPostActionsMenu;
        Intrinsics.checkNotNullParameter(entry, "entry");
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        if (userProfilePage.current() && (feedPostActionsMenu = userProfilePage.postMenu) != null) {
            feedPostActionsMenu.show(entry, anchor, new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda59
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(UserProfilePage.cardActions$lambda$20$lambda$19());
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cardActions$lambda$22(UserProfilePage userProfilePage, FeedEntry entry) {
        FeedReactionController feedReactionController;
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (userProfilePage.current() && (feedReactionController = userProfilePage.reactions) != null) {
            PostRef postRef = new PostRef(entry.getSourceId(), entry.getPostId());
            Boolean userLikes = entry.getUserLikes();
            feedReactionController.toggleFromUser(postRef, userLikes != null ? new PostReaction(entry.getLikes(), userLikes.booleanValue(), Intrinsics.areEqual((Object) entry.getCanLike(), (Object) true)) : null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cardActions$lambda$23(UserProfilePage userProfilePage, FeedEntry entry) {
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (userProfilePage.current()) {
            PostRef postRef = new PostRef(entry.getSourceId(), entry.getPostId());
            userProfilePage.activeComments = postRef;
            PostCommentsLauncher postCommentsLauncher = userProfilePage.postInteractions;
            if (postCommentsLauncher != null) {
                postCommentsLauncher.open(postRef);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cardActions$lambda$24(UserProfilePage userProfilePage, FeedEntry entry) {
        FeedReactionController feedReactionController;
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (userProfilePage.current() && (feedReactionController = userProfilePage.reactions) != null) {
            feedReactionController.readbackFromUser(new PostRef(entry.getSourceId(), entry.getPostId()));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cardActions$lambda$25(UserProfilePage userProfilePage, List photos, int i, View source) throws Exception {
        MainActivity mainActivity;
        Intrinsics.checkNotNullParameter(photos, "photos");
        Intrinsics.checkNotNullParameter(source, "source");
        if (userProfilePage.current() && (mainActivity = userProfilePage.host) != null) {
            PhotoViewerDialogKt.openPhotoViewer$default(mainActivity, photos, i, source, null, null, 24, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cardActions$lambda$26(UserProfilePage userProfilePage, VkAttachment it) throws Exception {
        MainActivity mainActivity;
        Intrinsics.checkNotNullParameter(it, "it");
        if (userProfilePage.current() && (mainActivity = userProfilePage.host) != null) {
            LiveMediaViewsKt.openMedia$default(mainActivity, it, null, 2, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cardActions$lambda$27(UserProfilePage userProfilePage, ImageView view, String str, int i) {
        CatApplication catApplication$app_release;
        RemoteImages images;
        Intrinsics.checkNotNullParameter(view, "view");
        MainActivity mainActivity = userProfilePage.host;
        if (mainActivity != null && (catApplication$app_release = mainActivity.getCatApplication$app_release()) != null && (images = catApplication$app_release.getImages()) != null) {
            images.load(view, str, i);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View cardActions$lambda$28(UserProfilePage userProfilePage, String name, String str, int i) {
        Intrinsics.checkNotNullParameter(name, "name");
        return LiveChatViewsKt.remoteAvatar$default(userProfilePage.kit, name, str, i, null, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cardActions$lambda$30$lambda$29(UserProfilePage userProfilePage, Function1 function1, FeedEntry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (userProfilePage.current()) {
            function1.invoke(it);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long cardActions$lambda$31(UserProfilePage userProfilePage, FeedEntry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Long l = userProfilePage.data.getAuthors().get(it.getKey());
        return l != null ? l.longValue() : it.getSourceId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean cardActions$lambda$32(UserProfilePage userProfilePage, FeedEntry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return userProfilePage.data.getPinned().contains(it.getKey());
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$20, reason: invalid class name */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(d1 = {"\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007H\u0016¨\u0006\t"}, d2 = {"app/vkcat/next/ui/UserProfilePage$20", "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;", "onScrolled", "", "recyclerView", "Landroidx/recyclerview/widget/RecyclerView;", "dx", "", "dy", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass20 extends RecyclerView.OnScrollListener {
        AnonymousClass20() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void onScrolled(RecyclerView recyclerView, int dx, int dy) {
            Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
            UserProfilePage.this.saveScroll();
            if (dy <= 0 || UserProfilePage.this.manager.findLastVisibleItemPosition() < UserProfilePage.this.rows.size() - 3) {
                return;
            }
            RecyclerView recyclerView2 = UserProfilePage.this.list;
            final UserProfilePage userProfilePage = UserProfilePage.this;
            recyclerView2.post(new Runnable() { // from class: app.vkcat.next.ui.UserProfilePage$20$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    UserProfilePage.AnonymousClass20.onScrolled$lambda$0(userProfilePage);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onScrolled$lambda$0(UserProfilePage userProfilePage) {
            if (!userProfilePage.current() || userProfilePage.data.getProfile() == null || userProfilePage.manager.findLastVisibleItemPosition() < userProfilePage.rows.size() - 3) {
                return;
            }
            userProfilePage.data.loadMore(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$34(UserProfilePage userProfilePage) {
        if (userProfilePage.current()) {
            userProfilePage.data.refresh();
            ProfileRelationshipController profileRelationshipController = userProfilePage.relationships;
            if (profileRelationshipController != null) {
                profileRelationshipController.refresh();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$35(UserProfilePage userProfilePage) throws Exception {
        if (!userProfilePage.current()) {
            userProfilePage.clearFriendPreview();
        }
        userProfilePage.update();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$36(UserProfilePage userProfilePage, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (userProfilePage.current() && (result instanceof ServiceResult.Value)) {
            userProfilePage.friendPreview = (ProfilePeoplePage) ((ServiceResult.Value) result).getValue();
            userProfilePage.adapter.notifyItemChanged(0);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$38(UserProfilePage userProfilePage, ProfileRelationshipController profileRelationshipController) {
        if (userProfilePage.current()) {
            if (userProfilePage.relationshipVersion != profileRelationshipController.getConfirmedVersion()) {
                userProfilePage.relationshipVersion = profileRelationshipController.getConfirmedVersion();
                ProfileRelationState state = profileRelationshipController.getState();
                if ((state != null ? state.getNotice() : null) == ProfileRelationNotice.CONFIRMED) {
                    userProfilePage.data.refresh();
                }
            }
            LinearLayout linearLayout = userProfilePage.relationSheet;
            if (linearLayout != null) {
                userProfilePage.updateRelationSheet(linearLayout);
            }
            userProfilePage.adapter.notifyItemChanged(0);
        } else {
            Dialog dialog = userProfilePage.dialog;
            if (dialog != null) {
                dialog.dismiss();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        if (this.closed || this.boundAccount == null || !Intrinsics.areEqual(this.data.getAccount(), this.boundAccount) || !Intrinsics.areEqual(this.data.getId(), this.boundId) || !Intrinsics.areEqual(this.actions.getAccount().invoke(), this.boundAccount)) {
            return false;
        }
        MainActivity mainActivity = this.host;
        if (mainActivity != null) {
            return this.epoch != null && mainActivity.getAuth$app_release().getSessions().isCurrent(this.epoch);
        }
        return true;
    }

    private final String name() {
        VkUser user;
        String strInvoke;
        Long l = this.boundId;
        if (l != null && (strInvoke = this.actions.getAlias().invoke(l)) != null) {
            return strInvoke;
        }
        UserProfile profile = this.data.getProfile();
        return (profile == null || (user = profile.getUser()) == null) ? "Профиль" : user.getDisplayName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x0039  */
    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:57:0x0101  */
    /* JADX WARN: Code duplicated, block: B:71:0x0135  */
    /* JADX WARN: Code duplicated, block: B:90:0x017d  */
    public final void header(LinearLayout body) {
        Function0 function0;
        ProfileRelationState profileRelationState;
        final VkCallDestination vkCallDestinationFrom;
        Function0 function1;
        Function0 function2;
        String strProfileFollowers;
        UserProfile userProfile;
        ProfileRelationState state;
        Long l = this.boundId;
        String string = l != null ? l.toString() : null;
        RealAccountId realAccountId = this.boundAccount;
        boolean zAreEqual = Intrinsics.areEqual(string, realAccountId != null ? realAccountId.getValue() : null);
        final UserProfile profile = this.data.getProfile();
        if (profile == null) {
            function0 = null;
        } else {
            if (!ProfileActions.INSTANCE.canWrite(this.boundAccount, profile)) {
                profile = null;
            }
            if (profile != null) {
                function0 = new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return UserProfilePage.header$lambda$41$lambda$40(this.f$0, profile);
                    }
                };
            } else {
                function0 = null;
            }
        }
        ProfileRelationshipController profileRelationshipController = this.relationships;
        if (profileRelationshipController == null || (state = profileRelationshipController.getState()) == null || !Intrinsics.areEqual(state.getScope().getAccount(), this.boundAccount)) {
            profileRelationState = null;
        } else {
            long userId = state.getScope().getUserId();
            Long l2 = this.boundId;
            if (l2 == null || userId != l2.longValue() || this.data.getWallRestriction() == ProfileWallRestriction.ACCESS_DENIED) {
                profileRelationState = null;
            } else {
                profileRelationState = state;
            }
        }
        final UserProfile profile2 = this.data.getProfile();
        if (profile2 == null) {
            vkCallDestinationFrom = null;
        } else {
            if (zAreEqual || profile2.getUser().getDeactivated()) {
                userProfile = null;
            } else {
                long id = profile2.getUser().getId();
                Long l3 = this.boundId;
                if (l3 != null && id == l3.longValue()) {
                    userProfile = profile2;
                } else {
                    userProfile = null;
                }
            }
            if (userProfile != null) {
                vkCallDestinationFrom = VkCallDestination.INSTANCE.from(this.boundAccount, userProfile.getUser().getId(), PeerKind.USER);
            } else {
                vkCallDestinationFrom = null;
            }
        }
        body.setBackgroundColor(this.kit.getPalette().getSurface());
        UiKit uiKit = this.kit;
        String strName = name();
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this);
        AnonymousClass2 anonymousClass2 = new AnonymousClass2(this);
        Function0<Unit> back = this.actions.getBack();
        Function0<Unit> search = this.actions.getSearch();
        C00753 c00753 = new C00753(this);
        if (vkCallDestinationFrom == null) {
            function1 = null;
        } else {
            if (this.host == null) {
                vkCallDestinationFrom = null;
            }
            if (vkCallDestinationFrom != null) {
                function1 = new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return UserProfilePage.header$lambda$48$lambda$47(this.f$0, vkCallDestinationFrom, profile2);
                    }
                };
            } else {
                function1 = null;
            }
        }
        final Function0<Unit> notifications = this.actions.getNotifications();
        Function0 function3 = notifications != null ? new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return UserProfilePage.header$lambda$50$lambda$49(this.f$0, notifications);
            }
        } : null;
        final MainActivity mainActivity = this.host;
        if (mainActivity == null) {
            function2 = null;
        } else {
            if (!zAreEqual || !mainActivity.getCatApplication$app_release().getIntegrations().getMiniApps()) {
                mainActivity = null;
            }
            if (mainActivity != null) {
                function2 = new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return UserProfilePage.header$lambda$53$lambda$52(this.f$0, mainActivity);
                    }
                };
            } else {
                function2 = null;
            }
        }
        body.addView(UserProfilePageKt.profileHeader(uiKit, profile2, strName, zAreEqual, function0, anonymousClass1, anonymousClass2, back, search, profileRelationState, c00753, function1, function3, function2, new AnonymousClass9(this)));
        if (!zAreEqual && profile2 != null && !profile2.getUser().getDeactivated() && profileRelationState != null) {
            if (profileRelationState.getPhase() == ProfileRelationPhase.READY && profileRelationState.getNotice() == ProfileRelationNotice.NONE && profileRelationState.getBlockedByOther() == null) {
                ProfileRelationSnapshot snapshot = profileRelationState.getSnapshot();
                if ((snapshot != null ? snapshot.getFriendship() : null) == Friendship.INCOMING) {
                    body.addView(relationBody(profileRelationState));
                }
            } else {
                body.addView(relationBody(profileRelationState));
            }
        }
        final ServiceFailure profileFailure = this.data.getProfileFailure();
        if (profileFailure != null) {
            String strProfileSearchError = profileFailure.getError() == ServiceError.PERMISSION_DENIED ? "Доступ к профилю ограничен." : UserProfilePageKt.profileSearchError(profileFailure);
            LinearLayout linearLayoutColumn = this.kit.column(16);
            linearLayoutColumn.setGravity(1);
            TextView textViewText = this.kit.text(strProfileSearchError, 15.0f, true);
            textViewText.setGravity(17);
            linearLayoutColumn.addView(textViewText);
            linearLayoutColumn.addView(this.kit.button("Повторить загрузку профиля", new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return UserProfilePage.header$lambda$57$lambda$56$lambda$55(this.f$0, profileFailure);
                }
            }));
            body.addView(linearLayoutColumn);
            Unit unit = Unit.INSTANCE;
            Unit unit2 = Unit.INSTANCE;
        }
        if (getWaitingForIdentity()) {
            TextView textViewText2 = this.kit.text("Загрузка профиля…", 14.0f, true);
            textViewText2.setGravity(17);
            textViewText2.setPadding(this.kit.dp(16), this.kit.dp(12), this.kit.dp(16), this.kit.dp(16));
            body.addView(textViewText2);
        }
        if (profile2 == null || profile2.getUser().getDeactivated()) {
            return;
        }
        if (zAreEqual && this.boundId != null) {
            LinearLayout linearLayoutOwnProfileFriendsStrip = OwnProfileFriendsKt.ownProfileFriendsStrip(this.kit, profile2.getFriends(), this.friendPreview, this.bindFriendPhoto, new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return UserProfilePage.header$lambda$59(this.f$0);
                }
            });
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = this.kit.dp(8);
            Unit unit3 = Unit.INSTANCE;
            body.addView(linearLayoutOwnProfileFriendsStrip, layoutParams);
            Unit unit4 = Unit.INSTANCE;
        } else {
            Long l4 = this.boundId;
            if (l4 != null) {
                final long jLongValue = l4.longValue();
                Integer followersCount = this.data.getFollowersCount();
                if (followersCount == null || (strProfileFollowers = OtherProfileViewsKt.profileFollowers(followersCount.intValue())) == null) {
                    strProfileFollowers = "Подписчики";
                }
                String str = strProfileFollowers;
                LinearLayout linearLayoutRow = this.kit.row();
                linearLayoutRow.setTag("profile-followers");
                linearLayoutRow.setMinimumHeight(this.kit.dp(52));
                linearLayoutRow.setPadding(this.kit.dp(16), this.kit.dp(4), this.kit.dp(16), this.kit.dp(4));
                UiKit uiKit2 = this.kit;
                linearLayoutRow.setBackground(uiKit2.ripple(uiKit2.getPalette().getCanvas(), 20));
                TextView textViewText$default = UiKit.text$default(this.kit, str, 16.0f, false, 4, null);
                textViewText$default.setTypeface(Typeface.create(this.kit.getFont(), 1));
                linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayoutRow.addView(this.kit.icon(UiSymbol.CHEVRON, this.kit.getPalette().getSecondary(), 18));
                linearLayoutRow.setFocusable(true);
                linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda13
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        UserProfilePage.header$lambda$65$lambda$63$lambda$62(this.f$0, jLongValue, view);
                    }
                });
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = this.kit.dp(8);
                Unit unit5 = Unit.INSTANCE;
                body.addView(linearLayoutRow, layoutParams2);
                Unit unit6 = Unit.INSTANCE;
                Unit unit7 = Unit.INSTANCE;
            }
        }
        if (this.data.getWallRestriction() != null) {
            return;
        }
        if (zAreEqual && this.host != null) {
            View viewWallComposerButton = OwnProfileHeaderKt.wallComposerButton(this.kit, new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return UserProfilePage.header$lambda$67(this.f$0);
                }
            });
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.topMargin = this.kit.dp(8);
            Unit unit8 = Unit.INSTANCE;
            body.addView(viewWallComposerButton, layoutParams3);
        }
        Long l5 = this.boundId;
        if (l5 != null) {
            long jLongValue2 = l5.longValue();
            final Function1<Long, Unit> profilePhotos = this.actions.getProfilePhotos();
            View viewProfileTabs = OtherProfileViewsKt.profileTabs(this.kit, jLongValue2, this.data.getTotal(), profilePhotos != null ? new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return UserProfilePage.header$lambda$74$lambda$70$lambda$69(this.f$0, profilePhotos, ((Long) obj).longValue());
                }
            } : null, new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return UserProfilePage.header$lambda$74$lambda$71(this.f$0, ((Long) obj).longValue());
                }
            }, new UserProfilePage$header$17$1(this));
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams4.topMargin = this.kit.dp(8);
            Unit unit9 = Unit.INSTANCE;
            body.addView(viewProfileTabs, layoutParams4);
            if (this.data.getEarlierWindowDropped()) {
                body.addView(this.kit.button("Вернуться к началу стены", new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return UserProfilePage.header$lambda$74$lambda$73(this.f$0);
                    }
                }));
            }
            Unit unit10 = Unit.INSTANCE;
            Unit unit11 = Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$41$lambda$40(UserProfilePage userProfilePage, UserProfile userProfile) {
        if (userProfilePage.current()) {
            userProfilePage.actions.getChat().invoke(Long.valueOf(userProfile.getUser().getId()));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$header$1, reason: invalid class name */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, UserProfilePage.class, "details", "details()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((UserProfilePage) this.receiver).details();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$header$2, reason: invalid class name */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass2(Object obj) {
            super(0, obj, UserProfilePage.class, "overflow", "overflow()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((UserProfilePage) this.receiver).overflow();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$header$3, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00753 extends FunctionReferenceImpl implements Function1<ProfileRelationAction, Unit> {
        C00753(Object obj) {
            super(1, obj, UserProfilePage.class, "relationshipAction", "relationshipAction(Lapp/vkcat/next/domain/profile/ProfileRelationAction;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(ProfileRelationAction profileRelationAction) {
            invoke2(profileRelationAction);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(ProfileRelationAction p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((UserProfilePage) this.receiver).relationshipAction(p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$48$lambda$47(final UserProfilePage userProfilePage, VkCallDestination vkCallDestination, final UserProfile userProfile) {
        MainActivity mainActivity;
        if (userProfilePage.current() && (mainActivity = userProfilePage.host) != null) {
            VkCallActionsKt.showVkCallOptions(mainActivity, vkCallDestination, userProfile != null ? userProfile.getPhone() : null, new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(UserProfilePage.header$lambda$48$lambda$47$lambda$46(this.f$0, userProfile));
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean header$lambda$48$lambda$47$lambda$46(UserProfilePage userProfilePage, UserProfile userProfile) {
        UserProfile profile;
        VkUser user;
        if (!userProfilePage.current() || (profile = userProfilePage.data.getProfile()) == null || (user = profile.getUser()) == null || user.getDeactivated()) {
            return false;
        }
        UserProfile profile2 = userProfilePage.data.getProfile();
        return Intrinsics.areEqual(profile2 != null ? profile2.getPhone() : null, userProfile != null ? userProfile.getPhone() : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$50$lambda$49(UserProfilePage userProfilePage, Function0 function0) {
        if (userProfilePage.current()) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$header$9, reason: invalid class name */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass9 extends FunctionReferenceImpl implements Function1<View, Unit> {
        AnonymousClass9(Object obj) {
            super(1, obj, UserProfilePage.class, "openOwnMenu", "openOwnMenu(Landroid/view/View;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(View view) {
            invoke2(view);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(View p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((UserProfilePage) this.receiver).openOwnMenu(p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$53$lambda$52(UserProfilePage userProfilePage, MainActivity mainActivity) throws Exception {
        if (userProfilePage.current()) {
            VkLinkNavigationKt.navigateFromLink$default(mainActivity, "mini_apps", false, null, 4, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$57$lambda$56$lambda$55(UserProfilePage userProfilePage, ServiceFailure serviceFailure) {
        if (userProfilePage.current() && userProfilePage.data.getProfileFailure() == serviceFailure) {
            userProfilePage.data.retryProfile();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$59(UserProfilePage userProfilePage) {
        userProfilePage.openPeople(userProfilePage.boundId.longValue(), ProfilePeopleKind.FRIENDS);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void header$lambda$65$lambda$63$lambda$62(UserProfilePage userProfilePage, long j, View view) {
        userProfilePage.openPeople(j, ProfilePeopleKind.FOLLOWERS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$67(final UserProfilePage userProfilePage) {
        Dialog dialog;
        if (userProfilePage.current() && ((dialog = userProfilePage.dialog) == null || !dialog.isShowing())) {
            userProfilePage.dialog = OwnWallPostComposerKt.showOwnWallPostComposer(userProfilePage.host, new UserProfilePage$header$15$1(userProfilePage), new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda58
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return UserProfilePage.header$lambda$67$lambda$66(this.f$0);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$67$lambda$66(UserProfilePage userProfilePage) {
        if (userProfilePage.current()) {
            userProfilePage.data.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$74$lambda$70$lambda$69(UserProfilePage userProfilePage, Function1 function1, long j) {
        Long l;
        if (userProfilePage.current() && (l = userProfilePage.boundId) != null && j == l.longValue()) {
            function1.invoke(Long.valueOf(j));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$74$lambda$71(UserProfilePage userProfilePage, long j) {
        Long l;
        Function1<Long, Unit> profileMusic;
        if (userProfilePage.current() && (l = userProfilePage.boundId) != null && j == l.longValue() && (profileMusic = userProfilePage.actions.getProfileMusic()) != null) {
            profileMusic.invoke(Long.valueOf(j));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$74$lambda$73(UserProfilePage userProfilePage) {
        if (userProfilePage.current()) {
            userProfilePage.data.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openWeb(String url) {
        if (current()) {
            this.actions.getOpenWeb().invoke(url);
        }
    }

    private final void openPeople(long owner, ProfilePeopleKind kind) {
        Long l;
        Function2<Long, ProfilePeopleKind, Unit> people;
        if (!current() || (l = this.boundId) == null || owner != l.longValue() || (people = this.actions.getPeople()) == null) {
            return;
        }
        people.invoke(Long.valueOf(owner), kind);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$relationBody$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00762 extends FunctionReferenceImpl implements Function1<ProfileRelationAction, Unit> {
        C00762(Object obj) {
            super(1, obj, UserProfilePage.class, "relationshipAction", "relationshipAction(Lapp/vkcat/next/domain/profile/ProfileRelationAction;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(ProfileRelationAction profileRelationAction) {
            invoke2(profileRelationAction);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(ProfileRelationAction p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((UserProfilePage) this.receiver).relationshipAction(p0);
        }
    }

    private final LinearLayout relationBody(final ProfileRelationState relation) {
        return UserProfilePageKt.profileRelationshipBody(this.kit, relation, new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return UserProfilePage.relationBody$lambda$75(this.f$0);
            }
        }, new C00762(this), new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return UserProfilePage.relationBody$lambda$76(this.f$0, relation);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return UserProfilePage.relationBody$lambda$77(this.f$0, relation);
            }
        }, this.host != null ? new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return UserProfilePage.relationBody$lambda$80$lambda$79(relation, this);
            }
        } : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit relationBody$lambda$75(UserProfilePage userProfilePage) {
        ProfileRelationshipController profileRelationshipController;
        if (userProfilePage.current() && (profileRelationshipController = userProfilePage.relationships) != null) {
            profileRelationshipController.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit relationBody$lambda$76(UserProfilePage userProfilePage, ProfileRelationState profileRelationState) {
        ProfileRelationshipController profileRelationshipController;
        if (userProfilePage.current() && (profileRelationshipController = userProfilePage.relationships) != null) {
            profileRelationshipController.checkSubscriptions(!profileRelationState.getCanContinueSubscriptions());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit relationBody$lambda$77(UserProfilePage userProfilePage, ProfileRelationState profileRelationState) {
        ProfileRelationshipController profileRelationshipController;
        if (userProfilePage.current() && (profileRelationshipController = userProfilePage.relationships) != null) {
            profileRelationshipController.acknowledgeObserved(profileRelationState.getScope());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit relationBody$lambda$80$lambda$79(ProfileRelationState profileRelationState, UserProfilePage userProfilePage) throws Exception {
        ProfileRelationScope blockedByOther = profileRelationState.getBlockedByOther();
        if (blockedByOther != null) {
            userProfilePage.openAuthor(blockedByOther.getUserId());
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003d  */
    private final void updateRelationSheet(LinearLayout container) {
        ProfileRelationState state;
        container.removeAllViews();
        ProfileRelationshipController profileRelationshipController = this.relationships;
        if (profileRelationshipController == null || (state = profileRelationshipController.getState()) == null) {
            return;
        }
        if (state.getScope().getOwn() || !Intrinsics.areEqual(state.getScope().getAccount(), this.boundAccount)) {
            state = null;
        } else {
            long userId = state.getScope().getUserId();
            Long l = this.boundId;
            if (l == null || userId != l.longValue()) {
                state = null;
            }
        }
        if (state != null) {
            container.addView(relationBody(state));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Pair<String, String> authorName(long id) {
        String photo;
        UserProfile profile;
        VkUser user = this.data.getProfiles().get(Long.valueOf(id));
        String photo2 = null;
        if (user == null && ((profile = this.data.getProfile()) == null || (user = profile.getUser()) == null || user.getId() != id)) {
            user = null;
        }
        VkGroup vkGroup = this.data.getGroups().get(Long.valueOf(-id));
        String strInvoke = this.actions.getAlias().invoke(Long.valueOf(id));
        if (strInvoke == null) {
            strInvoke = user != null ? user.getDisplayName() : null;
            if (strInvoke == null) {
                strInvoke = vkGroup != null ? vkGroup.getName() : null;
                if (strInvoke == null) {
                    strInvoke = "Автор записи";
                }
            }
        }
        if (user != null && (photo = user.getPhoto()) != null) {
            photo2 = photo;
        } else if (vkGroup != null) {
            photo2 = vkGroup.getPhoto();
        }
        return TuplesKt.to(strInvoke, photo2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openAuthor(long id) throws Exception {
        MainActivity mainActivity;
        if (current()) {
            Long l = this.boundId;
            if (l != null && id == l.longValue()) {
                return;
            }
            if (id > 0) {
                MainActivity mainActivity2 = this.host;
                if (mainActivity2 != null) {
                    AndroidIntegrationScreensKt.openVkLink$default(mainActivity2, new VkLink.Profile(id), false, 2, null);
                    return;
                }
                return;
            }
            if (id >= 0 || id == Long.MIN_VALUE || (mainActivity = this.host) == null) {
                return;
            }
            AndroidIntegrationScreensKt.openVkLink$default(mainActivity, new VkLink.Community(-id), false, 2, null);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$sharePost$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00781 extends FunctionReferenceImpl implements Function0<Boolean> {
        C00781(Object obj) {
            super(0, obj, UserProfilePage.class, "current", "current()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((UserProfilePage) this.receiver).current());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sharePost(FeedEntry entry) {
        if (current()) {
            MainActivity mainActivity = this.host;
            if (mainActivity != null) {
                WallPostToolsKt.shareWallPost$default(mainActivity, entry, new C00781(this), null, null, 12, null);
                return;
            }
            String postUrl = entry.getPostUrl();
            if (postUrl != null) {
                this.actions.getShare().invoke(postUrl);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reactionChanged(PostRef ref) {
        if (current()) {
            Iterator<FeedEntry> it = this.rows.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                FeedEntry next = it.next();
                if (next.getSourceId() == ref.getOwner() && next.getPostId() == ref.getId()) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                this.adapter.notifyItemChanged(i + 1, "reaction");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void footer(LinearLayout body) {
        if (this.data.getProfile() == null) {
            return;
        }
        if (this.data.getWallRestriction() != null) {
            if (this.data.getWallRestriction() == ProfileWallRestriction.CLOSED) {
                LinearLayout linearLayoutColumn = this.kit.column(20);
                linearLayoutColumn.setGravity(1);
                linearLayoutColumn.addView(this.kit.icon(UiSymbol.LOCK, this.kit.getPalette().getSecondary(), 24));
                TextView textViewText = this.kit.text("Стена закрытого профиля недоступна.", 15.0f, true);
                textViewText.setGravity(17);
                linearLayoutColumn.addView(textViewText);
                body.addView(linearLayoutColumn, new LinearLayout.LayoutParams(-1, -2));
                return;
            }
            return;
        }
        if (this.data.getSkippedPosts()) {
            body.addView(this.kit.text("Часть записей недоступна для отображения.", 14.0f, true));
        }
        if (this.data.getWallBusy()) {
            body.addView(this.kit.text("Загрузка записей…", 14.0f, true));
            return;
        }
        if (this.data.getWallFailure() != null) {
            ServiceFailure wallFailure = this.data.getWallFailure();
            if (wallFailure == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            body.addView(this.kit.text(wallFailure.getError() == ServiceError.PERMISSION_DENIED ? "VK ограничил доступ к стене." : UserProfilePageKt.profileSearchError(wallFailure), 14.0f, true));
            body.addView(this.kit.button("Повторить загрузку стены", new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return UserProfilePage.footer$lambda$87(this.f$0);
                }
            }));
            return;
        }
        if (this.data.getPaginationNotice() != null) {
            UiKit uiKit = this.kit;
            String paginationNotice = this.data.getPaginationNotice();
            if (paginationNotice == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            body.addView(uiKit.text(paginationNotice, 14.0f, true));
            body.addView(this.kit.button("Обновить стену", new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return UserProfilePage.footer$lambda$88(this.f$0);
                }
            }));
            return;
        }
        if (this.data.getCanLoadMore()) {
            if (this.data.getAutoPaused()) {
                body.addView(this.kit.text("На последних страницах нет новых доступных записей.", 14.0f, true));
            }
            body.addView(this.kit.button("Загрузить ещё", new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return UserProfilePage.footer$lambda$89(this.f$0);
                }
            }));
            if (this.data.getAutoPaused()) {
                return;
            }
            this.list.post(new Runnable() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    UserProfilePage.footer$lambda$90(this.f$0);
                }
            });
            return;
        }
        if (this.data.getWallLoaded() && this.rows.isEmpty()) {
            UiKit uiKit2 = this.kit;
            Long total = this.data.getTotal();
            body.addView(uiKit2.text((total != null && total.longValue() == 0) ? "Записей пока нет" : "VK не вернул доступных записей.", 14.0f, true));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$87(UserProfilePage userProfilePage) {
        if (userProfilePage.current()) {
            userProfilePage.data.retryWall();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$88(UserProfilePage userProfilePage) {
        if (userProfilePage.current()) {
            userProfilePage.data.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$89(UserProfilePage userProfilePage) {
        if (userProfilePage.current()) {
            UserProfileController.loadMore$default(userProfilePage.data, false, 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void footer$lambda$90(UserProfilePage userProfilePage) {
        if (!userProfilePage.current() || userProfilePage.data.getProfile() == null) {
            return;
        }
        if (userProfilePage.rows.isEmpty() || (userProfilePage.manager.findLastVisibleItemPosition() == userProfilePage.rows.size() + 1 && !userProfilePage.list.canScrollVertically(1))) {
            userProfilePage.data.loadMore(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openOwnMenu(View anchor) {
        Long l = this.boundId;
        if (l != null) {
            final long jLongValue = l.longValue();
            if (current()) {
                RealAccountId realAccountId = this.boundAccount;
                if (Intrinsics.areEqual(realAccountId != null ? realAccountId.getValue() : null, String.valueOf(jLongValue))) {
                    final String str = "https://vk.com/id" + jLongValue;
                    PopupMenu popupMenu = this.ownMenu;
                    if (popupMenu != null) {
                        popupMenu.dismiss();
                    }
                    PopupMenu popupMenu2 = new PopupMenu(this.context, anchor, GravityCompat.END);
                    final MainActivity mainActivity = this.host;
                    if (mainActivity != null) {
                        openOwnMenu$item(popupMenu2, this, "Редактировать профиль", new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda26
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return UserProfilePage.openOwnMenu$lambda$95$lambda$92(mainActivity);
                            }
                        });
                        openOwnMenu$item(popupMenu2, this, "Изменить статус", new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda27
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return UserProfilePage.openOwnMenu$lambda$95$lambda$94(this.f$0, mainActivity, jLongValue);
                            }
                        });
                    }
                    openOwnMenu$item(popupMenu2, this, "Скопировать ссылку", new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return UserProfilePage.openOwnMenu$lambda$96(this.f$0, str);
                        }
                    });
                    openOwnMenu$item(popupMenu2, this, "Поделиться", new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda29
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return UserProfilePage.openOwnMenu$lambda$97(this.f$0, str);
                        }
                    });
                    openOwnMenu$item(popupMenu2, this, "Поиск", this.actions.getSearch());
                    final MainActivity mainActivity2 = this.host;
                    if (mainActivity2 != null) {
                        openOwnMenu$item(popupMenu2, this, "Настройки", new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda30
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return UserProfilePage.openOwnMenu$lambda$99$lambda$98(mainActivity2);
                            }
                        });
                    }
                    popupMenu2.setOnDismissListener(new PopupMenu.OnDismissListener() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda31
                        @Override // android.widget.PopupMenu.OnDismissListener
                        public final void onDismiss(PopupMenu popupMenu3) {
                            UserProfilePage.openOwnMenu$lambda$100(this.f$0, popupMenu3);
                        }
                    });
                    this.ownMenu = popupMenu2;
                    popupMenu2.show();
                }
            }
        }
    }

    private static final void openOwnMenu$item(PopupMenu popupMenu, final UserProfilePage userProfilePage, String str, final Function0<Unit> function0) {
        popupMenu.getMenu().add(str).setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda60
            @Override // android.view.MenuItem.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return UserProfilePage.openOwnMenu$item$lambda$91(this.f$0, function0, menuItem);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openOwnMenu$item$lambda$91(UserProfilePage userProfilePage, Function0 function0, MenuItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!userProfilePage.current()) {
            return true;
        }
        function0.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openOwnMenu$lambda$95$lambda$92(MainActivity mainActivity) throws Exception {
        VkLinkNavigationKt.navigateFromLink$default(mainActivity, "vk_account", false, null, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openOwnMenu$lambda$95$lambda$94(final UserProfilePage userProfilePage, MainActivity mainActivity, long j) {
        userProfilePage.dialog = OwnStatusDialogKt.openOwnStatusEditor$default(mainActivity, j, null, new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda34
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage.openOwnMenu$lambda$95$lambda$94$lambda$93(this.f$0, (String) obj);
            }
        }, 2, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openOwnMenu$lambda$95$lambda$94$lambda$93(UserProfilePage userProfilePage, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (userProfilePage.current()) {
            userProfilePage.data.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openOwnMenu$lambda$96(UserProfilePage userProfilePage, String str) {
        userProfilePage.actions.getCopy().invoke(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openOwnMenu$lambda$97(UserProfilePage userProfilePage, String str) {
        userProfilePage.actions.getShare().invoke(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openOwnMenu$lambda$99$lambda$98(MainActivity mainActivity) throws Exception {
        VkLinkNavigationKt.navigateFromLink$default(mainActivity, "vk_settings", false, null, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openOwnMenu$lambda$100(UserProfilePage userProfilePage, PopupMenu popupMenu) {
        if (userProfilePage.ownMenu == popupMenu) {
            userProfilePage.ownMenu = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void overflow() {
        Long l = this.boundId;
        if (l != null) {
            long jLongValue = l.longValue();
            if (current()) {
                final Dialog dialog = new Dialog(this.context);
                final String str = "https://vk.com/id" + jLongValue;
                LinearLayout linearLayoutProfileActionsBody = UserProfilePageKt.profileActionsBody(this.kit, ProfileActions.INSTANCE.canRename(this.boundAccount, jLongValue), new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda21
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return UserProfilePage.overflow$lambda$101(dialog, this, str);
                    }
                }, new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda23
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return UserProfilePage.overflow$lambda$102(dialog, this, str);
                    }
                }, new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda24
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return UserProfilePage.overflow$lambda$103(dialog, this);
                    }
                });
                final LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
                linearLayoutProfileActionsBody.addView(linearLayoutColumn$default);
                updateRelationSheet(linearLayoutColumn$default);
                ScrollView scrollView = new ScrollView(this.context);
                scrollView.addView(linearLayoutProfileActionsBody);
                dialog.setContentView(scrollView);
                showSheet(dialog);
                this.relationSheet = linearLayoutColumn$default;
                dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda25
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        UserProfilePage.overflow$lambda$105(this.f$0, linearLayoutColumn$default, dialogInterface);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit overflow$lambda$101(Dialog dialog, UserProfilePage userProfilePage, String str) {
        dialog.dismiss();
        if (userProfilePage.current()) {
            userProfilePage.actions.getShare().invoke(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit overflow$lambda$102(Dialog dialog, UserProfilePage userProfilePage, String str) {
        dialog.dismiss();
        if (userProfilePage.current()) {
            userProfilePage.actions.getCopy().invoke(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit overflow$lambda$103(Dialog dialog, UserProfilePage userProfilePage) {
        dialog.dismiss();
        userProfilePage.rename();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void overflow$lambda$105(UserProfilePage userProfilePage, LinearLayout linearLayout, DialogInterface dialogInterface) {
        if (userProfilePage.relationSheet == linearLayout) {
            userProfilePage.relationSheet = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void details() {
        final UserProfile profile = this.data.getProfile();
        if (profile != null && current()) {
            final Dialog dialog = new Dialog(this.context);
            String strValueOf = String.valueOf(profile.getUser().getId());
            RealAccountId realAccountId = this.boundAccount;
            boolean zAreEqual = Intrinsics.areEqual(strValueOf, realAccountId != null ? realAccountId.getValue() : null);
            LinearLayout linearLayoutProfileDetailsBody = OtherProfileViewsKt.profileDetailsBody(this.kit, UserProfile.copy$default(profile, null, null, null, null, null, null, null, null, null, false, null, this.data.getFollowersCount(), null, null, null, null, null, null, null, null, null, null, null, 8386559, null), new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda54
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return UserProfilePage.details$lambda$106(dialog, this, profile, (ProfilePeopleKind) obj);
                }
            }, !zAreEqual, new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda56
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return UserProfilePage.details$lambda$107(dialog, this, (String) obj);
                }
            });
            ScrollView scrollView = new ScrollView(this.context);
            scrollView.addView(linearLayoutProfileDetailsBody);
            if (!zAreEqual) {
                dialog.setContentView(scrollView);
                showSheet(dialog);
                return;
            }
            LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
            linearLayoutColumn$default.setBackgroundColor(this.kit.getPalette().getCanvas());
            LinearLayout linearLayoutRow = this.kit.row();
            linearLayoutRow.addView(this.kit.iconButton(UiSymbol.BACK, "Назад", new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda57
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return UserProfilePage.details$lambda$111$lambda$110$lambda$109(dialog);
                }
            }));
            linearLayoutRow.addView(this.kit.heading("Подробнее"));
            linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, this.kit.dp(56)));
            linearLayoutColumn$default.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
            dialog.setContentView(linearLayoutColumn$default);
            Dialog dialog2 = this.dialog;
            if (dialog2 != null) {
                dialog2.dismiss();
            }
            this.dialog = dialog;
            Window window = dialog.getWindow();
            if (window != null) {
                window.setBackgroundDrawableResource(R.color.transparent);
            }
            dialog.show();
            Window window2 = dialog.getWindow();
            if (window2 != null) {
                window2.setLayout(-1, -1);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit details$lambda$106(Dialog dialog, UserProfilePage userProfilePage, UserProfile userProfile, ProfilePeopleKind kind) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        dialog.dismiss();
        userProfilePage.openPeople(userProfile.getUser().getId(), kind);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit details$lambda$107(Dialog dialog, UserProfilePage userProfilePage, String url) {
        Intrinsics.checkNotNullParameter(url, "url");
        dialog.dismiss();
        userProfilePage.openWeb(url);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit details$lambda$111$lambda$110$lambda$109(Dialog dialog) {
        dialog.dismiss();
        return Unit.INSTANCE;
    }

    private final void showSheet(Dialog sheet) {
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.dialog = sheet;
        Window window = sheet.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
        }
        sheet.show();
        Window window2 = sheet.getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -2);
        }
        Window window3 = sheet.getWindow();
        if (window3 != null) {
            window3.setGravity(80);
        }
    }

    private final void rename() {
        Long l = this.boundId;
        if (l != null) {
            long jLongValue = l.longValue();
            if (current() && ProfileActions.INSTANCE.canRename(this.boundAccount, jLongValue)) {
                AlertDialog alertDialogProfileRenameDialog = UserProfilePageKt.profileRenameDialog(this.kit, name(), new C00771(jLongValue));
                alertDialogProfileRenameDialog.show();
                this.dialog = alertDialogProfileRenameDialog;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rename$save(UserProfilePage userProfilePage, long j, String str) {
        if (userProfilePage.current() && ProfileActions.INSTANCE.canRename(userProfilePage.actions.getAccount().invoke(), j)) {
            userProfilePage.actions.getRename().invoke(Long.valueOf(j), str);
            userProfilePage.adapter.notifyDataSetChanged();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.UserProfilePage$rename$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00771 extends FunctionReferenceImpl implements Function1<String, Unit> {
        final /* synthetic */ long $id;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C00771(long j) {
            super(1, Intrinsics.Kotlin.class, "save", "rename$save(Lapp/vkcat/next/ui/UserProfilePage;JLjava/lang/String;)V", 0);
            this.$id = j;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(String str) {
            invoke2(str);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(String p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            UserProfilePage.rename$save(UserProfilePage.this, this.$id, p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void relationshipAction(final ProfileRelationAction action) {
        final ProfileRelationState state;
        final ProfileRelationshipController profileRelationshipController = this.relationships;
        if (profileRelationshipController != null && (state = profileRelationshipController.getState()) != null && current() && Intrinsics.areEqual(state.getScope().getAccount(), this.boundAccount)) {
            long userId = state.getScope().getUserId();
            Long l = this.boundId;
            if (l != null && userId == l.longValue() && state.allows(action)) {
                if (action.getConfirmationRequired()) {
                    Dialog dialog = this.dialog;
                    if (dialog != null) {
                        dialog.dismiss();
                    }
                    AlertDialog alertDialogProfileRelationshipConfirmation = UserProfilePageKt.profileRelationshipConfirmation(this.kit, action, name(), new Function0() { // from class: app.vkcat.next.ui.UserProfilePage$$ExternalSyntheticLambda32
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return UserProfilePage.relationshipAction$lambda$113(this.f$0, profileRelationshipController, state, action);
                        }
                    });
                    alertDialogProfileRelationshipConfirmation.show();
                    this.dialog = alertDialogProfileRelationshipConfirmation;
                    return;
                }
                ProfileRelationshipController.act$default(profileRelationshipController, state.getScope(), action, false, 4, null);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit relationshipAction$lambda$113(UserProfilePage userProfilePage, ProfileRelationshipController profileRelationshipController, ProfileRelationState profileRelationState, ProfileRelationAction profileRelationAction) {
        if (userProfilePage.current()) {
            profileRelationshipController.act(profileRelationState.getScope(), profileRelationAction, true);
        }
        return Unit.INSTANCE;
    }

    private final void update() throws Exception {
        FeedEntry feedEntry;
        if (this.closed) {
            return;
        }
        if (!current()) {
            Dialog dialog = this.dialog;
            if (dialog != null) {
                dialog.dismiss();
            }
            this.rows = CollectionsKt.emptyList();
            getView().setVisibility(8);
            return;
        }
        int iFindFirstVisibleItemPosition = this.manager.findFirstVisibleItemPosition();
        String key = null;
        if (this.data.getEarlierWindowDropped()) {
            FeedEntry feedEntry2 = (FeedEntry) CollectionsKt.firstOrNull((List) this.rows);
            String key2 = feedEntry2 != null ? feedEntry2.getKey() : null;
            FeedEntry feedEntry3 = (FeedEntry) CollectionsKt.firstOrNull((List) this.data.getPosts());
            if (!Intrinsics.areEqual(key2, feedEntry3 != null ? feedEntry3.getKey() : null) && (feedEntry = (FeedEntry) CollectionsKt.getOrNull(this.rows, iFindFirstVisibleItemPosition - 1)) != null) {
                key = feedEntry.getKey();
            }
        }
        View viewFindViewByPosition = this.manager.findViewByPosition(iFindFirstVisibleItemPosition);
        int top = viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0;
        if (this.data.getWallRestriction() != this.lastRestriction) {
            if (this.data.getWallRestriction() != null) {
                Dialog dialog2 = this.dialog;
                if (dialog2 != null) {
                    dialog2.dismiss();
                }
                PopupMenu popupMenu = this.ownMenu;
                if (popupMenu != null) {
                    popupMenu.dismiss();
                }
                clearFriendPreview();
            }
            this.lastRestriction = this.data.getWallRestriction();
        }
        this.rows = this.data.getProfile() == null ? CollectionsKt.emptyList() : this.data.getPosts();
        this.swipe.setRefreshing(this.data.getRefreshingWall());
        FeedReactionController feedReactionController = this.reactions;
        if (feedReactionController != null) {
            List<FeedEntry> list = this.rows;
            HashSet hashSet = new HashSet();
            for (FeedEntry feedEntry4 : list) {
                hashSet.add(new PostRef(feedEntry4.getSourceId(), feedEntry4.getPostId()));
            }
            feedReactionController.retain(hashSet);
        }
        this.adapter.notifyDataSetChanged();
        if (key != null) {
            Iterator<FeedEntry> it = this.rows.iterator();
            int i = 0;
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
            this.manager.scrollToPositionWithOffset(i >= 0 ? i + 1 : 1, i >= 0 ? top : 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void saveScroll() {
        if (current()) {
            this.data.setScrollPosition(RangesKt.coerceAtLeast(this.manager.findFirstVisibleItemPosition(), 0));
            UserProfileController userProfileController = this.data;
            View viewFindViewByPosition = this.manager.findViewByPosition(userProfileController.getScrollPosition());
            userProfileController.setScrollOffset(viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0);
        }
    }

    private final void clearFriendPreview() throws Exception {
        AutoCloseable autoCloseable = this.friendRead;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.friendRead = null;
        this.friendPreview = null;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        saveScroll();
        this.closed = true;
        PopupMenu popupMenu = this.ownMenu;
        if (popupMenu != null) {
            popupMenu.dismiss();
        }
        AutoCloseable autoCloseable = this.relationshipObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        Long l = this.relationshipPresentation;
        if (l != null) {
            long jLongValue = l.longValue();
            ProfileRelationshipController profileRelationshipController = this.relationships;
            if (profileRelationshipController != null) {
                profileRelationshipController.detach(jLongValue);
            }
        }
        this.relationSheet = null;
        PostCommentsLauncher postCommentsLauncher = this.postInteractions;
        if (postCommentsLauncher != null) {
            postCommentsLauncher.close();
        }
        FeedPostActionsMenu feedPostActionsMenu = this.postMenu;
        if (feedPostActionsMenu != null) {
            feedPostActionsMenu.close();
        }
        FeedReactionController feedReactionController = this.reactions;
        if (feedReactionController != null) {
            feedReactionController.close();
        }
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.observer.close();
        clearFriendPreview();
        if (Intrinsics.areEqual(this.data.getAccount(), this.boundAccount) && Intrinsics.areEqual(this.data.getId(), this.boundId)) {
            this.data.suspendRequests();
        }
        this.list.setAdapter(null);
    }
}
