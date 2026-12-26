package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.text.InputFilter;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import app.vkcat.next.domain.chats.GroupAdminAction;
import app.vkcat.next.domain.chats.GroupAdminController;
import app.vkcat.next.domain.chats.GroupAdminReceipt;
import app.vkcat.next.domain.chats.GroupInfo;
import app.vkcat.next.domain.chats.GroupInfoController;
import app.vkcat.next.domain.chats.GroupInfoMember;
import app.vkcat.next.domain.chats.GroupInfoRights;
import app.vkcat.next.domain.chats.GroupMembership;
import app.vkcat.next.domain.chats.GroupPermissionKey;
import app.vkcat.next.domain.chats.GroupPermissionValue;
import app.vkcat.next.domain.chats.GroupPermissions;
import app.vkcat.next.domain.chats.GroupPhotoResult;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.network.GroupAdminSession;
import app.vkcat.next.network.GroupPhotoSelection;
import app.vkcat.next.network.ServiceGroupPhoto;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GroupAdminUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u0000 K2\u00060\u0001j\u0002`\u0002:\u0001KB3\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\b¢\u0006\u0004\b\f\u0010\rJ\b\u0010%\u001a\u00020\tH\u0002J\u0010\u0010&\u001a\u00020\u00182\u0006\u0010'\u001a\u00020\u0018H\u0002J\u000e\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020*J\u0010\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u001eH\u0002J\b\u0010-\u001a\u00020\u000bH\u0002J\u0006\u0010.\u001a\u00020\u000bJ\b\u0010/\u001a\u00020\u000bH\u0002J\b\u00100\u001a\u00020\u000bH\u0002J\u0018\u00101\u001a\u00020\u000b2\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0002J\u0006\u00106\u001a\u00020\u000bJ\u0006\u00107\u001a\u00020\u000bJ\u0010\u00108\u001a\u00020\u000b2\u0006\u00109\u001a\u00020:H\u0002J\u0006\u0010;\u001a\u00020\u000bJ\u000e\u0010<\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020*J\u0010\u0010=\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020*H\u0002J\u0006\u0010>\u001a\u00020\u000bJ\u0006\u0010?\u001a\u00020\u000bJ\b\u0010@\u001a\u00020\u000bH\u0002J\u0018\u0010A\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020C2\b\u0010D\u001a\u0004\u0018\u00010EJ.\u0010F\u001a\u00020\u000b2\u0006\u0010G\u001a\u00020:2\u0006\u0010H\u001a\u00020:2\u0006\u0010I\u001a\u00020:2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u000b0\bH\u0002J\b\u0010J\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0017j\b\u0012\u0004\u0012\u00020\u0018`\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e¢\u0006\u0004\n\u0002\u0010!R\u000e\u0010\"\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010#\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006L"}, d2 = {"Lapp/vkcat/next/ui/GroupAdminUi;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "info", "Lapp/vkcat/next/domain/chats/GroupInfoController;", "current", "Lkotlin/Function0;", "", "leavePanel", "", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "session", "Lapp/vkcat/next/network/GroupAdminSession;", "admin", "Lapp/vkcat/next/domain/chats/GroupAdminController;", "photo", "Lapp/vkcat/next/network/ServiceGroupPhoto;", "dialogs", "Ljava/util/LinkedHashSet;", "Landroid/app/AlertDialog;", "Lkotlin/collections/LinkedHashSet;", "closed", "awaitingPhoto", "photoBusy", "pending", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "pendingMember", "", "Ljava/lang/Long;", "pendingSettings", "sourceObserver", "resultObserver", "active", "track", "dialog", "canManage", "member", "Lapp/vkcat/next/domain/chats/GroupInfoMember;", "execute", "action", "update", "settings", "showSettings", "editTitle", "permission", "key", "Lapp/vkcat/next/domain/chats/GroupPermissionKey;", "value", "Lapp/vkcat/next/domain/chats/GroupPermissionValue;", "notifications", "inviteLink", "showLink", "link", "", "addMembers", "manage", "showMemberActions", "more", "editPhoto", "pickPhoto", "photoResult", "result", "", "data", "Landroid/content/Intent;", VKApiCodes.EXTRA_CONFIRM, "title", "message", "positive", "close", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupAdminUi implements AutoCloseable {
    public static final int PHOTO_REQUEST = 6507;
    private final GroupAdminController admin;
    private boolean awaitingPhoto;
    private boolean closed;
    private final Function0<Boolean> current;
    private final LinkedHashSet<AlertDialog> dialogs;
    private final MainActivity host;
    private final GroupInfoController info;
    private final UiKit kit;
    private final Function0<Unit> leavePanel;
    private GroupAdminAction pending;
    private Long pendingMember;
    private boolean pendingSettings;
    private final ServiceGroupPhoto photo;
    private boolean photoBusy;
    private final AutoCloseable resultObserver;
    private final GroupAdminSession session;
    private final AutoCloseable sourceObserver;

    public GroupAdminUi(MainActivity host, GroupInfoController info, Function0<Boolean> current, Function0<Unit> leavePanel) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(leavePanel, "leavePanel");
        this.host = host;
        this.info = info;
        this.current = current;
        this.leavePanel = leavePanel;
        this.kit = host.getKit$app_release();
        GroupAdminSession groupAdminSession = new GroupAdminSession(host.getAuth$app_release(), info.getScope().getPeerId());
        this.session = groupAdminSession;
        GroupAdminController controller = groupAdminSession.getController();
        this.admin = controller;
        this.photo = new ServiceGroupPhoto(host, host.getAuth$app_release().getSessions(), info.getScope());
        this.dialogs = new LinkedHashSet<>();
        this.sourceObserver = info.observe(new Function0() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupAdminUi.sourceObserver$lambda$0(this.f$0);
            }
        });
        this.resultObserver = controller.observe(new GroupAdminUi$resultObserver$1(this));
        controller.updateSnapshot(info.getInfo(), info.getMembers());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sourceObserver$lambda$0(GroupAdminUi groupAdminUi) {
        if (groupAdminUi.active()) {
            groupAdminUi.admin.updateSnapshot(groupAdminUi.info.getInfo(), groupAdminUi.info.getMembers());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return (this.closed || !this.current.invoke().booleanValue() || this.admin.getClosed()) ? false : true;
    }

    private final AlertDialog track(final AlertDialog dialog) {
        this.dialogs.add(dialog);
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda4
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                GroupAdminUi.track$lambda$2$lambda$1(this.f$0, dialog, dialogInterface);
            }
        });
        return dialog;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void track$lambda$2$lambda$1(GroupAdminUi groupAdminUi, AlertDialog alertDialog, DialogInterface dialogInterface) {
        groupAdminUi.dialogs.remove(alertDialog);
    }

    public final boolean canManage(GroupInfoMember member) {
        GroupInfo info;
        GroupInfoRights rights;
        Intrinsics.checkNotNullParameter(member, "member");
        if (!active() || this.photoBusy || member.getOwner() || Intrinsics.areEqual(String.valueOf(member.getId()), this.info.getScope().getAccount().getValue())) {
            return false;
        }
        GroupInfo info2 = this.info.getInfo();
        if ((info2 != null ? info2.getMembership() : null) != GroupMembership.IN) {
            return false;
        }
        if (member.getCanKick()) {
            return true;
        }
        if (member.getDeactivated() || (info = this.info.getInfo()) == null || (rights = info.getRights()) == null) {
            return false;
        }
        return rights.getPromoteUsers() || rights.getModerate() || rights.getChangeOwner();
    }

    private final void execute(GroupAdminAction action) {
        if (active() && this.pending == null && !this.photoBusy) {
            this.pending = action;
            if (this.admin.executeFromUserAction(action) || this.pending == null) {
                return;
            }
            this.pending = null;
            this.host.notice$app_release("Это действие сейчас недоступно. Обнови сведения о беседе.");
            this.info.refresh();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void update() throws Exception {
        String strServiceText;
        String str;
        Object next;
        if (active()) {
            if (this.pendingSettings && !this.admin.getBusy()) {
                this.pendingSettings = false;
                if (this.admin.getFailure() != null) {
                    MainActivity mainActivity = this.host;
                    ServiceFailure failure = this.admin.getFailure();
                    if (failure == null) {
                        throw new IllegalStateException("Required value was null.".toString());
                    }
                    mainActivity.notice$app_release(LiveConversationScreensKt.serviceText(failure));
                } else {
                    showSettings();
                }
            }
            Long l = this.pendingMember;
            if (l != null) {
                long jLongValue = l.longValue();
                if (!this.admin.getBusy()) {
                    this.pendingMember = null;
                    Iterator<T> it = this.admin.getMembers().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (((GroupInfoMember) next).getId() != jLongValue);
                    GroupInfoMember groupInfoMember = (GroupInfoMember) next;
                    if (this.admin.getFailure() != null) {
                        MainActivity mainActivity2 = this.host;
                        ServiceFailure failure2 = this.admin.getFailure();
                        if (failure2 == null) {
                            throw new IllegalStateException("Required value was null.".toString());
                        }
                        mainActivity2.notice$app_release(LiveConversationScreensKt.serviceText(failure2));
                    } else if (groupInfoMember != null) {
                        showMemberActions(groupInfoMember);
                    } else {
                        this.host.notice$app_release("Участник больше не доступен в этой беседе");
                    }
                }
            }
            GroupAdminAction groupAdminAction = this.pending;
            if (groupAdminAction == null || this.admin.getBusy()) {
                return;
            }
            this.pending = null;
            GroupAdminReceipt receipt = this.admin.getReceipt();
            if (receipt != null) {
                String inviteLink = receipt.getInviteLink();
                if (inviteLink != null) {
                    showLink(inviteLink);
                } else {
                    MainActivity mainActivity3 = this.host;
                    if (groupAdminAction instanceof GroupAdminAction.EditTitle) {
                        str = "Название сохранено";
                    } else if (groupAdminAction instanceof GroupAdminAction.SetMuted) {
                        str = ((GroupAdminAction.SetMuted) groupAdminAction).getMuted() ? "Уведомления отключены" : "Уведомления включены";
                    } else if (groupAdminAction instanceof GroupAdminAction.AddMember) {
                        str = "Участник добавлен";
                    } else if (groupAdminAction instanceof GroupAdminAction.RemoveMember) {
                        str = "Участник исключён";
                    } else if (groupAdminAction instanceof GroupAdminAction.AddAdmin) {
                        str = "Администратор назначен";
                    } else if (groupAdminAction instanceof GroupAdminAction.RemoveAdmin) {
                        str = "Права администратора сняты";
                    } else if (groupAdminAction instanceof GroupAdminAction.SetMemberRestricted) {
                        str = ((GroupAdminAction.SetMemberRestricted) groupAdminAction).getRestricted() ? "Участнику запрещено писать" : "Участник снова может писать";
                    } else if (groupAdminAction instanceof GroupAdminAction.TransferOwner) {
                        str = "Владелец беседы изменён";
                    } else if (Intrinsics.areEqual(groupAdminAction, GroupAdminAction.DeletePhoto.INSTANCE)) {
                        str = "Фото удалено";
                    } else {
                        str = Intrinsics.areEqual(groupAdminAction, GroupAdminAction.Leave.INSTANCE) ? "Ты вышел из беседы" : "Настройки сохранены";
                    }
                    mainActivity3.notice$app_release(str);
                }
            } else if (this.admin.getFailure() != null) {
                MainActivity mainActivity4 = this.host;
                if (this.admin.getUncertain()) {
                    strServiceText = "Не удалось подтвердить изменение. Обновляем сведения о беседе.";
                } else {
                    ServiceFailure failure3 = this.admin.getFailure();
                    if (failure3 == null) {
                        throw new IllegalStateException("Required value was null.".toString());
                    }
                    strServiceText = LiveConversationScreensKt.serviceText(failure3);
                }
                mainActivity4.notice$app_release(strServiceText);
            }
            if (Intrinsics.areEqual(groupAdminAction, GroupAdminAction.Leave.INSTANCE) && receipt != null) {
                this.leavePanel.invoke();
                MainActivity.navigate$app_release$default(this.host, "chats", null, false, 6, null);
                return;
            } else {
                if (!Intrinsics.areEqual(groupAdminAction, GroupAdminAction.GetInviteLink.INSTANCE) || receipt == null) {
                    this.info.refresh();
                    if (this.admin.getRequiresRefresh()) {
                        this.admin.refresh();
                    }
                    if (receipt != null) {
                        this.host.getLive$app_release().refresh();
                        return;
                    }
                    return;
                }
                return;
            }
        }
        Iterator it2 = CollectionsKt.toList(this.dialogs).iterator();
        while (it2.hasNext()) {
            ((AlertDialog) it2.next()).dismiss();
        }
    }

    public final void settings() {
        if (!active() || this.admin.getBusy() || this.pendingSettings || this.photoBusy) {
            return;
        }
        this.pendingSettings = true;
        this.admin.refresh();
    }

    private final void showSettings() {
        final GroupInfo info;
        if (active() && (info = this.admin.getInfo()) != null) {
            LinearLayout linearLayoutColumn = this.kit.column(16);
            if (info.getRights().getChangeInfo()) {
                this.kit.settingRow(linearLayoutColumn, "Фото беседы", "", UiSymbol.PHOTO, new AnonymousClass1(this));
                this.kit.settingRow(linearLayoutColumn, "Название беседы", info.getTitle(), UiSymbol.TEXT, new AnonymousClass2(this));
            }
            for (Map.Entry<GroupPermissionKey, GroupPermissionValue> entry : info.getPermissions().getValues().entrySet()) {
                final GroupPermissionKey key = entry.getKey();
                final GroupPermissionValue value = entry.getValue();
                String strPermissionLabel = GroupAdminUiKt.permissionLabel(key);
                if (this.admin.canExecute(new GroupAdminAction.EditPermissions(new GroupPermissions(MapsKt.mapOf(TuplesKt.to(key, value)))))) {
                    this.kit.settingRow(linearLayoutColumn, strPermissionLabel, GroupAdminUiKt.permissionValue(value), UiSymbol.SHIELD, new Function0() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return GroupAdminUi.showSettings$lambda$9$lambda$7(this.f$0, key, value);
                        }
                    });
                } else {
                    LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
                    linearLayoutColumn$default.setPadding(this.kit.dp(12), this.kit.dp(10), this.kit.dp(12), this.kit.dp(10));
                    linearLayoutColumn$default.addView(UiKit.text$default(this.kit, strPermissionLabel, 0.0f, false, 6, null));
                    linearLayoutColumn$default.addView(this.kit.text(GroupAdminUiKt.permissionValue(value), 14.0f, true));
                    linearLayoutColumn.addView(linearLayoutColumn$default);
                }
            }
            if (linearLayoutColumn.getChildCount() == 0) {
                this.host.notice$app_release("Нет доступных настроек беседы");
                return;
            }
            AlertDialog.Builder title = new AlertDialog.Builder(this.host).setTitle("Настройки беседы");
            ScrollView scrollView = new ScrollView(this.host);
            scrollView.addView(linearLayoutColumn);
            AlertDialog.Builder negativeButton = title.setView(scrollView).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null);
            Intrinsics.checkNotNullExpressionValue(negativeButton, "setNegativeButton(...)");
            final AlertDialog alertDialogShowStyled = DialogStyleKt.showStyled(negativeButton, this.kit);
            final AutoCloseable autoCloseableObserve = this.info.observe(new Function0() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupAdminUi.showSettings$lambda$11(this.f$0, info, alertDialogShowStyled);
                }
            });
            this.dialogs.add(alertDialogShowStyled);
            alertDialogShowStyled.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda3
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                    GroupAdminUi.showSettings$lambda$12(autoCloseableObserve, this, alertDialogShowStyled, dialogInterface);
                }
            });
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.GroupAdminUi$showSettings$1, reason: invalid class name */
    /* JADX INFO: compiled from: GroupAdminUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, GroupAdminUi.class, "editPhoto", "editPhoto()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((GroupAdminUi) this.receiver).editPhoto();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.GroupAdminUi$showSettings$2, reason: invalid class name */
    /* JADX INFO: compiled from: GroupAdminUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass2(Object obj) {
            super(0, obj, GroupAdminUi.class, "editTitle", "editTitle()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((GroupAdminUi) this.receiver).editTitle();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showSettings$lambda$9$lambda$7(GroupAdminUi groupAdminUi, GroupPermissionKey groupPermissionKey, GroupPermissionValue groupPermissionValue) {
        groupAdminUi.permission(groupPermissionKey, groupPermissionValue);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    public static final Unit showSettings$lambda$11(GroupAdminUi groupAdminUi, GroupInfo groupInfo, AlertDialog alertDialog) {
        if (groupAdminUi.active()) {
            GroupInfo info = groupAdminUi.info.getInfo();
            if (!Intrinsics.areEqual(info != null ? info.getRights() : null, groupInfo.getRights())) {
                alertDialog.dismiss();
            }
        } else {
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showSettings$lambda$12(AutoCloseable autoCloseable, GroupAdminUi groupAdminUi, AlertDialog alertDialog, DialogInterface dialogInterface) throws Exception {
        autoCloseable.close();
        groupAdminUi.dialogs.remove(alertDialog);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void editTitle() {
        GroupInfo info;
        GroupInfoRights rights;
        if (!active() || (info = this.info.getInfo()) == null || (rights = info.getRights()) == null || !rights.getChangeInfo()) {
            return;
        }
        final EditText editTextInput$default = UiKit.input$default(this.kit, "Название беседы", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(100)});
        GroupInfo info2 = this.info.getInfo();
        editTextInput$default.setText(info2 != null ? info2.getTitle() : null);
        editTextInput$default.setSelection(editTextInput$default.getText().length());
        editTextInput$default.setSaveEnabled(false);
        LinearLayout linearLayoutColumn = this.kit.column(16);
        linearLayoutColumn.addView(editTextInput$default);
        AlertDialog.Builder positiveButton = new AlertDialog.Builder(this.host).setTitle("Название беседы").setView(linearLayoutColumn).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Сохранить", (DialogInterface.OnClickListener) null);
        Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
        final AlertDialog alertDialogTrack = track(DialogStyleKt.showStyled(positiveButton, this.kit));
        alertDialogTrack.getButton(-1).setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                GroupAdminUi.editTitle$lambda$15(editTextInput$default, alertDialogTrack, this, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void editTitle$lambda$15(EditText editText, AlertDialog alertDialog, GroupAdminUi groupAdminUi, View view) {
        String string = StringsKt.trim((CharSequence) editText.getText().toString()).toString();
        String str = string;
        if (!StringsKt.isBlank(str)) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            alertDialog.dismiss();
            groupAdminUi.execute(new GroupAdminAction.EditTitle(string));
            return;
        }
        editText.setError("Введи название беседы");
    }

    private final void permission(final GroupPermissionKey key, GroupPermissionValue value) {
        if (active()) {
            EnumEntries<GroupPermissionValue> entries = GroupPermissionValue.getEntries();
            ArrayList arrayList = new ArrayList();
            for (GroupPermissionValue groupPermissionValue : entries) {
                GroupPermissionValue groupPermissionValue2 = groupPermissionValue;
                if (key != GroupPermissionKey.ADMINS || groupPermissionValue2 != GroupPermissionValue.ALL) {
                    arrayList.add(groupPermissionValue);
                }
            }
            final ArrayList arrayList2 = arrayList;
            AlertDialog.Builder title = new AlertDialog.Builder(this.host).setTitle(GroupAdminUiKt.permissionLabel(key));
            ArrayList arrayList3 = arrayList2;
            ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList4.add(GroupAdminUiKt.permissionValue((GroupPermissionValue) it.next()));
            }
            AlertDialog.Builder negativeButton = title.setSingleChoiceItems((CharSequence[]) arrayList4.toArray(new String[0]), arrayList2.indexOf(value), new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda19
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    GroupAdminUi.permission$lambda$18(this.f$0, key, arrayList2, dialogInterface, i);
                }
            }).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null);
            Intrinsics.checkNotNullExpressionValue(negativeButton, "setNegativeButton(...)");
            track(DialogStyleKt.showStyled(negativeButton, this.kit));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void permission$lambda$18(GroupAdminUi groupAdminUi, GroupPermissionKey groupPermissionKey, List list, DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        groupAdminUi.execute(new GroupAdminAction.EditPermissions(new GroupPermissions(MapsKt.mapOf(TuplesKt.to(groupPermissionKey, list.get(i))))));
    }

    public final void notifications() {
        if (active()) {
            AlertDialog.Builder negativeButton = new AlertDialog.Builder(this.host).setTitle("Уведомления беседы").setItems(new String[]{"Включить уведомления", "Отключить уведомления"}, new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda18
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    GroupAdminUi.notifications$lambda$19(this.f$0, dialogInterface, i);
                }
            }).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null);
            Intrinsics.checkNotNullExpressionValue(negativeButton, "setNegativeButton(...)");
            track(DialogStyleKt.showStyled(negativeButton, this.kit));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void notifications$lambda$19(GroupAdminUi groupAdminUi, DialogInterface dialogInterface, int i) {
        groupAdminUi.execute(new GroupAdminAction.SetMuted(i == 1));
    }

    public final void inviteLink() {
        execute(GroupAdminAction.GetInviteLink.INSTANCE);
    }

    private final void showLink(final String link) {
        if (active()) {
            LinearLayout linearLayoutColumn = this.kit.column(16);
            TextView textViewText$default = UiKit.text$default(this.kit, link, 0.0f, false, 6, null);
            textViewText$default.setTextIsSelectable(true);
            linearLayoutColumn.addView(textViewText$default);
            AlertDialog.Builder positiveButton = new AlertDialog.Builder(this.host).setTitle("Ссылка на чат").setView(linearLayoutColumn).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).setPositiveButton("Скопировать", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda15
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    GroupAdminUi.showLink$lambda$22(this.f$0, link, dialogInterface, i);
                }
            });
            Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
            track(DialogStyleKt.showStyled(positiveButton, this.kit));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showLink$lambda$22(GroupAdminUi groupAdminUi, String str, DialogInterface dialogInterface, int i) {
        if (groupAdminUi.active()) {
            Object systemService = groupAdminUi.host.getSystemService("clipboard");
            ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
            if (clipboardManager != null) {
                clipboardManager.setPrimaryClip(ClipData.newPlainText("Ссылка на чат", str));
            }
        }
    }

    public final void addMembers() {
        GroupInfo info;
        GroupInfoRights rights;
        if (!active() || (info = this.info.getInfo()) == null || (rights = info.getRights()) == null || !rights.getInvite()) {
            return;
        }
        MainActivity mainActivity = this.host;
        List<GroupInfoMember> members = this.info.getMembers();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(members, 10));
        Iterator<T> it = members.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((GroupInfoMember) it.next()).getId()));
        }
        final GroupMemberPicker groupMemberPicker = new GroupMemberPicker(mainActivity, CollectionsKt.toSet(arrayList), new GroupAdminUi$addMembers$picker$2(this), new Function2() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return GroupAdminUi.addMembers$lambda$25(this.f$0, ((Long) obj).longValue(), (String) obj2);
            }
        });
        AlertDialog.Builder negativeButton = new AlertDialog.Builder(this.host).setTitle("Добавить участников").setView(groupMemberPicker.getView()).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null);
        Intrinsics.checkNotNullExpressionValue(negativeButton, "setNegativeButton(...)");
        final AlertDialog alertDialogShowStyled = DialogStyleKt.showStyled(negativeButton, this.kit);
        this.dialogs.add(alertDialogShowStyled);
        alertDialogShowStyled.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda17
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                GroupAdminUi.addMembers$lambda$26(groupMemberPicker, this, alertDialogShowStyled, dialogInterface);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addMembers$lambda$25(final GroupAdminUi groupAdminUi, final long j, String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        groupAdminUi.confirm("Добавить участника?", "Добавить " + name + " в эту беседу?", "Добавить", new Function0() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupAdminUi.addMembers$lambda$25$lambda$24(this.f$0, j);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addMembers$lambda$25$lambda$24(GroupAdminUi groupAdminUi, long j) {
        groupAdminUi.execute(new GroupAdminAction.AddMember(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void addMembers$lambda$26(GroupMemberPicker groupMemberPicker, GroupAdminUi groupAdminUi, AlertDialog alertDialog, DialogInterface dialogInterface) {
        groupMemberPicker.close();
        groupAdminUi.dialogs.remove(alertDialog);
    }

    public final void manage(GroupInfoMember member) {
        Intrinsics.checkNotNullParameter(member, "member");
        if (canManage(member) && !this.admin.getBusy() && this.pendingMember == null) {
            this.pendingMember = Long.valueOf(member.getId());
            this.admin.refreshMember(member.getId());
        }
    }

    private final void showMemberActions(GroupInfoMember member) {
        if (active()) {
            List<GroupMemberMenuAction> listGroupMemberActions = GroupMemberActionsKt.groupMemberActions(member, new GroupAdminUi$showMemberActions$choices$1(this.admin));
            if (listGroupMemberActions.isEmpty()) {
                return;
            }
            final AlertDialog alertDialogCreate = new AlertDialog.Builder(this.host).create();
            alertDialogCreate.setView(GroupMemberActionsKt.groupMemberActionsView(this.kit, member.getName(), listGroupMemberActions, new GroupAdminUi$showMemberActions$body$1(this), new Function1() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return GroupAdminUi.showMemberActions$lambda$27(alertDialogCreate, this, (GroupAdminAction) obj);
                }
            }), 0, 0, 0, 0);
            Intrinsics.checkNotNull(alertDialogCreate);
            track(alertDialogCreate);
            alertDialogCreate.show();
            Window window = alertDialogCreate.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(0));
                window.setGravity(80);
                window.setLayout(this.host.getResources().getDisplayMetrics().widthPixels - this.kit.dp(16), -2);
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.y = this.kit.dp(8);
                window.setAttributes(attributes);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMemberActions$lambda$27(AlertDialog alertDialog, GroupAdminUi groupAdminUi, GroupAdminAction action) {
        Intrinsics.checkNotNullParameter(action, "action");
        alertDialog.dismiss();
        groupAdminUi.execute(action);
        return Unit.INSTANCE;
    }

    public final void more() {
        if (active()) {
            final List listMutableListOf = CollectionsKt.mutableListOf("Обновить сведения", "Нечиталка");
            GroupInfo info = this.info.getInfo();
            if ((info != null ? info.getMembership() : null) == GroupMembership.IN) {
                listMutableListOf.add("Выйти из беседы");
            }
            AlertDialog.Builder items = new AlertDialog.Builder(this.host).setItems((CharSequence[]) listMutableListOf.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda9
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    GroupAdminUi.more$lambda$31(listMutableListOf, this, dialogInterface, i);
                }
            });
            Intrinsics.checkNotNullExpressionValue(items, "setItems(...)");
            track(DialogStyleKt.showStyled(items, this.kit));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void more$lambda$31(List list, final GroupAdminUi groupAdminUi, DialogInterface dialogInterface, int i) {
        String str = (String) list.get(i);
        int iHashCode = str.hashCode();
        if (iHashCode == -1719699238) {
            if (str.equals("Нечиталка")) {
                LiveChatActionsKt.liveReadRuleDialog(groupAdminUi.host, groupAdminUi.info.getScope().getPeerId());
            }
        } else {
            if (iHashCode != 274872587) {
                if (iHashCode == 1371005830 && str.equals("Выйти из беседы")) {
                    groupAdminUi.confirm("Выйти из беседы?", "Вернуться можно будет по приглашению.", "Выйти", new Function0() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return GroupAdminUi.more$lambda$31$lambda$30(this.f$0);
                        }
                    });
                    return;
                }
                return;
            }
            if (str.equals("Обновить сведения")) {
                groupAdminUi.info.refresh();
                groupAdminUi.admin.refresh();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$31$lambda$30(GroupAdminUi groupAdminUi) {
        groupAdminUi.execute(GroupAdminAction.Leave.INSTANCE);
        return Unit.INSTANCE;
    }

    public final void editPhoto() {
        GroupInfo info;
        GroupInfoRights rights;
        if (!active() || (info = this.info.getInfo()) == null || (rights = info.getRights()) == null || !rights.getChangeInfo() || this.photoBusy) {
            return;
        }
        List listMutableListOf = CollectionsKt.mutableListOf("Выбрать фото");
        GroupInfo info2 = this.info.getInfo();
        if (info2 != null && info2.getHasCustomPhoto()) {
            listMutableListOf.add("Удалить фото");
        }
        AlertDialog.Builder negativeButton = new AlertDialog.Builder(this.host).setTitle("Фото беседы").setItems((CharSequence[]) listMutableListOf.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda5
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                GroupAdminUi.editPhoto$lambda$33(this.f$0, dialogInterface, i);
            }
        }).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null);
        Intrinsics.checkNotNullExpressionValue(negativeButton, "setNegativeButton(...)");
        track(DialogStyleKt.showStyled(negativeButton, this.kit));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void editPhoto$lambda$33(final GroupAdminUi groupAdminUi, DialogInterface dialogInterface, int i) {
        if (i == 0) {
            groupAdminUi.pickPhoto();
        } else {
            groupAdminUi.confirm("Удалить фото беседы?", "Вместо него появится стандартная аватарка.", "Удалить", new Function0() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return GroupAdminUi.editPhoto$lambda$33$lambda$32(this.f$0);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit editPhoto$lambda$33$lambda$32(GroupAdminUi groupAdminUi) {
        groupAdminUi.execute(GroupAdminAction.DeletePhoto.INSTANCE);
        return Unit.INSTANCE;
    }

    private final void pickPhoto() {
        Object objM1685constructorimpl;
        if (active() && !this.awaitingPhoto && this.pending == null) {
            this.awaitingPhoto = true;
            try {
                Result.Companion companion = Result.INSTANCE;
                GroupAdminUi groupAdminUi = this;
                MainActivity mainActivity = this.host;
                Intent type = new Intent("android.intent.action.OPEN_DOCUMENT").addCategory("android.intent.category.OPENABLE").setType("image/*");
                Intrinsics.checkNotNullExpressionValue(type, "setType(...)");
                mainActivity.startActivityForResult(type, PHOTO_REQUEST);
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                this.awaitingPhoto = false;
                this.host.notice$app_release("Не удалось открыть выбор фото");
            }
        }
    }

    public final void photoResult(int result, Intent data) {
        Uri data2;
        final GroupPhotoSelection groupPhotoSelectionSelectPicked;
        if (this.awaitingPhoto) {
            this.awaitingPhoto = false;
            if (!active() || result != -1 || data == null || (data2 = data.getData()) == null || (groupPhotoSelectionSelectPicked = this.photo.selectPicked(data2)) == null) {
                return;
            }
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            AlertDialog.Builder positiveButton = new AlertDialog.Builder(this.host).setTitle("Изменить фото беседы?").setMessage("Фото будет обрезано до квадрата по центру и станет видно всем участникам.").setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Установить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda13
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    GroupAdminUi.photoResult$lambda$38(this.f$0, booleanRef, groupPhotoSelectionSelectPicked, dialogInterface, i);
                }
            });
            Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
            final AlertDialog alertDialogShowStyled = DialogStyleKt.showStyled(positiveButton, this.kit);
            this.dialogs.add(alertDialogShowStyled);
            alertDialogShowStyled.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda14
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    GroupAdminUi.photoResult$lambda$39(booleanRef, groupPhotoSelectionSelectPicked, this, alertDialogShowStyled, dialogInterface);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void photoResult$lambda$38(final GroupAdminUi groupAdminUi, Ref.BooleanRef booleanRef, GroupPhotoSelection groupPhotoSelection, DialogInterface dialogInterface, int i) {
        if (groupAdminUi.active() && !groupAdminUi.photoBusy && groupAdminUi.pending == null) {
            booleanRef.element = true;
            groupAdminUi.photoBusy = true;
            groupAdminUi.host.notice$app_release("Обновляем фото…");
            groupAdminUi.photo.changePhoto(groupPhotoSelection, new Function1() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return GroupAdminUi.photoResult$lambda$38$lambda$37(this.f$0, (GroupPhotoResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit photoResult$lambda$38$lambda$37(GroupAdminUi groupAdminUi, GroupPhotoResult result) {
        String strServiceText;
        Intrinsics.checkNotNullParameter(result, "result");
        groupAdminUi.photoBusy = false;
        if (groupAdminUi.active()) {
            MainActivity mainActivity = groupAdminUi.host;
            if (result instanceof GroupPhotoResult.Saved) {
                strServiceText = "Фото беседы обновлено";
            } else {
                if (!(result instanceof GroupPhotoResult.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                GroupPhotoResult.Failed failed = (GroupPhotoResult.Failed) result;
                strServiceText = failed.getMayHaveChanged() ? "Не удалось подтвердить смену фото. Обновляем беседу." : LiveConversationScreensKt.serviceText(failed.getFailure());
            }
            mainActivity.notice$app_release(strServiceText);
            groupAdminUi.info.refresh();
            groupAdminUi.admin.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void photoResult$lambda$39(Ref.BooleanRef booleanRef, GroupPhotoSelection groupPhotoSelection, GroupAdminUi groupAdminUi, AlertDialog alertDialog, DialogInterface dialogInterface) {
        if (!booleanRef.element) {
            groupPhotoSelection.close();
        }
        groupAdminUi.dialogs.remove(alertDialog);
    }

    private final void confirm(String title, String message, String positive, final Function0<Unit> action) {
        if (active()) {
            AlertDialog.Builder positiveButton = new AlertDialog.Builder(this.host).setTitle(title).setMessage(message).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton(positive, new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.GroupAdminUi$$ExternalSyntheticLambda11
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    GroupAdminUi.confirm$lambda$40(this.f$0, action, dialogInterface, i);
                }
            });
            Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
            track(DialogStyleKt.showStyled(positiveButton, this.kit));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirm$lambda$40(GroupAdminUi groupAdminUi, Function0 function0, DialogInterface dialogInterface, int i) {
        if (groupAdminUi.active()) {
            function0.invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.awaitingPhoto = false;
        this.sourceObserver.close();
        this.resultObserver.close();
        Iterator it = CollectionsKt.toList(this.dialogs).iterator();
        while (it.hasNext()) {
            ((AlertDialog) it.next()).dismiss();
        }
        this.dialogs.clear();
        this.photo.close();
        this.session.close();
    }
}
