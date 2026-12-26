package app.vkcat.next.ui;

import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import androidx.activity.ComponentDialog;
import androidx.activity.OnBackPressedCallback;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.clips.ClipsRights;
import app.vkcat.next.domain.clips.ClipsSort;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.social.PostCommentsController;
import app.vkcat.next.domain.social.PostInteractionService;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.network.ClipsActionsService;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsCommentsSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B_\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\n\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f\u0012\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\n¢\u0006\u0004\b\u0013\u0010\u0014J\u0006\u0010!\u001a\u00020\u0011J\u0006\u0010\"\u001a\u00020\u0011J\u0010\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020%H\u0002J\u0006\u0010&\u001a\u00020\u0011J\b\u0010'\u001a\u00020\u0011H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006("}, d2 = {"Lapp/vkcat/next/ui/ClipsCommentsSheet;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/video/VideoIdentity;", "rights", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/clips/ClipsRights;", "current", "", "openAuthor", "Lkotlin/Function1;", "", "", "mutation", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "sort", "Lapp/vkcat/next/domain/clips/ClipsSort;", "data", "Lapp/vkcat/next/domain/social/PostCommentsController;", "version", "mutations", "dialog", "Landroidx/activity/ComponentDialog;", "page", "Lapp/vkcat/next/ui/PostCommentsPage;", "sorting", "Landroid/widget/PopupMenu;", "refreshPermissions", "show", "chooseSort", "anchor", "Landroid/view/View;", "dismiss", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsCommentsSheet implements AutoCloseable {
    private final RealAccountId account;
    private final Function0<Boolean> current;
    private final PostCommentsController data;
    private ComponentDialog dialog;
    private final MainActivity host;
    private final VideoIdentity id;
    private final Function0<Unit> mutation;
    private final AutoCloseable mutations;
    private final Function1<Long, Unit> openAuthor;
    private PostCommentsPage page;
    private final Function0<ClipsRights> rights;
    private ClipsSort sort;
    private PopupMenu sorting;
    private long version;

    /* JADX WARN: Multi-variable type inference failed */
    public ClipsCommentsSheet(MainActivity host, RealAccountId account, VideoIdentity id, Function0<ClipsRights> rights, Function0<Boolean> current, Function1<? super Long, Unit> openAuthor, Function0<Unit> mutation) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(rights, "rights");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(openAuthor, "openAuthor");
        Intrinsics.checkNotNullParameter(mutation, "mutation");
        this.host = host;
        this.account = account;
        this.id = id;
        this.rights = rights;
        this.current = current;
        this.openAuthor = openAuthor;
        this.mutation = mutation;
        this.sort = ClipsSort.INTEREST;
        PostCommentsController postCommentsController = new PostCommentsController(new Function0() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsCommentsSheet.data$lambda$1(this.f$0);
            }
        }, null, 0, 0L, new Function0() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ClipsCommentsSheet.data$lambda$2(this.f$0));
            }
        }, 14, null);
        this.data = postCommentsController;
        this.mutations = postCommentsController.observe(new Function0() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsCommentsSheet.mutations$lambda$3(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PostInteractionService data$lambda$1(final ClipsCommentsSheet clipsCommentsSheet) {
        return new ClipsActionsService(clipsCommentsSheet.host.getAuth$app_release().getSessions(), clipsCommentsSheet.account, clipsCommentsSheet.id).commentsAdapter(new Function0() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return this.f$0.sort;
            }
        }, clipsCommentsSheet.rights);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean data$lambda$2(ClipsCommentsSheet clipsCommentsSheet) {
        if (clipsCommentsSheet.current.invoke().booleanValue()) {
            ClipsRights clipsRightsInvoke = clipsCommentsSheet.rights.invoke();
            if (clipsRightsInvoke != null ? Intrinsics.areEqual((Object) clipsRightsInvoke.getAllowComment(), (Object) true) : false) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mutations$lambda$3(ClipsCommentsSheet clipsCommentsSheet) {
        if (clipsCommentsSheet.current.invoke().booleanValue() && clipsCommentsSheet.data.getMutationVersion() != clipsCommentsSheet.version) {
            clipsCommentsSheet.version = clipsCommentsSheet.data.getMutationVersion();
            clipsCommentsSheet.mutation.invoke();
        }
        return Unit.INSTANCE;
    }

    public final void refreshPermissions() {
        PostCommentsPage postCommentsPage = this.page;
        if (postCommentsPage != null) {
            postCommentsPage.refreshPermissions$app_release();
        }
    }

    public final void show() {
        if (this.current.invoke().booleanValue() && this.dialog == null) {
            final ComponentDialog componentDialog = new ComponentDialog(this.host, 0, 2, null);
            this.dialog = componentDialog;
            componentDialog.requestWindowFeature(1);
            final PostCommentsPage postCommentsPage = new PostCommentsPage(this.host.getKit$app_release(), this.data, new PostCommentsActions(new ClipsCommentsSheet$show$content$1(this.host.getLive$app_release().getLocal()), new Function1() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ClipsCommentsSheet.show$lambda$5(this.f$0, componentDialog, (String) obj);
                }
            }, new Function2() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ClipsCommentsSheet.show$lambda$7(this.f$0, componentDialog, (LinearLayout) obj, (VkAttachment) obj2);
                }
            }, new ClipsCommentsSheet$show$content$4(componentDialog), new Function1() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ClipsCommentsSheet.show$lambda$8(this.f$0, componentDialog, ((Long) obj).longValue());
                }
            }, new ClipsCommentsSheet$show$content$6(this), new Function0() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ClipsCommentsSheet.show$lambda$9(this.f$0);
                }
            }, null, 128, null), null, null, 24, null);
            this.page = postCommentsPage;
            componentDialog.setContentView(postCommentsPage.getView());
            postCommentsPage.getView().setFocusableInTouchMode(true);
            postCommentsPage.getView().requestFocus();
            componentDialog.getOnBackPressedDispatcher().addCallback(new OnBackPressedCallback() { // from class: app.vkcat.next.ui.ClipsCommentsSheet.show.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(true);
                }

                @Override // androidx.activity.OnBackPressedCallback
                public void handleOnBackPressed() {
                    if (ClipsCommentsSheet.this.data.getThreadRoot() != null) {
                        ClipsCommentsSheet.this.data.showRoots();
                    } else {
                        componentDialog.dismiss();
                    }
                }
            });
            componentDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda11
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    ClipsCommentsSheet.show$lambda$10(postCommentsPage, this, componentDialog, dialogInterface);
                }
            });
            componentDialog.show();
            Window window = componentDialog.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(this.host.getKit$app_release().getPalette().getCanvas()));
                window.setGravity(80);
                Integer numValueOf = Integer.valueOf(this.host.getWindow().getDecorView().getHeight());
                if (numValueOf.intValue() <= 0) {
                    numValueOf = null;
                }
                window.setLayout(-1, ((numValueOf != null ? numValueOf.intValue() : this.host.getResources().getDisplayMetrics().heightPixels) * 3) / 4);
                window.setSoftInputMode(19);
            }
            PostCommentsController.open$default(this.data, new PostScope(this.account, new PostRef(this.id.getOwner(), this.id.getId())), null, 2, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence show$lambda$5(final ClipsCommentsSheet clipsCommentsSheet, final ComponentDialog componentDialog, String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        MainActivity mainActivity = clipsCommentsSheet.host;
        return VkMessageTextKt.linkedMessageText(mainActivity, text, mainActivity.getKit$app_release().getPalette().getCanvas(), new Function1() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsCommentsSheet.show$lambda$5$lambda$4(this.f$0, componentDialog, (VkLink) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$5$lambda$4(ClipsCommentsSheet clipsCommentsSheet, ComponentDialog componentDialog, VkLink link) throws Exception {
        Intrinsics.checkNotNullParameter(link, "link");
        if (clipsCommentsSheet.current.invoke().booleanValue()) {
            componentDialog.dismiss();
            AndroidIntegrationScreensKt.openVkLink$default(clipsCommentsSheet.host, link, false, 2, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$7(final ClipsCommentsSheet clipsCommentsSheet, final ComponentDialog componentDialog, LinearLayout target, VkAttachment item) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(item, "item");
        MainActivity mainActivity = clipsCommentsSheet.host;
        LiveMediaViewsKt.renderAttachment$default(mainActivity, mainActivity.getKit$app_release(), target, item, null, null, new Function1() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsCommentsSheet.show$lambda$7$lambda$6(this.f$0, componentDialog, (VkLink) obj);
            }
        }, 48, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$7$lambda$6(ClipsCommentsSheet clipsCommentsSheet, ComponentDialog componentDialog, VkLink link) throws Exception {
        Intrinsics.checkNotNullParameter(link, "link");
        if (clipsCommentsSheet.current.invoke().booleanValue()) {
            componentDialog.dismiss();
            AndroidIntegrationScreensKt.openVkLink$default(clipsCommentsSheet.host, link, false, 2, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$8(ClipsCommentsSheet clipsCommentsSheet, ComponentDialog componentDialog, long j) {
        if (clipsCommentsSheet.current.invoke().booleanValue()) {
            componentDialog.dismiss();
            clipsCommentsSheet.openAuthor.invoke(Long.valueOf(j));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String show$lambda$9(ClipsCommentsSheet clipsCommentsSheet) {
        return clipsCommentsSheet.sort.getLabel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$10(PostCommentsPage postCommentsPage, ClipsCommentsSheet clipsCommentsSheet, ComponentDialog componentDialog, DialogInterface dialogInterface) {
        postCommentsPage.close();
        if (clipsCommentsSheet.dialog == componentDialog) {
            clipsCommentsSheet.dialog = null;
            clipsCommentsSheet.page = null;
            PopupMenu popupMenu = clipsCommentsSheet.sorting;
            if (popupMenu != null) {
                popupMenu.dismiss();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void chooseSort(View anchor) {
        if (this.current.invoke().booleanValue() && this.data.getThreadRoot() == null && !this.data.getUnresolvedWrite()) {
            PopupMenu popupMenu = this.sorting;
            if (popupMenu != null) {
                popupMenu.dismiss();
            }
            PopupMenu popupMenu2 = new PopupMenu(this.host, anchor);
            for (ClipsSort clipsSort : ClipsSort.getEntries()) {
                popupMenu2.getMenu().add(1, clipsSort.ordinal(), clipsSort.ordinal(), clipsSort.getLabel());
            }
            popupMenu2.getMenu().setGroupCheckable(1, true, true);
            popupMenu2.getMenu().findItem(this.sort.ordinal()).setChecked(true);
            popupMenu2.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda12
                @Override // android.widget.PopupMenu.OnMenuItemClickListener
                public final boolean onMenuItemClick(MenuItem menuItem) {
                    return ClipsCommentsSheet.chooseSort$lambda$16$lambda$15(this.f$0, menuItem);
                }
            });
            popupMenu2.show();
            this.sorting = popupMenu2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chooseSort$lambda$16$lambda$15(final ClipsCommentsSheet clipsCommentsSheet, MenuItem menuItem) {
        final ClipsSort clipsSort = ClipsSort.getEntries().get(menuItem.getItemId());
        if (!clipsCommentsSheet.current.invoke().booleanValue() || clipsCommentsSheet.sort == clipsSort) {
            return true;
        }
        clipsCommentsSheet.data.changeRootOrder(new Function0() { // from class: app.vkcat.next.ui.ClipsCommentsSheet$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsCommentsSheet.chooseSort$lambda$16$lambda$15$lambda$14(this.f$0, clipsSort);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chooseSort$lambda$16$lambda$15$lambda$14(ClipsCommentsSheet clipsCommentsSheet, ClipsSort clipsSort) {
        clipsCommentsSheet.sort = clipsSort;
        return Unit.INSTANCE;
    }

    public final void dismiss() {
        ComponentDialog componentDialog = this.dialog;
        if (componentDialog != null) {
            componentDialog.dismiss();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        PopupMenu popupMenu = this.sorting;
        if (popupMenu != null) {
            popupMenu.dismiss();
        }
        ComponentDialog componentDialog = this.dialog;
        if (componentDialog != null) {
            componentDialog.dismiss();
        }
        this.mutations.close();
        this.data.close();
    }
}
