package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.app.Application;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.domain.chats.GroupInfo;
import app.vkcat.next.domain.chats.GroupInfoController;
import app.vkcat.next.domain.chats.GroupMediaItem;
import app.vkcat.next.domain.chats.GroupMembership;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.network.GroupInfoSession;
import app.vkcat.next.network.GroupMediaSession;
import app.vkcat.next.network.LiveMessagesController;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoHeader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u001f\u001a\u00020\u0016H\u0002J\u001f\u0010(\u001a\u00060\u0001j\u0002`\u00022\f\u0010)\u001a\b\u0012\u0004\u0012\u00020+0*H\u0000¢\u0006\u0002\b,J\u0006\u0010-\u001a\u00020+J\u0018\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u0002002\b\u00101\u001a\u0004\u0018\u000102J\b\u00103\u001a\u00020+H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u00020\u00128@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010 \u001a\u00020!¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0012\u0010$\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u00020\u00168@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b&\u0010'¨\u00064"}, d2 = {"Lapp/vkcat/next/ui/GroupInfoHeader;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "peer", "", "titleTarget", "Landroid/view/View;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;JLandroid/view/View;)V", "scope", "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "session", "Lapp/vkcat/next/network/GroupInfoSession;", "memberController", "Lapp/vkcat/next/domain/chats/GroupInfoController;", "getMemberController$app_release", "()Lapp/vkcat/next/domain/chats/GroupInfoController;", "closed", "", "dialog", "Landroid/app/AlertDialog;", "panel", "Lapp/vkcat/next/ui/GroupInfoView;", "adminUi", "Lapp/vkcat/next/ui/GroupAdminUi;", "mediaSession", "Lapp/vkcat/next/network/GroupMediaSession;", "current", "view", "Landroid/widget/TextView;", "getView", "()Landroid/widget/TextView;", "observer", "callAllowed", "getCallAllowed$app_release", "()Z", "observeCallAvailability", "action", "Lkotlin/Function0;", "", "observeCallAvailability$app_release", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "photoResult", "result", "", "data", "Landroid/content/Intent;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupInfoHeader implements AutoCloseable {
    private GroupAdminUi adminUi;
    private boolean closed;
    private AlertDialog dialog;
    private final MainActivity host;
    private GroupMediaSession mediaSession;
    private final AutoCloseable observer;
    private final RealAccountId owner;
    private GroupInfoView panel;
    private final long peer;
    private final LiveMessagesController.ForwardScope scope;
    private final GroupInfoSession session;
    private final View titleTarget;
    private final TextView view;

    public GroupInfoHeader(MainActivity host, long j, View titleTarget) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(titleTarget, "titleTarget");
        this.host = host;
        this.peer = j;
        this.titleTarget = titleTarget;
        this.scope = host.getLive$app_release().forwardScope();
        this.owner = host.getRealAccount$app_release();
        GroupInfoSession groupInfoSession = new GroupInfoSession(host.getAuth$app_release(), j);
        this.session = groupInfoSession;
        TextView textViewText = host.getKit$app_release().text("", 12.0f, true);
        textViewText.setTag("group-chat-subtitle");
        textViewText.setPadding(0, 0, 0, 0);
        textViewText.setMaxLines(1);
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        textViewText.setVisibility(8);
        this.view = textViewText;
        this.observer = groupInfoSession.getController().observe(new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoHeader.observer$lambda$2(this.f$0);
            }
        });
        titleTarget.setFocusable(true);
        titleTarget.setContentDescription("Сведения о беседе");
        titleTarget.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.open();
            }
        });
        groupInfoSession.getController().openSummary();
    }

    public final GroupInfoController getMemberController$app_release() {
        return this.session.getController();
    }

    private final boolean current() {
        if (this.closed || this.host.isFinishing() || this.host.isDestroyed() || !Intrinsics.areEqual(this.host.getRoute(), "live_conversation")) {
            return false;
        }
        Long peerId = this.host.getLive$app_release().getPeerId();
        return peerId != null && peerId.longValue() == this.peer && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.owner) && this.host.getLive$app_release().isForwardScopeCurrent(this.scope);
    }

    public final TextView getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit observer$lambda$2(GroupInfoHeader groupInfoHeader) {
        TextView textView;
        if (groupInfoHeader.current() && !groupInfoHeader.session.getController().getClosed()) {
            groupInfoHeader.view.setText(groupInfoHeader.session.getController().getSubtitle());
            groupInfoHeader.view.setVisibility(groupInfoHeader.session.getController().getInfo() != null ? 0 : 8);
            GroupInfo info = groupInfoHeader.session.getController().getInfo();
            if (info != null && (textView = (TextView) groupInfoHeader.titleTarget.findViewWithTag("heading-text")) != null) {
                textView.setText(info.getTitle());
            }
        } else {
            groupInfoHeader.view.setText("");
            groupInfoHeader.view.setVisibility(8);
            AlertDialog alertDialog = groupInfoHeader.dialog;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
        }
        return Unit.INSTANCE;
    }

    public final boolean getCallAllowed$app_release() {
        if (!this.closed) {
            GroupInfo info = this.session.getController().getInfo();
            if (info == null) {
                return true;
            }
            if (info.getMembership() != GroupMembership.LEFT && info.getMembership() != GroupMembership.KICKED && !Intrinsics.areEqual((Object) info.getRights().getCanCall(), (Object) false)) {
                return true;
            }
        }
        return false;
    }

    public final AutoCloseable observeCallAvailability$app_release(Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        return this.session.getController().observe(action);
    }

    public final void open() {
        if (current() && !this.session.getController().getClosed() && this.dialog == null) {
            final AlertDialog alertDialogCreate = new AlertDialog.Builder(this.host).create();
            this.dialog = alertDialogCreate;
            final GroupMediaSession groupMediaSession = new GroupMediaSession(this.host.getAuth$app_release(), this.peer);
            this.mediaSession = groupMediaSession;
            final GroupAdminUi groupAdminUi = new GroupAdminUi(this.host, this.session.getController(), new GroupInfoHeader$open$management$1(this, alertDialogCreate), new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoHeader.open$lambda$6(alertDialogCreate);
                }
            });
            this.adminUi = groupAdminUi;
            final GroupInfoView groupInfoView = new GroupInfoView(this.host.getKit$app_release(), this.session.getController(), new GroupInfoActions(new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoHeader.open$lambda$8(alertDialogCreate);
                }
            }, new GroupInfoHeader$open$content$10(this, alertDialogCreate), new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoHeader.open$lambda$10(this.f$0, alertDialogCreate);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoHeader.open$lambda$12(this.f$0, alertDialogCreate);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoHeader.open$lambda$14(this.f$0, alertDialogCreate);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return GroupInfoHeader.open$lambda$16(this.f$0, alertDialogCreate, ((Long) obj).longValue());
                }
            }, new GroupInfoHeader$open$content$1(groupAdminUi), new GroupInfoHeader$open$content$2(groupAdminUi), new GroupInfoHeader$open$content$3(groupAdminUi), new GroupInfoHeader$open$content$4(groupAdminUi), new GroupInfoHeader$open$content$5(groupAdminUi), new GroupInfoHeader$open$content$6(groupAdminUi), new GroupInfoHeader$open$content$7(groupAdminUi), new GroupInfoHeader$open$content$8(groupAdminUi), new Function3() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return GroupInfoHeader.open$lambda$19(this.f$0, alertDialogCreate, (LinearLayout) obj, (GroupMediaItem) obj2, (List) obj3);
                }
            }), groupMediaSession.getController(), new Function3() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return GroupInfoHeader.open$lambda$21(this.f$0, alertDialogCreate, (String) obj, (String) obj2, ((Integer) obj3).intValue());
                }
            }, new Function3() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return GroupInfoHeader.open$lambda$22(this.f$0, (String) obj, (String) obj2, ((Integer) obj3).intValue());
                }
            });
            this.panel = groupInfoView;
            this.dialog = alertDialogCreate;
            alertDialogCreate.setView(groupInfoView.getView(), 0, 0, 0, 0);
            alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda7
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                    GroupInfoHeader.open$lambda$23(groupInfoView, groupAdminUi, groupMediaSession, this, alertDialogCreate, dialogInterface);
                }
            });
            alertDialogCreate.show();
            Window window = alertDialogCreate.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(this.host.getKit$app_release().getPalette().getCanvas()));
                window.setLayout(-1, -1);
            }
            this.session.getController().refresh();
            groupInfoView.open();
        }
    }

    private static final void open$leaveThen(GroupInfoHeader groupInfoHeader, AlertDialog alertDialog, Function0<Unit> function0) {
        if (groupInfoHeader.current()) {
            alertDialog.dismiss();
            if (groupInfoHeader.current()) {
                function0.invoke();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean open$panelCurrent(GroupInfoHeader groupInfoHeader, AlertDialog alertDialog) {
        return groupInfoHeader.current() && groupInfoHeader.dialog == alertDialog;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$6(AlertDialog alertDialog) {
        alertDialog.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$8(AlertDialog alertDialog) {
        alertDialog.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$10(final GroupInfoHeader groupInfoHeader, AlertDialog alertDialog) {
        open$leaveThen(groupInfoHeader, alertDialog, new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoHeader.open$lambda$10$lambda$9(this.f$0);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$10$lambda$9(GroupInfoHeader groupInfoHeader) {
        LivePage livePage = groupInfoHeader.host.getLivePage();
        LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
        if (liveConversationPage != null) {
            liveConversationPage.searchHistory();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$12(final GroupInfoHeader groupInfoHeader, AlertDialog alertDialog) {
        open$leaveThen(groupInfoHeader, alertDialog, new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoHeader.open$lambda$12$lambda$11(this.f$0);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$12$lambda$11(GroupInfoHeader groupInfoHeader) {
        LivePage livePage = groupInfoHeader.host.getLivePage();
        LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
        if (liveConversationPage != null) {
            liveConversationPage.openChatStickers();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$16(final GroupInfoHeader groupInfoHeader, AlertDialog alertDialog, final long j) {
        if (j > 0) {
            open$leaveThen(groupInfoHeader, alertDialog, new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupInfoHeader.open$lambda$16$lambda$15(this.f$0, j);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$16$lambda$15(GroupInfoHeader groupInfoHeader, long j) {
        AndroidIntegrationScreensKt.openRealProfile(groupInfoHeader.host, j);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$14(final GroupInfoHeader groupInfoHeader, AlertDialog alertDialog) {
        LocalChatBackgroundKt.chatBackgroundDialog(groupInfoHeader.host, groupInfoHeader.peer, new GroupInfoHeader$open$content$13$1(groupInfoHeader, alertDialog), new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoHeader.open$lambda$14$lambda$13(this.f$0);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$14$lambda$13(GroupInfoHeader groupInfoHeader) {
        LivePage livePage = groupInfoHeader.host.getLivePage();
        LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
        if (liveConversationPage != null) {
            liveConversationPage.refreshChatBackground();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$19(final GroupInfoHeader groupInfoHeader, final AlertDialog alertDialog, LinearLayout container, final GroupMediaItem item, List items) {
        Intrinsics.checkNotNullParameter(container, "container");
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(items, "items");
        ChatSharedMediaKt.renderSharedChatItem(groupInfoHeader.host, container, item, items, new GroupInfoHeader$open$content$15$1(groupInfoHeader, alertDialog), new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoHeader.open$lambda$19$lambda$18(this.f$0, item, alertDialog);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$19$lambda$18(final GroupInfoHeader groupInfoHeader, final GroupMediaItem groupMediaItem, AlertDialog alertDialog) {
        open$leaveThen(groupInfoHeader, alertDialog, new Function0() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupInfoHeader.open$lambda$19$lambda$18$lambda$17(this.f$0, groupMediaItem);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$19$lambda$18$lambda$17(GroupInfoHeader groupInfoHeader, GroupMediaItem groupMediaItem) {
        LivePage livePage = groupInfoHeader.host.getLivePage();
        LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
        if (liveConversationPage != null) {
            liveConversationPage.openSharedMessage(groupMediaItem.getMessageId(), groupMediaItem.getConversationMessageId());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View open$lambda$21(final GroupInfoHeader groupInfoHeader, AlertDialog alertDialog, String label, String str, int i) {
        Intrinsics.checkNotNullParameter(label, "label");
        return new GroupInfoAvatar(groupInfoHeader.host.getKit$app_release(), label, str, i, new GroupInfoHeader$open$content$16$1(groupInfoHeader, alertDialog), new Function3() { // from class: app.vkcat.next.ui.GroupInfoHeader$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return GroupInfoHeader.open$lambda$21$lambda$20(this.f$0, (ImageView) obj, (String) obj2, ((Integer) obj3).intValue());
            }
        }, groupInfoHeader.peer);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$21$lambda$20(GroupInfoHeader groupInfoHeader, ImageView image, String str, int i) {
        Intrinsics.checkNotNullParameter(image, "image");
        Application application = groupInfoHeader.host.getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        ((CatApplication) application).getImages().load(image, str, i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View open$lambda$22(GroupInfoHeader groupInfoHeader, String label, String str, int i) {
        Intrinsics.checkNotNullParameter(label, "label");
        return LiveChatViewsKt.remoteAvatar$default(groupInfoHeader.host.getKit$app_release(), label, str, i, null, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void open$lambda$23(GroupInfoView groupInfoView, GroupAdminUi groupAdminUi, GroupMediaSession groupMediaSession, GroupInfoHeader groupInfoHeader, AlertDialog alertDialog, DialogInterface dialogInterface) throws Exception {
        groupInfoView.close();
        groupAdminUi.close();
        groupMediaSession.close();
        if (groupInfoHeader.dialog == alertDialog) {
            groupInfoHeader.dialog = null;
            groupInfoHeader.panel = null;
            groupInfoHeader.adminUi = null;
            groupInfoHeader.mediaSession = null;
        }
    }

    public final void photoResult(int result, Intent data) {
        GroupAdminUi groupAdminUi = this.adminUi;
        if (groupAdminUi != null) {
            groupAdminUi.photoResult(result, data);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.titleTarget.setOnClickListener(null);
        this.titleTarget.setClickable(false);
        this.observer.close();
        AlertDialog alertDialog = this.dialog;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        GroupInfoView groupInfoView = this.panel;
        if (groupInfoView != null) {
            groupInfoView.close();
        }
        GroupAdminUi groupAdminUi = this.adminUi;
        if (groupAdminUi != null) {
            groupAdminUi.close();
        }
        GroupMediaSession groupMediaSession = this.mediaSession;
        if (groupMediaSession != null) {
            groupMediaSession.close();
        }
        this.adminUi = null;
        this.mediaSession = null;
        this.panel = null;
        this.dialog = null;
        this.session.close();
        this.view.setText("");
        this.view.setVisibility(8);
    }
}
