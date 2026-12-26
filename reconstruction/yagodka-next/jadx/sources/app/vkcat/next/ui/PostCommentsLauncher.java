package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.social.PostCommentsController;
import app.vkcat.next.domain.social.PostInteractionService;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.social.PostSummary;
import app.vkcat.next.domain.social.RepostReceipt;
import app.vkcat.next.network.LivePostInteractions;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostCommentsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020!H\u0002J\b\u0010\"\u001a\u00020\u0007H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u001b\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006#"}, d2 = {"Lapp/vkcat/next/ui/PostCommentsLauncher;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "changed", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V", "data", "Lapp/vkcat/next/domain/social/PostCommentsController;", "dialog", "Landroid/app/Dialog;", "page", "Lapp/vkcat/next/ui/PostCommentsPage;", "confirmation", "Landroid/app/AlertDialog;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "closed", "", "lastMutation", "", "observedSummary", "Lapp/vkcat/next/domain/social/PostSummary;", "mutationObserver", "authObserver", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "post", "Lapp/vkcat/next/domain/social/PostRef;", "show", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PostCommentsLauncher implements AutoCloseable {
    private final AutoCloseable authObserver;
    private final Function0<Unit> changed;
    private boolean closed;
    private AlertDialog confirmation;
    private final PostCommentsController data;
    private Dialog dialog;
    private SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private long lastMutation;
    private final AutoCloseable mutationObserver;
    private PostSummary observedSummary;
    private PostCommentsPage page;

    public PostCommentsLauncher(MainActivity host, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.host = host;
        this.changed = changed;
        PostCommentsController postCommentsController = new PostCommentsController(new Function0() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PostCommentsLauncher.data$lambda$1(this.f$0);
            }
        }, null, 0, 0L, null, 30, null);
        this.data = postCommentsController;
        this.mutationObserver = postCommentsController.observe(new Function0() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PostCommentsLauncher.mutationObserver$lambda$2(this.f$0);
            }
        });
        this.authObserver = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostCommentsLauncher.authObserver$lambda$4(this.f$0, (VkAuthState) obj);
            }
        });
    }

    public /* synthetic */ PostCommentsLauncher(MainActivity mainActivity, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? new Function0() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PostInteractionService data$lambda$1(PostCommentsLauncher postCommentsLauncher) {
        return new LivePostInteractions(postCommentsLauncher.host.getAuth$app_release().getSessions());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mutationObserver$lambda$2(PostCommentsLauncher postCommentsLauncher) {
        SessionAuthority.Epoch epoch;
        PostScope scope = postCommentsLauncher.data.getScope();
        PostSummary summary = postCommentsLauncher.data.getSummary();
        if (!postCommentsLauncher.closed && scope != null && summary != null && summary != postCommentsLauncher.observedSummary && (epoch = postCommentsLauncher.epoch) != null && postCommentsLauncher.host.getAuth$app_release().getSessions().isCurrent(epoch)) {
            postCommentsLauncher.observedSummary = summary;
            WallPostToolsKt.syncWallSummary(postCommentsLauncher.host, scope.getAccount(), scope.getPost(), summary);
        }
        if (!postCommentsLauncher.closed) {
            PostScope scope2 = postCommentsLauncher.data.getScope();
            if (Intrinsics.areEqual(scope2 != null ? scope2.getAccount() : null, postCommentsLauncher.host.getRealAccount$app_release()) && postCommentsLauncher.data.getMutationVersion() != postCommentsLauncher.lastMutation) {
                postCommentsLauncher.lastMutation = postCommentsLauncher.data.getMutationVersion();
                postCommentsLauncher.changed.invoke();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authObserver$lambda$4(PostCommentsLauncher postCommentsLauncher, VkAuthState it) {
        SessionAuthority.Epoch epoch;
        Intrinsics.checkNotNullParameter(it, "it");
        if (postCommentsLauncher.data.getScope() != null) {
            PostScope scope = postCommentsLauncher.data.getScope();
            if (!Intrinsics.areEqual(scope != null ? scope.getAccount() : null, postCommentsLauncher.host.getRealAccount$app_release()) || (epoch = postCommentsLauncher.epoch) == null || !postCommentsLauncher.host.getAuth$app_release().getSessions().isCurrent(epoch)) {
                AlertDialog alertDialog = postCommentsLauncher.confirmation;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                Dialog dialog = postCommentsLauncher.dialog;
                if (dialog != null) {
                    dialog.dismiss();
                }
                postCommentsLauncher.data.accountChanged(null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void open(PostRef post) {
        Intrinsics.checkNotNullParameter(post, "post");
        final RealAccountId realAccount$app_release = this.host.getRealAccount$app_release();
        if (realAccount$app_release == null || this.closed || this.host.isFinishing() || this.host.isDestroyed()) {
            return;
        }
        final PostScope postScope = new PostScope(realAccount$app_release, post);
        if (this.data.getScope() != null && !Intrinsics.areEqual(this.data.getScope(), postScope) && (this.data.getDraft().length() > 0 || this.data.getUnresolvedWrite())) {
            AlertDialog alertDialog = this.confirmation;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            AlertDialog alertDialogCreate = new AlertDialog.Builder(this.host).setTitle("Перейти к другой записи?").setMessage(this.data.getUnresolvedWrite() ? "Черновик будет удалён. Отправленный комментарий может появиться позже." : "Черновик будет удалён.").setNegativeButton("Остаться", (DialogInterface.OnClickListener) null).setPositiveButton("Перейти", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda5
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    PostCommentsLauncher.open$lambda$5(this.f$0, realAccount$app_release, postScope, dialogInterface, i);
                }
            }).create();
            alertDialogCreate.show();
            Intrinsics.checkNotNull(alertDialogCreate);
            DialogStyleKt.applyStyle(alertDialogCreate, this.host.getKit$app_release());
            this.confirmation = alertDialogCreate;
            return;
        }
        show(postScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void open$lambda$5(PostCommentsLauncher postCommentsLauncher, RealAccountId realAccountId, PostScope postScope, DialogInterface dialogInterface, int i) {
        if (Intrinsics.areEqual(postCommentsLauncher.host.getRealAccount$app_release(), realAccountId)) {
            postCommentsLauncher.show(postScope);
        }
    }

    private final void show(final PostScope scope) {
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.epoch = this.host.getAuth$app_release().getSessions().capture();
        final Dialog dialog2 = new Dialog(this.host);
        this.dialog = dialog2;
        dialog2.requestWindowFeature(1);
        final PostCommentsPage postCommentsPage = new PostCommentsPage(this.host.getKit$app_release(), this.data, new PostCommentsActions(new PostCommentsLauncher$show$content$1(this.host.getLive$app_release().getLocal()), new Function1() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostCommentsLauncher.show$lambda$7(this.f$0, (String) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return PostCommentsLauncher.show$lambda$8(this.f$0, (LinearLayout) obj, (VkAttachment) obj2);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PostCommentsLauncher.show$lambda$9(dialog2);
            }
        }, null, null, null, new Function0() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PostCommentsLauncher.show$lambda$12(this.f$0, scope, dialog2);
            }
        }, 112, null), null, null, 24, null);
        this.page = postCommentsPage;
        dialog2.setContentView(postCommentsPage.getView());
        dialog2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda11
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                PostCommentsLauncher.show$lambda$13(postCommentsPage, this, dialog2, dialogInterface);
            }
        });
        dialog2.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda12
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                return PostCommentsLauncher.show$lambda$14(this.f$0, dialogInterface, i, keyEvent);
            }
        });
        dialog2.show();
        Window window = dialog2.getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
            window.setGravity(17);
            window.setBackgroundDrawable(this.host.getKit$app_release().rounded(this.host.getKit$app_release().getPalette().getCanvas(), 0));
            window.setSoftInputMode(16);
        }
        boolean z = Intrinsics.areEqual(this.data.getScope(), scope) && this.data.getSummary() != null;
        PostCommentsController.open$default(this.data, scope, null, 2, null);
        if (z) {
            this.data.refreshSummary();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence show$lambda$7(PostCommentsLauncher postCommentsLauncher, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MainActivity mainActivity = postCommentsLauncher.host;
        return VkMessageTextKt.linkedMessageText$default(mainActivity, it, mainActivity.getKit$app_release().getPalette().getCanvas(), null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$8(PostCommentsLauncher postCommentsLauncher, LinearLayout parent, VkAttachment item) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(item, "item");
        MainActivity mainActivity = postCommentsLauncher.host;
        LiveMediaViewsKt.renderAttachment$default(mainActivity, mainActivity.getKit$app_release(), parent, item, null, null, null, 112, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$9(Dialog dialog) {
        dialog.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$12(final PostCommentsLauncher postCommentsLauncher, final PostScope postScope, final Dialog dialog) {
        WallPostToolsKt.shareWallPost(postCommentsLauncher.host, WallPostToolsKt.shareEntry$default(postScope, postCommentsLauncher.data.getSummary(), null, postCommentsLauncher.data.getLastRepost(), 2, null), new Function0() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(PostCommentsLauncher.show$lambda$12$lambda$10(dialog, postCommentsLauncher, postScope));
            }
        }, new PostCommentsLauncher$show$content$5$2(dialog), new Function1() { // from class: app.vkcat.next.ui.PostCommentsLauncher$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostCommentsLauncher.show$lambda$12$lambda$11(this.f$0, postScope, (RepostReceipt) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean show$lambda$12$lambda$10(Dialog dialog, PostCommentsLauncher postCommentsLauncher, PostScope postScope) {
        return dialog.isShowing() && Intrinsics.areEqual(postCommentsLauncher.data.getScope(), postScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$12$lambda$11(PostCommentsLauncher postCommentsLauncher, PostScope postScope, RepostReceipt it) {
        Intrinsics.checkNotNullParameter(it, "it");
        postCommentsLauncher.data.acknowledgeRepost(postScope, it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$13(PostCommentsPage postCommentsPage, PostCommentsLauncher postCommentsLauncher, Dialog dialog, DialogInterface dialogInterface) {
        postCommentsPage.close();
        if (postCommentsLauncher.dialog == dialog) {
            postCommentsLauncher.page = null;
            postCommentsLauncher.dialog = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean show$lambda$14(PostCommentsLauncher postCommentsLauncher, DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        if (i != 4 || keyEvent.getAction() != 1 || postCommentsLauncher.data.getThreadRoot() == null) {
            return false;
        }
        postCommentsLauncher.data.showRoots();
        return true;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        AlertDialog alertDialog = this.confirmation;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        PostCommentsPage postCommentsPage = this.page;
        if (postCommentsPage != null) {
            postCommentsPage.close();
        }
        this.authObserver.close();
        this.mutationObserver.close();
        this.data.close();
    }
}
