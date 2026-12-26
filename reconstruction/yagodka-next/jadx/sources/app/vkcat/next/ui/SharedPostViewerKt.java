package app.vkcat.next.ui;

import android.R;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.DialogInterface;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import androidx.activity.ComponentDialog;
import androidx.activity.OnBackPressedCallback;
import androidx.core.view.WindowCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.Tab;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SharedWallPost;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.social.PostCommentsController;
import app.vkcat.next.domain.social.PostInteractionService;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.social.RepostReceipt;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.LinkReadOwner;
import app.vkcat.next.network.LivePostInteractions;
import app.vkcat.next.network.SessionJsonApi;
import com.caverock.androidsvg.SVGParser;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: SharedPostViewer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a$\u0010\u0005\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00010\tH\u0000¨\u0006\n"}, d2 = {"openFeedPost", "", "Lapp/vkcat/next/ui/MainActivity;", "entry", "Lapp/vkcat/next/domain/service/FeedEntry;", "openSharedPost", "post", "Lapp/vkcat/next/domain/service/SharedWallPost;", "onClosed", "Lkotlin/Function0;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SharedPostViewerKt {
    public static final void openFeedPost(MainActivity mainActivity, FeedEntry entry) throws Throwable {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (entry.getPostUrl() != null) {
            openSharedPost$default(mainActivity, new SharedWallPost(entry.getSourceId(), entry.getPostId(), null, null, null, null, false, 0L, null, null, null, null, 4088, null), null, 2, null);
        }
    }

    public static /* synthetic */ void openSharedPost$default(MainActivity mainActivity, SharedWallPost sharedWallPost, Function0 function0, int i, Object obj) throws Throwable {
        if ((i & 2) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        openSharedPost(mainActivity, sharedWallPost, function0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v32, types: [T, app.vkcat.next.domain.social.PostSummary] */
    public static final void openSharedPost(final MainActivity mainActivity, final SharedWallPost post, final Function0<Unit> onClosed) throws Throwable {
        Ref.ObjectRef objectRef;
        Tab next;
        int i;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(onClosed, "onClosed");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return;
        }
        if (post.getUnavailable() || mainActivity.isFinishing() || mainActivity.isDestroyed()) {
            mainActivity.notice$app_release("Запись недоступна.");
            return;
        }
        final PostScope postScope = new PostScope(realAccount$app_release, new PostRef(post.getOwner(), post.getId()));
        final SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
        LivePage livePage = mainActivity.getLivePage();
        LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
        final Function0<Unit> function0PostReturnAnchor$app_release = liveConversationPage != null ? liveConversationPage.postReturnAnchor$app_release() : null;
        final ComponentDialog componentDialog = new ComponentDialog(mainActivity, R.style.Theme.Material.NoActionBar);
        componentDialog.requestWindowFeature(1);
        componentDialog.setCanceledOnTouchOutside(false);
        final LinkReadOwner linkReadOwner = new LinkReadOwner(new Function1() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostViewerKt.openSharedPost$lambda$2(mainActivity, (Function0) obj);
            }
        });
        final PostCommentsController postCommentsController = new PostCommentsController(new Function0() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SharedPostViewerKt.openSharedPost$lambda$3(mainActivity);
            }
        }, null, 0, 0L, null, 30, null);
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef2.element = post;
        final Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        final AutoCloseable autoCloseableObserve = postCommentsController.observe(new Function0() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SharedPostViewerKt.openSharedPost$lambda$4(postCommentsController, postScope, mainActivity, epochCapture, objectRef3, realAccount$app_release);
            }
        });
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        final Ref.ObjectRef objectRef4 = new Ref.ObjectRef();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Function0<Unit> function0 = new Function0() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SharedPostViewerKt.openSharedPost$lambda$5(booleanRef, componentDialog);
            }
        };
        final Function1 function1 = new Function1() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostViewerKt.openSharedPost$lambda$8(mainActivity, componentDialog, realAccount$app_release, epochCapture, (VkLink) obj);
            }
        };
        Function1 function2 = new Function1() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostViewerKt.openSharedPost$lambda$9(mainActivity, function1, (String) obj);
            }
        };
        Function2 function3 = new Function2() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return SharedPostViewerKt.openSharedPost$lambda$10(mainActivity, function1, (LinearLayout) obj, (VkAttachment) obj2);
            }
        };
        Ref.ObjectRef objectRef5 = objectRef3;
        final PostCommentsPage postCommentsPage = new PostCommentsPage(mainActivity.getKit$app_release(), postCommentsController, new PostCommentsActions(new SharedPostViewerKt$openSharedPost$page$1(mainActivity.getLive$app_release().getLocal()), function2, new Function2() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return SharedPostViewerKt.openSharedPost$lambda$11(mainActivity, function1, (LinearLayout) obj, (VkAttachment) obj2);
            }
        }, new SharedPostViewerKt$openSharedPost$page$3(componentDialog), null, null, null, new Function0() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SharedPostViewerKt.openSharedPost$lambda$15(postScope, postCommentsController, objectRef2, mainActivity, componentDialog, realAccount$app_release, epochCapture);
            }
        }, 112, null), linearLayoutColumn$default, new Function1() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostViewerKt.openSharedPost$lambda$19(objectRef4, mainActivity, post, componentDialog, realAccount$app_release, epochCapture, (View) obj);
            }
        });
        final ProfileSearchPlayerBar profileSearchPlayerBar = new ProfileSearchPlayerBar(mainActivity.getKit$app_release(), mainActivity.getCatApplication$app_release().getMusic(), (Function0) new SharedPostViewerKt$openSharedPost$player$1(mainActivity), false, 8, (DefaultConstructorMarker) null);
        UiKit kit$app_release = mainActivity.getKit$app_release();
        Iterator<Tab> it = Tab.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                objectRef = objectRef5;
                next = null;
                break;
            }
            next = it.next();
            objectRef = objectRef5;
            Iterator<Tab> it2 = it;
            if (Intrinsics.areEqual(next.getRoute(), mainActivity.getRoute())) {
                break;
            }
            it = it2;
            objectRef5 = objectRef;
        }
        Tab tab = next;
        if (tab == null) {
            tab = Tab.CHATS;
        }
        List<VkConversation> conversations = mainActivity.getLive$app_release().getConversations();
        if ((conversations instanceof Collection) && conversations.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it3 = conversations.iterator();
            i = 0;
            while (it3.hasNext()) {
                if (((VkConversation) it3.next()).getUnreadCount() > 0 && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        final View viewNavigationPanel = NavigationPanelKt.navigationPanel(kit$app_release, tab, i, new Function1() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostViewerKt.openSharedPost$lambda$23(mainActivity, componentDialog, realAccount$app_release, epochCapture, (Tab) obj);
            }
        });
        final AutoCloseable autoCloseableObserve2 = mainActivity.getLive$app_release().observe(new Function0() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SharedPostViewerKt.openSharedPost$lambda$25(viewNavigationPanel, mainActivity);
            }
        });
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default2.setBackgroundColor(mainActivity.getKit$app_release().getPalette().getCanvas());
        linearLayoutColumn$default2.setFocusableInTouchMode(true);
        linearLayoutColumn$default2.addView(postCommentsPage.getView(), new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default2.addView(profileSearchPlayerBar.getView());
        linearLayoutColumn$default2.addView(viewNavigationPanel);
        linearLayoutColumn$default2.requestFocus();
        componentDialog.setContentView(linearLayoutColumn$default2);
        componentDialog.getOnBackPressedDispatcher().addCallback(new OnBackPressedCallback() { // from class: app.vkcat.next.ui.SharedPostViewerKt.openSharedPost.3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(true);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                if (postCommentsController.getThreadRoot() != null) {
                    postCommentsController.showRoots();
                } else {
                    componentDialog.dismiss();
                }
            }
        });
        Window window = componentDialog.getWindow();
        if (window != null) {
            WindowCompat.setDecorFitsSystemWindows(window, true);
            window.setSoftInputMode(19);
            window.setStatusBarColor(mainActivity.getKit$app_release().getPalette().getCanvas());
            window.setNavigationBarColor(mainActivity.getKit$app_release().getPalette().getNavigation());
            WindowCompat.getInsetsController(window, window.getDecorView()).setAppearanceLightStatusBars(mainActivity.getKit$app_release().getAppearance().getBase() == Theme.LIGHT);
        }
        componentDialog.show();
        mainActivity.getPostWindows$app_release().add(function0);
        Window window2 = componentDialog.getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        final AutoCloseable autoCloseableObserve3 = mainActivity.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostViewerKt.openSharedPost$lambda$28(mainActivity, epochCapture, componentDialog, (VkAuthState) obj);
            }
        });
        final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda4
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                SharedPostViewerKt.openSharedPost$lambda$29(componentDialog, lifecycleOwner, event);
            }
        };
        mainActivity.getLifecycle().addObserver(lifecycleEventObserver);
        Ref.ObjectRef objectRef6 = objectRef;
        componentDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda5
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                SharedPostViewerKt.openSharedPost$lambda$30(mainActivity, function0, lifecycleEventObserver, autoCloseableObserve3, autoCloseableObserve, linkReadOwner, postCommentsPage, postCommentsController, objectRef4, profileSearchPlayerBar, autoCloseableObserve2, booleanRef, epochCapture, function0PostReturnAnchor$app_release, onClosed, dialogInterface);
            }
        });
        if (post.getHasBody()) {
            objectRef6.element = post.getSummary();
            openSharedPost$display(objectRef2, linearLayoutColumn$default, mainActivity, function2, function3, postCommentsController, postScope, post, MapsKt.emptyMap());
            if (post.getSummary() != null) {
                postCommentsController.refreshSummary();
                return;
            }
            return;
        }
        openSharedPost$fetch(linearLayoutColumn$default, mainActivity, linkReadOwner, post, epochCapture, componentDialog, realAccount$app_release, objectRef2, function2, function3, postCommentsController, postScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$2(MainActivity mainActivity, final Function0 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mainActivity.runOnUiThread(new Runnable() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda18
            @Override // java.lang.Runnable
            public final void run() {
                it.invoke();
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PostInteractionService openSharedPost$lambda$3(MainActivity mainActivity) {
        return new LivePostInteractions(mainActivity.getAuth$app_release().getSessions());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [T, app.vkcat.next.domain.social.PostSummary, java.lang.Object] */
    public static final Unit openSharedPost$lambda$4(PostCommentsController postCommentsController, PostScope postScope, MainActivity mainActivity, SessionAuthority.Epoch epoch, Ref.ObjectRef objectRef, RealAccountId realAccountId) {
        ?? summary = postCommentsController.getSummary();
        if (summary != 0 && Intrinsics.areEqual(postCommentsController.getScope(), postScope) && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) {
            if (!Intrinsics.areEqual((Object) summary, objectRef.element)) {
                WallPostToolsKt.syncWallSummary(mainActivity, realAccountId, postScope.getPost(), summary);
            }
            objectRef.element = summary;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openSharedPost$current(ComponentDialog componentDialog, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        return componentDialog.isShowing() && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch) && !mainActivity.isDestroyed() && !mainActivity.isFinishing();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$5(Ref.BooleanRef booleanRef, ComponentDialog componentDialog) {
        booleanRef.element = true;
        componentDialog.dismiss();
        return Unit.INSTANCE;
    }

    private static final void openSharedPost$leave(MainActivity mainActivity, ComponentDialog componentDialog, RealAccountId realAccountId, SessionAuthority.Epoch epoch, Function0<Unit> function0) {
        if (openSharedPost$current(componentDialog, mainActivity, realAccountId, epoch)) {
            Iterator it = CollectionsKt.toList(mainActivity.getPostWindows$app_release()).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
            function0.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$8(final MainActivity mainActivity, ComponentDialog componentDialog, RealAccountId realAccountId, SessionAuthority.Epoch epoch, final VkLink link) throws Exception {
        Intrinsics.checkNotNullParameter(link, "link");
        if ((link instanceof VkLink.Chat) || (link instanceof VkLink.ChatInvite) || (link instanceof VkLink.Message) || (link instanceof VkLink.Profile) || (link instanceof VkLink.Community) || (link instanceof VkLink.Name) || (link instanceof VkLink.Music) || (link instanceof VkLink.OwnerMusic) || (link instanceof VkLink.Playlist) || Intrinsics.areEqual(link, VkLink.Videos.INSTANCE) || Intrinsics.areEqual(link, VkLink.Clips.INSTANCE)) {
            openSharedPost$leave(mainActivity, componentDialog, realAccountId, epoch, new Function0() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda22
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SharedPostViewerKt.openSharedPost$lambda$8$lambda$7(mainActivity, link);
                }
            });
        } else if (openSharedPost$current(componentDialog, mainActivity, realAccountId, epoch)) {
            AndroidIntegrationScreensKt.openVkLink$default(mainActivity, link, false, 2, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$8$lambda$7(MainActivity mainActivity, VkLink vkLink) throws Exception {
        AndroidIntegrationScreensKt.openVkLink$default(mainActivity, vkLink, false, 2, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence openSharedPost$lambda$9(MainActivity mainActivity, Function1 function1, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return VkMessageTextKt.linkedMessageText(mainActivity, it, mainActivity.getKit$app_release().getPalette().getCanvas(), function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$10(MainActivity mainActivity, Function1 function1, LinearLayout target, VkAttachment attachment) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(attachment, "attachment");
        SharedPostViewsKt.sharedPostMedia(mainActivity, target, attachment, VideoPreviewSurface.POST_DETAIL, function1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$11(MainActivity mainActivity, Function1 function1, LinearLayout target, VkAttachment attachment) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(attachment, "attachment");
        SharedPostViewsKt.sharedPostMedia(mainActivity, target, attachment, VideoPreviewSurface.INLINE_POST, function1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit openSharedPost$lambda$15(final PostScope postScope, final PostCommentsController postCommentsController, Ref.ObjectRef objectRef, final MainActivity mainActivity, ComponentDialog componentDialog, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        WallPostToolsKt.shareWallPost(mainActivity, WallPostToolsKt.shareEntry(postScope, postCommentsController.getSummary(), ((SharedWallPost) objectRef.element).getCanRepost(), postCommentsController.getLastRepost()), new SharedPostViewerKt$openSharedPost$page$4$1(componentDialog, mainActivity, realAccountId, epoch), new Function0() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SharedPostViewerKt.openSharedPost$lambda$15$lambda$13(mainActivity);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostViewerKt.openSharedPost$lambda$15$lambda$14(postCommentsController, postScope, (RepostReceipt) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$15$lambda$13(MainActivity mainActivity) {
        Iterator it = CollectionsKt.toList(mainActivity.getPostWindows$app_release()).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$15$lambda$14(PostCommentsController postCommentsController, PostScope postScope, RepostReceipt it) {
        Intrinsics.checkNotNullParameter(it, "it");
        postCommentsController.acknowledgeRepost(postScope, it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, android.widget.PopupMenu] */
    public static final Unit openSharedPost$lambda$19(Ref.ObjectRef objectRef, final MainActivity mainActivity, final SharedWallPost sharedWallPost, final ComponentDialog componentDialog, final RealAccountId realAccountId, final SessionAuthority.Epoch epoch, View anchor) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        PopupMenu popupMenu = (PopupMenu) objectRef.element;
        if (popupMenu != null) {
            popupMenu.dismiss();
        }
        ?? popupMenu2 = new PopupMenu(mainActivity, anchor);
        popupMenu2.getMenu().add("Скопировать ссылку").setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda0
            @Override // android.view.MenuItem.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return SharedPostViewerKt.openSharedPost$lambda$19$lambda$18$lambda$16(mainActivity, sharedWallPost, componentDialog, realAccountId, epoch, menuItem);
            }
        });
        popupMenu2.getMenu().add("Открыть в VK").setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda11
            @Override // android.view.MenuItem.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return SharedPostViewerKt.openSharedPost$lambda$19$lambda$18$lambda$17(mainActivity, sharedWallPost, componentDialog, realAccountId, epoch, menuItem);
            }
        });
        popupMenu2.show();
        objectRef.element = popupMenu2;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openSharedPost$lambda$19$lambda$18$lambda$16(MainActivity mainActivity, SharedWallPost sharedWallPost, ComponentDialog componentDialog, RealAccountId realAccountId, SessionAuthority.Epoch epoch, MenuItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!openSharedPost$current(componentDialog, mainActivity, realAccountId, epoch)) {
            return true;
        }
        Object systemService = mainActivity.getSystemService("clipboard");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Ссылка на пост", sharedWallPost.getPublicUrl()));
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openSharedPost$lambda$19$lambda$18$lambda$17(MainActivity mainActivity, SharedWallPost sharedWallPost, ComponentDialog componentDialog, RealAccountId realAccountId, SessionAuthority.Epoch epoch, MenuItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!openSharedPost$current(componentDialog, mainActivity, realAccountId, epoch)) {
            return true;
        }
        BrowserLauncher.INSTANCE.open(mainActivity, sharedWallPost.getPublicUrl());
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$23(final MainActivity mainActivity, ComponentDialog componentDialog, RealAccountId realAccountId, SessionAuthority.Epoch epoch, final Tab tab) {
        Intrinsics.checkNotNullParameter(tab, "tab");
        openSharedPost$leave(mainActivity, componentDialog, realAccountId, epoch, new Function0() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SharedPostViewerKt.openSharedPost$lambda$23$lambda$22(mainActivity, tab);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$23$lambda$22(MainActivity mainActivity, Tab tab) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, tab.getRoute(), null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$25(View view, MainActivity mainActivity) {
        List<VkConversation> conversations = mainActivity.getLive$app_release().getConversations();
        int i = 0;
        if (!(conversations instanceof Collection) || !conversations.isEmpty()) {
            Iterator<T> it = conversations.iterator();
            while (it.hasNext()) {
                if (((VkConversation) it.next()).getUnreadCount() > 0 && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        NavigationPanelKt.updateNavigationUnread(view, i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$lambda$28(MainActivity mainActivity, SessionAuthority.Epoch epoch, ComponentDialog componentDialog, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) {
            componentDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openSharedPost$lambda$29(ComponentDialog componentDialog, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_DESTROY) {
            componentDialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void openSharedPost$lambda$30(MainActivity mainActivity, Function0 function0, LifecycleEventObserver lifecycleEventObserver, AutoCloseable autoCloseable, AutoCloseable autoCloseable2, LinkReadOwner linkReadOwner, PostCommentsPage postCommentsPage, PostCommentsController postCommentsController, Ref.ObjectRef objectRef, ProfileSearchPlayerBar profileSearchPlayerBar, AutoCloseable autoCloseable3, Ref.BooleanRef booleanRef, SessionAuthority.Epoch epoch, Function0 function1, Function0 function2, DialogInterface dialogInterface) throws Exception {
        mainActivity.getPostWindows$app_release().remove(function0);
        mainActivity.getLifecycle().removeObserver(lifecycleEventObserver);
        autoCloseable.close();
        autoCloseable2.close();
        linkReadOwner.close();
        postCommentsPage.close();
        postCommentsController.close();
        PopupMenu popupMenu = (PopupMenu) objectRef.element;
        if (popupMenu != null) {
            popupMenu.dismiss();
        }
        profileSearchPlayerBar.close();
        autoCloseable3.close();
        if (booleanRef.element) {
            return;
        }
        if (mainActivity.getAuth$app_release().getSessions().isCurrent(epoch) && function1 != null) {
            function1.invoke();
        }
        function2.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final void openSharedPost$display(Ref.ObjectRef<SharedWallPost> objectRef, LinearLayout linearLayout, MainActivity mainActivity, Function1<? super String, ? extends CharSequence> function1, Function2<? super LinearLayout, ? super VkAttachment, Unit> function2, PostCommentsController postCommentsController, PostScope postScope, SharedWallPost sharedWallPost, Map<Long, Pair<String, String>> map) {
        objectRef.element = sharedWallPost;
        linearLayout.removeAllViews();
        SharedPostViewsKt.drawSharedPost$default(mainActivity, sharedWallPost, linearLayout, map, function1, function2, false, 32, null);
        postCommentsController.open(postScope, sharedWallPost.getSummary());
    }

    private static final void openSharedPost$fetch(final LinearLayout linearLayout, final MainActivity mainActivity, final LinkReadOwner linkReadOwner, final SharedWallPost sharedWallPost, final SessionAuthority.Epoch epoch, final ComponentDialog componentDialog, final RealAccountId realAccountId, final Ref.ObjectRef<SharedWallPost> objectRef, final Function1<? super String, ? extends CharSequence> function1, final Function2<? super LinearLayout, ? super VkAttachment, Unit> function2, final PostCommentsController postCommentsController, final PostScope postScope) throws Throwable {
        linearLayout.removeAllViews();
        linearLayout.addView(mainActivity.getKit$app_release().text("Загрузка записи…", 14.0f, true));
        linkReadOwner.request(new Function1() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostViewerKt.openSharedPost$fetch$lambda$39(mainActivity, sharedWallPost, epoch, (RequestCancellation) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostViewerKt.openSharedPost$fetch$lambda$41(linearLayout, mainActivity, componentDialog, realAccountId, epoch, objectRef, function1, function2, postCommentsController, postScope, linkReadOwner, sharedWallPost, (Result) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:22:0x008b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [app.vkcat.next.domain.service.SharedWallPost] */
    /* JADX WARN: Type inference failed for: r12v1, types: [app.vkcat.next.domain.service.SharedWallPost] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.jvm.internal.DefaultConstructorMarker, okhttp3.OkHttpClient] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    public static final Object openSharedPost$fetch$lambda$39(MainActivity mainActivity, SharedWallPost sharedWallPost, SessionAuthority.Epoch epoch, RequestCancellation token) throws JSONException {
        JSONArray jSONArrayOptJSONArray;
        Object obj;
        JSONObject jSONObjectOptJSONObject;
        Intrinsics.checkNotNullParameter(token, "token");
        ?? r1 = 0;
        r1 = 0;
        Object objRequest = new SessionJsonApi(mainActivity.getAuth$app_release().getSessions(), r1, 2, r1).request(VkMethod.WALL_BY_ID, MapsKt.mapOf(TuplesKt.to("posts", sharedWallPost.getApiRef()), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100")), epoch, token);
        if (objRequest instanceof JSONArray) {
            jSONArrayOptJSONArray = (JSONArray) objRequest;
        } else {
            JSONObject jSONObject = objRequest instanceof JSONObject ? (JSONObject) objRequest : null;
            jSONArrayOptJSONArray = jSONObject != null ? jSONObject.optJSONArray("items") : null;
        }
        AndroidApiJsonReader androidApiJsonReader = new AndroidApiJsonReader(null, 1, null);
        VkResponses vkResponses = new VkResponses(androidApiJsonReader);
        if (jSONArrayOptJSONArray == null) {
            obj = null;
        } else {
            if (jSONArrayOptJSONArray.length() != 1) {
                jSONArrayOptJSONArray = null;
            }
            if (jSONArrayOptJSONArray == null || (jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0)) == null) {
                obj = null;
            } else {
                String string = jSONObjectOptJSONObject.toString();
                Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                obj = androidApiJsonReader.read(string);
            }
        }
        SharedWallPost sharedPost = vkResponses.attachment(new JsonFields(MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "wall"), TuplesKt.to("wall", obj)))).getSharedPost();
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        if (objRequest instanceof JSONObject) {
            JsonFields.Companion companion = JsonFields.INSTANCE;
            String string2 = ((JSONObject) objRequest).toString();
            Intrinsics.checkNotNullExpressionValue(string2, "toString(...)");
            JsonFields jsonFieldsObjectValue = companion.objectValue(androidApiJsonReader.read(string2));
            Iterator it = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 100, false, 4, null).iterator();
            while (it.hasNext()) {
                VkUser vkUserUser = vkResponses.user(JsonFields.INSTANCE.objectValue(it.next()));
                mapCreateMapBuilder.put(Long.valueOf(vkUserUser.getId()), TuplesKt.to(vkUserUser.getDisplayName(), vkUserUser.getPhoto()));
            }
            Iterator it2 = JsonFields.array$default(jsonFieldsObjectValue, "groups", 100, false, 4, null).iterator();
            while (it2.hasNext()) {
                VkGroup vkGroupGroup = vkResponses.group(JsonFields.INSTANCE.objectValue(it2.next()));
                mapCreateMapBuilder.put(Long.valueOf(-vkGroupGroup.getId()), TuplesKt.to(vkGroupGroup.getName(), vkGroupGroup.getPhoto()));
            }
        }
        Map mapBuild = MapsKt.build(mapCreateMapBuilder);
        if (sharedPost != null) {
            if (sharedPost.getOwner() == sharedWallPost.getOwner() && sharedPost.getId() == sharedWallPost.getId()) {
                r1 = sharedPost;
            }
            if (r1 != 0) {
                sharedWallPost = r1;
            }
        }
        return new ResolvedPost(sharedWallPost, mapBuild);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$fetch$lambda$41(final LinearLayout linearLayout, final MainActivity mainActivity, final ComponentDialog componentDialog, final RealAccountId realAccountId, final SessionAuthority.Epoch epoch, final Ref.ObjectRef objectRef, final Function1 function1, final Function2 function2, final PostCommentsController postCommentsController, final PostScope postScope, final LinkReadOwner linkReadOwner, final SharedWallPost sharedWallPost, Result result) {
        if (!openSharedPost$current(componentDialog, mainActivity, realAccountId, epoch)) {
            return Unit.INSTANCE;
        }
        Object value = result.getValue();
        if (Result.m1691isFailureimpl(value)) {
            value = null;
        }
        ResolvedPost resolvedPost = value instanceof ResolvedPost ? (ResolvedPost) value : null;
        if (resolvedPost == null || resolvedPost.getPost().getUnavailable() || !resolvedPost.getPost().getHasBody()) {
            linearLayout.removeAllViews();
            linearLayout.addView(mainActivity.getKit$app_release().text("Запись недоступна.", 14.0f, true));
            if (Result.m1691isFailureimpl(result.getValue())) {
                linearLayout.addView(mainActivity.getKit$app_release().button("Повторить", new Function0() { // from class: app.vkcat.next.ui.SharedPostViewerKt$$ExternalSyntheticLambda19
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return SharedPostViewerKt.openSharedPost$fetch$lambda$41$lambda$40(linearLayout, mainActivity, linkReadOwner, sharedWallPost, epoch, componentDialog, realAccountId, objectRef, function1, function2, postCommentsController, postScope);
                    }
                }));
            }
        } else {
            openSharedPost$display(objectRef, linearLayout, mainActivity, function1, function2, postCommentsController, postScope, resolvedPost.getPost(), resolvedPost.getAuthors());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openSharedPost$fetch$lambda$41$lambda$40(LinearLayout linearLayout, MainActivity mainActivity, LinkReadOwner linkReadOwner, SharedWallPost sharedWallPost, SessionAuthority.Epoch epoch, ComponentDialog componentDialog, RealAccountId realAccountId, Ref.ObjectRef objectRef, Function1 function1, Function2 function2, PostCommentsController postCommentsController, PostScope postScope) throws Throwable {
        openSharedPost$fetch(linearLayout, mainActivity, linkReadOwner, sharedWallPost, epoch, componentDialog, realAccountId, objectRef, function1, function2, postCommentsController, postScope);
        return Unit.INSTANCE;
    }
}
