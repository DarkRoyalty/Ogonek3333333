package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import app.vkcat.next.domain.privacy.ChatReadRule;
import app.vkcat.next.domain.privacy.LivePrivacy;
import app.vkcat.next.domain.service.ForwardPhase;
import app.vkcat.next.domain.service.ForwardSendFlow;
import app.vkcat.next.domain.service.ForwardState;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.LiveMessagesController;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveChatActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0082\u0001\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0003\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a:\u0010\u0006\u001a\u00020\u0001*\u00020\u00022\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\rH\u0000\u001a\u0014\u0010\u000e\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0014\u0010\u000f\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a4\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00010\rH\u0000\u001a\u0014\u0010\u0018\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u001aH\u0000\u001aL\u0010\u001b\u001a\u00020\u0001*\u00020\u00022\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001a0\b2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e2\u0014\u0010 \u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\b0\u001e2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00010\u001eH\u0000\u001a\f\u0010\"\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010#\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010$\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a&\u0010%\u001a\u00020\u001f*\u00020\u00022\u0006\u0010&\u001a\u00020'2\u0006\u0010(\u001a\u00020'2\b\u0010)\u001a\u0004\u0018\u00010*H\u0000\u001a3\u0010+\u001a\u00020\u0001*\u00020\u00022\u0006\u0010,\u001a\u00020-2\u0006\u0010\u0004\u001a\u00020\u00052\b\u0010.\u001a\u0004\u0018\u00010\u001f2\u0006\u0010/\u001a\u000200H\u0000¢\u0006\u0002\u00101\u001a\u0014\u00102\u001a\u00020\u0001*\u00020\u00022\u0006\u00103\u001a\u000204H\u0000¨\u00065"}, d2 = {"liveChatMenu", "", "Lapp/vkcat/next/ui/MainActivity;", "confirmClearHistory", "peer", "", "showLiveChatActions", "labels", "", "", "restore", "Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;", "action", "Lkotlin/Function1;", "renameLiveChat", "liveReadRuleDialog", "liveReadRuleChoices", "Landroid/widget/RadioGroup;", "kit", "Lapp/vkcat/next/ui/UiKit;", "policy", "Lapp/vkcat/next/domain/privacy/LivePrivacy;", "selected", "Lapp/vkcat/next/domain/privacy/ChatReadRule;", "forwardLiveMessage", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "forwardLiveMessages", MessageNotificationsService.MESSAGES, "pageCurrent", "Lkotlin/Function0;", "", "currentMessages", "dispatched", "forwardStatusDialog", "pickChatAttachment", "launchChatCamera", "handleChatAttachment", "code", "", "result", "data", "Landroid/content/Intent;", "uploadSelectedFile", "uri", "Landroid/net/Uri;", "photo", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "(Lapp/vkcat/next/ui/MainActivity;Landroid/net/Uri;JLjava/lang/Boolean;Lapp/vkcat/next/domain/service/RealAccountId;)V", "loadVideo", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveChatActionsKt {

    /* JADX INFO: compiled from: LiveChatActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ForwardPhase.values().length];
            try {
                iArr[ForwardPhase.SENDING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ForwardPhase.UNCERTAIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ForwardPhase.FAILED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ForwardPhase.SENT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ForwardPhase.IDLE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean forwardLiveMessage$lambda$25() {
        return true;
    }

    public static final void liveChatMenu(final MainActivity mainActivity) {
        Object next;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Long peerId = mainActivity.getLive$app_release().getPeerId();
        if (peerId != null) {
            final long jLongValue = peerId.longValue();
            Iterator<T> it = mainActivity.getLive$app_release().getConversations().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((VkConversation) next).getPeerId() != jLongValue);
            final VkConversation vkConversation = (VkConversation) next;
            final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
            if (realAccount$app_release == null) {
                return;
            }
            LivePage livePage = mainActivity.getLivePage();
            LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
            final PinnedPreviewVisibility.Restore restoreHiddenPinRestore = liveConversationPage != null ? liveConversationPage.hiddenPinRestore() : null;
            final String str = (vkConversation == null || !mainActivity.getLive$app_release().getLocal().pinned(vkConversation)) ? "Закрепить чат" : "Открепить чат";
            final String str2 = vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getArchived(), (Object) true) : false ? "Вернуть из архива" : "В архив";
            ArrayList arrayList = new ArrayList();
            if (1 <= jLongValue && jLongValue < 2000000000) {
                arrayList.add("Профиль");
            }
            arrayList.add("Вложения");
            arrayList.add("Поиск в чате");
            if (restoreHiddenPinRestore != null) {
                arrayList.add(PinnedPreviewVisibility.Restore.LABEL);
            }
            if (jLongValue > 2000000000) {
                arrayList.add(0, "Сведения о беседе");
                arrayList.add("Стикеры чата");
            }
            arrayList.add("Нечиталка");
            arrayList.add(str);
            if (mainActivity.getLive$app_release().canRename(jLongValue)) {
                arrayList.add("Переименовать локально");
            }
            arrayList.add(str2);
            arrayList.add("Обновить");
            if (mainActivity.getLive$app_release().canClearHistory(jLongValue)) {
                arrayList.add("Очистить историю");
            }
            showLiveChatActions(mainActivity, arrayList, restoreHiddenPinRestore, new Function1() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveChatActionsKt.liveChatMenu$lambda$3(mainActivity, realAccount$app_release, jLongValue, restoreHiddenPinRestore, str, vkConversation, str2, (String) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit liveChatMenu$lambda$3(MainActivity mainActivity, RealAccountId realAccountId, long j, PinnedPreviewVisibility.Restore restore, String str, VkConversation vkConversation, String str2, String label) {
        Long peerId;
        Intrinsics.checkNotNullParameter(label, "label");
        if (!Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) || (peerId = mainActivity.getLive$app_release().getPeerId()) == null || peerId.longValue() != j) {
            return Unit.INSTANCE;
        }
        if (Intrinsics.areEqual(label, "Вложения")) {
            LivePage livePage = mainActivity.getLivePage();
            LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
            if (liveConversationPage != null) {
                liveConversationPage.openSharedMedia();
            }
        } else if (Intrinsics.areEqual(label, "Сведения о беседе")) {
            mainActivity.openGroupInfo$app_release();
        } else if (Intrinsics.areEqual(label, "Профиль")) {
            AndroidIntegrationScreensKt.openRealProfile(mainActivity, j);
        } else if (Intrinsics.areEqual(label, "Поиск в чате")) {
            LivePage livePage2 = mainActivity.getLivePage();
            LiveConversationPage liveConversationPage2 = livePage2 instanceof LiveConversationPage ? (LiveConversationPage) livePage2 : null;
            if (liveConversationPage2 != null) {
                liveConversationPage2.searchHistory();
            }
        } else if (Intrinsics.areEqual(label, PinnedPreviewVisibility.Restore.LABEL)) {
            if (restore != null) {
                restore.restore();
            }
        } else if (Intrinsics.areEqual(label, "Стикеры чата")) {
            LivePage livePage3 = mainActivity.getLivePage();
            LiveConversationPage liveConversationPage3 = livePage3 instanceof LiveConversationPage ? (LiveConversationPage) livePage3 : null;
            if (liveConversationPage3 != null) {
                liveConversationPage3.openChatStickers();
            }
        } else if (Intrinsics.areEqual(label, "Переименовать локально")) {
            renameLiveChat(mainActivity, j);
        } else if (Intrinsics.areEqual(label, str)) {
            LiveMessagesController live$app_release = mainActivity.getLive$app_release();
            boolean z = false;
            if (vkConversation != null && mainActivity.getLive$app_release().getLocal().pinned(vkConversation)) {
                z = true;
            }
            live$app_release.pinChat(j, !z);
        } else if (Intrinsics.areEqual(label, "Нечиталка")) {
            liveReadRuleDialog(mainActivity, j);
        } else if (Intrinsics.areEqual(label, str2)) {
            ChatManagementUiKt.confirmConversationArchive(mainActivity, j, mainActivity.getLive$app_release().title(j), vkConversation != null ? vkConversation.getArchived() : null);
        } else if (Intrinsics.areEqual(label, "Обновить")) {
            mainActivity.getLive$app_release().refreshHistory();
        } else if (Intrinsics.areEqual(label, "Очистить историю")) {
            confirmClearHistory(mainActivity, j);
        }
        return Unit.INSTANCE;
    }

    public static final void confirmClearHistory(final MainActivity mainActivity, final long j) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release != null && mainActivity.getLive$app_release().canClearHistory(j)) {
            AlertDialog.Builder positiveButton = new AlertDialog.Builder(mainActivity).setTitle("Очистить историю").setMessage("Сообщения в чате «" + mainActivity.getLive$app_release().title(j) + "» будут удалены только у вас.").setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Очистить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda23
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    LiveChatActionsKt.confirmClearHistory$lambda$5(mainActivity, realAccount$app_release, j, dialogInterface, i);
                }
            });
            Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
            DialogStyleKt.showStyled(positiveButton, mainActivity.getKit$app_release());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirmClearHistory$lambda$5(final MainActivity mainActivity, RealAccountId realAccountId, long j, DialogInterface dialogInterface, int i) {
        if (Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId)) {
            mainActivity.getLive$app_release().clearHistoryFromUser(j, new Function1() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveChatActionsKt.confirmClearHistory$lambda$5$lambda$4(mainActivity, (String) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmClearHistory$lambda$5$lambda$4(MainActivity mainActivity, String message) {
        Intrinsics.checkNotNullParameter(message, "message");
        mainActivity.notice$app_release(message);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void showLiveChatActions$default(MainActivity mainActivity, List list, PinnedPreviewVisibility.Restore restore, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            restore = null;
        }
        showLiveChatActions(mainActivity, list, restore, function1);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00c3  */
    public static final void showLiveChatActions(MainActivity mainActivity, List<String> labels, final PinnedPreviewVisibility.Restore restore, final Function1<? super String, Unit> action) {
        UiSymbol uiSymbol;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(labels, "labels");
        Intrinsics.checkNotNullParameter(action, "action");
        LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(8);
        linearLayoutColumn.setBackground(mainActivity.getKit$app_release().rounded(mainActivity.getKit$app_release().getPalette().getSurface(), 16));
        MainActivity mainActivity2 = mainActivity;
        AlertDialog.Builder builder = new AlertDialog.Builder(mainActivity2);
        ScrollView scrollView = new ScrollView(mainActivity2);
        scrollView.addView(linearLayoutColumn);
        final AlertDialog alertDialogCreate = builder.setView(scrollView).create();
        for (final String str : labels) {
            if (Intrinsics.areEqual(str, "Вложения")) {
                uiSymbol = UiSymbol.ATTACH;
            } else if (Intrinsics.areEqual(str, "Профиль")) {
                uiSymbol = UiSymbol.MENU;
            } else if (StringsKt.startsWith$default(str, "Поиск", false, 2, (Object) null)) {
                uiSymbol = UiSymbol.SEARCH;
            } else if (Intrinsics.areEqual(str, "Нечиталка")) {
                uiSymbol = UiSymbol.SHIELD;
            } else if (Intrinsics.areEqual(str, PinnedPreviewVisibility.Restore.LABEL)) {
                uiSymbol = UiSymbol.PIN;
            } else {
                String str2 = str;
                if (StringsKt.contains$default((CharSequence) str2, (CharSequence) "крепить", false, 2, (Object) null)) {
                    uiSymbol = UiSymbol.PIN;
                } else {
                    uiSymbol = StringsKt.contains$default((CharSequence) str2, (CharSequence) "именовать", false, 2, (Object) null) ? UiSymbol.TEXT : UiSymbol.CHAT;
                }
            }
            UiSymbol uiSymbol2 = uiSymbol;
            final LinearLayout linearLayoutRow = mainActivity.getKit$app_release().row();
            linearLayoutRow.setMinimumHeight(mainActivity.getKit$app_release().dp(48));
            linearLayoutRow.setPadding(mainActivity.getKit$app_release().dp(12), 0, mainActivity.getKit$app_release().dp(12), 0);
            linearLayoutRow.setBackground(mainActivity.getKit$app_release().ripple(mainActivity.getKit$app_release().getPalette().getSurface(), 0));
            ImageView imageViewIcon$default = UiKit.icon$default(mainActivity.getKit$app_release(), uiSymbol2, mainActivity.getKit$app_release().getPalette().readableAccent(mainActivity.getKit$app_release().getPalette().getSurface()), 0, 4, null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(mainActivity.getKit$app_release().dp(24), mainActivity.getKit$app_release().dp(24));
            layoutParams.setMarginEnd(mainActivity.getKit$app_release().dp(24));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(imageViewIcon$default, layoutParams);
            TextView textViewText$default = UiKit.text$default(mainActivity.getKit$app_release(), str, 16.0f, false, 4, null);
            textViewText$default.setTextColor(mainActivity.getKit$app_release().getPalette().getSurfaceText());
            linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LiveChatActionsKt.showLiveChatActions$lambda$14$lambda$13$lambda$10(alertDialogCreate, action, str, view);
                }
            });
            if (Intrinsics.areEqual(str, PinnedPreviewVisibility.Restore.LABEL) && restore != null) {
                final AutoCloseable autoCloseableObserve = mainActivity.getLive$app_release().observe(new Function0() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda10
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveChatActionsKt.showLiveChatActions$lambda$14$lambda$13$lambda$11(restore, linearLayoutRow);
                    }
                });
                alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda12
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                        autoCloseableObserve.close();
                    }
                });
            }
            linearLayoutColumn.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        }
        alertDialogCreate.show();
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setGravity(80);
            window.setLayout(mainActivity.getResources().getDisplayMetrics().widthPixels - mainActivity.getKit$app_release().dp(16), -2);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.y = mainActivity.getKit$app_release().dp(20);
            window.setAttributes(attributes);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showLiveChatActions$lambda$14$lambda$13$lambda$10(AlertDialog alertDialog, Function1 function1, String str, View view) {
        alertDialog.dismiss();
        function1.invoke(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showLiveChatActions$lambda$14$lambda$13$lambda$11(PinnedPreviewVisibility.Restore restore, LinearLayout linearLayout) {
        if (!restore.getAvailable().invoke().booleanValue()) {
            linearLayout.setVisibility(8);
        }
        return Unit.INSTANCE;
    }

    public static final void renameLiveChat(final MainActivity mainActivity, final long j) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release != null && mainActivity.getLive$app_release().canRename(j)) {
            final EditText editTextInput$default = UiKit.input$default(mainActivity.getKit$app_release(), "Имя", null, 2, null);
            String strAlias = mainActivity.getLive$app_release().getLocal().alias(j);
            if (strAlias == null) {
                strAlias = "";
            }
            editTextInput$default.setText(strAlias);
            AlertDialog.Builder positiveButton = new AlertDialog.Builder(mainActivity).setTitle("Имя в YAGODKA NEXT").setView(editTextInput$default).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setNeutralButton("Сбросить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda16
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    LiveChatActionsKt.renameLiveChat$lambda$18(mainActivity, realAccount$app_release, j, dialogInterface, i);
                }
            }).setPositiveButton("Сохранить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda17
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    LiveChatActionsKt.renameLiveChat$lambda$19(mainActivity, realAccount$app_release, j, editTextInput$default, dialogInterface, i);
                }
            });
            Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
            DialogStyleKt.showStyled(positiveButton, mainActivity.getKit$app_release());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renameLiveChat$lambda$18(MainActivity mainActivity, RealAccountId realAccountId, long j, DialogInterface dialogInterface, int i) {
        if (Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && mainActivity.getLive$app_release().canRename(j)) {
            mainActivity.getLive$app_release().rename(j, "");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renameLiveChat$lambda$19(MainActivity mainActivity, RealAccountId realAccountId, long j, EditText editText, DialogInterface dialogInterface, int i) {
        if (Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && mainActivity.getLive$app_release().canRename(j)) {
            mainActivity.getLive$app_release().rename(j, StringsKt.take(editText.getText().toString(), 128));
        }
    }

    /* JADX WARN: Type inference failed for: r8v5, types: [T, android.app.AlertDialog] */
    public static final void liveReadRuleDialog(final MainActivity mainActivity, final long j) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return;
        }
        if (!mainActivity.getLive$app_release().getPrivacyReady()) {
            mainActivity.notice$app_release("Настройки приватности пока недоступны.");
            return;
        }
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        AlertDialog.Builder negativeButton = new AlertDialog.Builder(mainActivity).setTitle("Нечиталка в чате").setView(liveReadRuleChoices(mainActivity.getKit$app_release(), mainActivity.getLive$app_release().getPrivacy(), j, new Function1() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveChatActionsKt.liveReadRuleDialog$lambda$20(mainActivity, realAccount$app_release, j, objectRef, (ChatReadRule) obj);
            }
        })).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null);
        Intrinsics.checkNotNullExpressionValue(negativeButton, "setNegativeButton(...)");
        objectRef.element = DialogStyleKt.showStyled(negativeButton, mainActivity.getKit$app_release());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit liveReadRuleDialog$lambda$20(MainActivity mainActivity, RealAccountId realAccountId, long j, Ref.ObjectRef objectRef, ChatReadRule rule) {
        Intrinsics.checkNotNullParameter(rule, "rule");
        if (Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && !mainActivity.getLive$app_release().readRule(j, rule)) {
            mainActivity.notice$app_release("Не удалось сохранить правило чата.");
        }
        AlertDialog alertDialog = (AlertDialog) objectRef.element;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    public static final RadioGroup liveReadRuleChoices(UiKit kit, LivePrivacy policy, long j, final Function1<? super ChatReadRule, Unit> selected) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(policy, "policy");
        Intrinsics.checkNotNullParameter(selected, "selected");
        EnumEntries<ChatReadRule> entries = ChatReadRule.getEntries();
        String str = policy.getHideRead() ? "скрывать" : "разрешить";
        RadioGroup radioGroup = new RadioGroup(kit.getContext());
        radioGroup.setOrientation(1);
        radioGroup.setPadding(kit.dp(12), kit.dp(8), kit.dp(12), kit.dp(8));
        int i = 0;
        for (Object obj : CollectionsKt.listOf((Object[]) new String[]{"Общая настройка: ".concat(str), "Включить нечиталку\nНе отмечать прочтение", "Выключить нечиталку\nОтмечать прочтение"})) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            RadioButton radioButton = new RadioButton(kit.getContext());
            radioButton.setId(View.generateViewId());
            radioButton.setTag(entries.get(i));
            radioButton.setText((String) obj);
            radioButton.setTextSize(kit.sp(16.0f));
            radioButton.setTypeface(kit.getFont());
            radioButton.setTextColor(kit.getPalette().getSurfaceText());
            radioButton.setButtonTintList(kit.controlTint(kit.getPalette().getSurface()));
            radioButton.setMinHeight(kit.dp(64));
            radioButton.setPadding(0, kit.dp(8), 0, kit.dp(8));
            radioButton.setChecked(entries.get(i) == policy.readRule(j));
            radioGroup.addView(radioButton, new RadioGroup.LayoutParams(-1, -2));
            i = i2;
        }
        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda7
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup2, int i3) {
                LiveChatActionsKt.liveReadRuleChoices$lambda$24$lambda$23(selected, radioGroup2, i3);
            }
        });
        return radioGroup;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void liveReadRuleChoices$lambda$24$lambda$23(Function1 function1, RadioGroup radioGroup, int i) {
        RadioButton radioButton = (RadioButton) radioGroup.findViewById(i);
        Object tag = radioButton != null ? radioButton.getTag() : null;
        ChatReadRule chatReadRule = tag instanceof ChatReadRule ? (ChatReadRule) tag : null;
        if (chatReadRule != null) {
            function1.invoke(chatReadRule);
        }
    }

    public static final void forwardLiveMessage(MainActivity mainActivity, final VkMessage message) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(message, "message");
        forwardLiveMessages(mainActivity, CollectionsKt.listOf(message), new Function0() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveChatActionsKt.forwardLiveMessage$lambda$25());
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CollectionsKt.listOf(message);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [T, android.app.AlertDialog] */
    public static final void forwardLiveMessages(final MainActivity mainActivity, final List<VkMessage> messages, final Function0<Boolean> pageCurrent, final Function0<? extends List<VkMessage>> currentMessages, final Function0<Unit> dispatched) {
        AlertDialog alertDialog;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(pageCurrent, "pageCurrent");
        Intrinsics.checkNotNullParameter(currentMessages, "currentMessages");
        Intrinsics.checkNotNullParameter(dispatched, "dispatched");
        final VkMessage vkMessage = (VkMessage) CollectionsKt.firstOrNull((List) messages);
        if (vkMessage == null) {
            return;
        }
        boolean z = messages.size() > 1;
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return;
        }
        final Long longOrNull = StringsKt.toLongOrNull(realAccount$app_release.getValue());
        final LiveMessagesController.ForwardScope forwardScope = mainActivity.getLive$app_release().forwardScope();
        if (forwardLiveMessages$current(mainActivity, pageCurrent, realAccount$app_release, forwardScope)) {
            if (mainActivity.getLive$app_release().getHasUnresolvedForward()) {
                forwardStatusDialog(mainActivity);
                return;
            }
            List<VkMessage> list = messages;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (!ChatUiStateKt.chatMessageCanForward((VkMessage) it.next())) {
                        return;
                    }
                }
            }
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            final boolean z2 = z;
            final ForwardRecipientChooser forwardRecipientChooser = new ForwardRecipientChooser(mainActivity.getKit$app_release(), new Function1() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveChatActionsKt.forwardLiveMessages$lambda$29(mainActivity, (ForwardRecipient) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveChatActionsKt.forwardLiveMessages$lambda$40(objectRef, longOrNull, mainActivity, z2, messages, vkMessage, pageCurrent, realAccount$app_release, forwardScope, currentMessages, dispatched, ((Long) obj).longValue());
                }
            });
            AlertDialog alertDialog2 = null;
            objectRef.element = new AlertDialog.Builder(mainActivity).setCustomTitle(ForwardingUiKt.forwardSheetTitle(mainActivity.getKit$app_release(), "Кому переслать")).setView(forwardRecipientChooser).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).create();
            final AutoCloseable autoCloseableObserve = mainActivity.getLive$app_release().observe(new LiveChatActionsKt$forwardLiveMessages$chooserObserver$1(objectRef, forwardRecipientChooser, longOrNull, mainActivity, pageCurrent, realAccount$app_release, forwardScope));
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                alertDialog = null;
            } else {
                alertDialog = (AlertDialog) objectRef.element;
            }
            alertDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda18
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                    LiveChatActionsKt.forwardLiveMessages$lambda$41(autoCloseableObserve, forwardRecipientChooser, dialogInterface);
                }
            });
            forwardLiveMessages$refreshRecipients(objectRef, forwardRecipientChooser, longOrNull, mainActivity, pageCurrent, realAccount$app_release, forwardScope);
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
            } else {
                alertDialog2 = (AlertDialog) objectRef.element;
            }
            ForwardingUiKt.showForwardSheet(alertDialog2, mainActivity.getKit$app_release());
            if (!forwardLiveMessages$current(mainActivity, pageCurrent, realAccount$app_release, forwardScope) || mainActivity.getLive$app_release().getListLoaded() || mainActivity.getLive$app_release().getListBusy() || mainActivity.getLive$app_release().getListFailure() != null) {
                return;
            }
            mainActivity.getLive$app_release().refresh();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean forwardLiveMessages$current(MainActivity mainActivity, Function0<Boolean> function0, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope) {
        return !mainActivity.isFinishing() && !mainActivity.isDestroyed() && function0.invoke().booleanValue() && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && mainActivity.getLive$app_release().isForwardScopeCurrent(forwardScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View forwardLiveMessages$lambda$29(MainActivity mainActivity, ForwardRecipient item) {
        Intrinsics.checkNotNullParameter(item, "item");
        return LiveChatViewsKt.remoteAvatar(mainActivity.getKit$app_release(), item.getTitle(), mainActivity.getLive$app_release().photo(item.getPeerId()), 40, Long.valueOf(item.getPeerId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit forwardLiveMessages$lambda$40(Ref.ObjectRef objectRef, final Long l, final MainActivity mainActivity, boolean z, final List list, VkMessage vkMessage, final Function0 function0, final RealAccountId realAccountId, final LiveMessagesController.ForwardScope forwardScope, final Function0 function1, final Function0 function2, final long j) {
        AlertDialog alertDialog;
        Object next;
        AlertDialog alertDialog2;
        String value;
        AlertDialog alertDialog3;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        } else {
            alertDialog = (AlertDialog) objectRef.element;
        }
        if (!alertDialog.isShowing()) {
            return Unit.INSTANCE;
        }
        if (!forwardLiveMessages$current(mainActivity, function0, realAccountId, forwardScope)) {
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                alertDialog3 = null;
            } else {
                alertDialog3 = (AlertDialog) objectRef.element;
            }
            alertDialog3.dismiss();
            return Unit.INSTANCE;
        }
        Iterator<T> it = mainActivity.getLive$app_release().ordered().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != j);
        if (!ChatShareRecipientsKt.draftRecipientAllowed(l, j, (VkConversation) next)) {
            return Unit.INSTANCE;
        }
        String strTitle = (l != null && j == l.longValue()) ? "Избранное" : mainActivity.getLive$app_release().title(j);
        UiKit kit$app_release = mainActivity.getKit$app_release();
        View viewRemoteAvatar = LiveChatViewsKt.remoteAvatar(mainActivity.getKit$app_release(), strTitle, mainActivity.getLive$app_release().photo(j), 40, Long.valueOf(j));
        String strSenderName = z ? "Выбрано сообщений: " + list.size() : mainActivity.getLive$app_release().senderName(vkMessage.getFromId());
        LiveChatActionsKt$forwardLiveMessages$chooser$2$panel$1 liveChatActionsKt$forwardLiveMessages$chooser$2$panel$1 = new LiveChatActionsKt$forwardLiveMessages$chooser$2$panel$1(mainActivity.getLive$app_release());
        RealAccountId account = mainActivity.getLive$app_release().getAccount();
        final ForwardCommentPanel forwardCommentPanel = new ForwardCommentPanel(kit$app_release, strTitle, viewRemoteAvatar, strSenderName, ChatUiStateKt.preview(vkMessage, liveChatActionsKt$forwardLiveMessages$chooser$2$panel$1, (account == null || (value = account.getValue()) == null) ? null : StringsKt.toLongOrNull(value)));
        final EditText comment = forwardCommentPanel.getComment();
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog2 = null;
        } else {
            alertDialog2 = (AlertDialog) objectRef.element;
        }
        alertDialog2.dismiss();
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(mainActivity).setCustomTitle(ForwardingUiKt.forwardSheetTitle(mainActivity.getKit$app_release(), z ? "Переслать сообщения" : "Переслать сообщение")).setView(forwardCommentPanel).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Переслать", (DialogInterface.OnClickListener) null).create();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        booleanRef.element = true;
        final Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        final AutoCloseable autoCloseableObserve = mainActivity.getLive$app_release().observe(new Function0() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveChatActionsKt.forwardLiveMessages$lambda$40$lambda$31(alertDialogCreate, mainActivity, function0, realAccountId, forwardScope);
            }
        });
        alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                LiveChatActionsKt.forwardLiveMessages$lambda$40$lambda$32(booleanRef, forwardCommentPanel, autoCloseableObserve, dialogInterface);
            }
        });
        Intrinsics.checkNotNull(alertDialogCreate);
        ForwardingUiKt.showForwardSheet(alertDialogCreate, mainActivity.getKit$app_release());
        alertDialogCreate.getButton(-1).setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LiveChatActionsKt.forwardLiveMessages$lambda$40$lambda$39(booleanRef, booleanRef2, alertDialogCreate, function1, list, mainActivity, l, j, comment, function2, function0, realAccountId, forwardScope, view);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardLiveMessages$lambda$40$lambda$31(AlertDialog alertDialog, MainActivity mainActivity, Function0 function0, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope) {
        if (!forwardLiveMessages$current(mainActivity, function0, realAccountId, forwardScope)) {
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void forwardLiveMessages$lambda$40$lambda$32(Ref.BooleanRef booleanRef, ForwardCommentPanel forwardCommentPanel, AutoCloseable autoCloseable, DialogInterface dialogInterface) throws Exception {
        booleanRef.element = false;
        forwardCommentPanel.close();
        autoCloseable.close();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void forwardLiveMessages$lambda$40$lambda$39(Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, AlertDialog alertDialog, Function0 function0, List list, MainActivity mainActivity, Long l, long j, EditText editText, Function0 function1, Function0 function2, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope, View view) {
        Object next;
        long j2 = j;
        if (!booleanRef.element || booleanRef2.element) {
            return;
        }
        if (!forwardLiveMessages$current(mainActivity, function2, realAccountId, forwardScope)) {
            alertDialog.dismiss();
            return;
        }
        List list2 = (List) function0.invoke();
        if (list2 != null && list2.size() == list.size()) {
            List list3 = list2;
            boolean z = list3 instanceof Collection;
            if (!z || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    if (!ChatUiStateKt.chatMessageCanForward((VkMessage) it.next())) {
                    }
                }
            }
            Iterator<T> it2 = mainActivity.getLive$app_release().ordered().iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((VkConversation) next).getPeerId() != j2);
            if (!ChatShareRecipientsKt.draftRecipientAllowed(l, j2, (VkConversation) next)) {
                alertDialog.dismiss();
                mainActivity.notice$app_release("Этот чат больше недоступен для пересылки.");
                return;
            }
            if (!z || !list3.isEmpty()) {
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    if (((VkMessage) it3.next()).getConversationMessageId() <= 0) {
                        if (!z || !list3.isEmpty()) {
                            Iterator it4 = list3.iterator();
                            while (it4.hasNext()) {
                                if (((VkMessage) it4.next()).getId() <= 0) {
                                    mainActivity.notice$app_release("У сообщений разные типы идентификаторов. Перешлите их отдельными группами.");
                                    return;
                                }
                            }
                            break;
                        }
                        break;
                    }
                }
            }
            String string = editText.getText().toString();
            ArrayList arrayList = new ArrayList();
            Iterator it5 = list3.iterator();
            while (it5.hasNext()) {
                ForwardSendFlow.Selection selectionPrepareForward = mainActivity.getLive$app_release().prepareForward(forwardScope, (VkMessage) it5.next(), j2, string);
                if (selectionPrepareForward != null) {
                    arrayList.add(selectionPrepareForward);
                }
                j2 = j;
            }
            ArrayList arrayList2 = arrayList;
            ForwardSendFlow.Selection selectionCombine = arrayList2.size() == list2.size() ? ForwardSendFlow.INSTANCE.combine(arrayList2) : null;
            if (selectionCombine != null) {
                booleanRef2.element = true;
                String strSendForwardFromUser = mainActivity.getLive$app_release().sendForwardFromUser(selectionCombine);
                if (strSendForwardFromUser != null) {
                    mainActivity.getLive$app_release().cancelForwardSelection(selectionCombine);
                    booleanRef2.element = false;
                    if (booleanRef.element) {
                        mainActivity.notice$app_release(strSendForwardFromUser);
                        return;
                    }
                    return;
                }
                alertDialog.dismiss();
                function1.invoke();
                if (forwardLiveMessages$current(mainActivity, function2, realAccountId, forwardScope)) {
                    forwardStatusDialog(mainActivity);
                    return;
                }
                return;
            }
            LiveMessagesController live$app_release = mainActivity.getLive$app_release();
            Iterator it6 = arrayList2.iterator();
            while (it6.hasNext()) {
                live$app_release.cancelForwardSelection((ForwardSendFlow.Selection) it6.next());
            }
            mainActivity.notice$app_release("Выбор устарел или комментарий недопустим.");
            return;
        }
        alertDialog.dismiss();
        mainActivity.notice$app_release("Выбор изменился. Проверьте сообщения.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void forwardLiveMessages$refreshRecipients(Ref.ObjectRef<AlertDialog> objectRef, ForwardRecipientChooser forwardRecipientChooser, Long l, MainActivity mainActivity, Function0<Boolean> function0, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope) {
        AlertDialog alertDialog;
        if (forwardLiveMessages$current(mainActivity, function0, realAccountId, forwardScope)) {
            forwardRecipientChooser.update(ChatShareRecipientsKt.draftRecipients(l, mainActivity.getLive$app_release().ordered(), new LiveChatActionsKt$forwardLiveMessages$refreshRecipients$1(mainActivity.getLive$app_release())));
            ChatShareRecipientsKt.updateRecipientPages(mainActivity, forwardRecipientChooser, new LiveChatActionsKt$forwardLiveMessages$refreshRecipients$2(mainActivity, function0, realAccountId, forwardScope));
            return;
        }
        if (objectRef.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        } else {
            alertDialog = objectRef.element;
        }
        alertDialog.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void forwardLiveMessages$lambda$41(AutoCloseable autoCloseable, ForwardRecipientChooser forwardRecipientChooser, DialogInterface dialogInterface) throws Exception {
        autoCloseable.close();
        forwardRecipientChooser.close();
    }

    public static final void forwardStatusDialog(MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        LiveMessagesController.ForwardScope forwardScope = mainActivity.getLive$app_release().forwardScope();
        if (!mainActivity.getLive$app_release().isForwardScopeCurrent(forwardScope) || mainActivity.getLive$app_release().getForwardState().getPhase() == ForwardPhase.IDLE) {
            return;
        }
        LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(16);
        MainActivity mainActivity2 = mainActivity;
        AlertDialog.Builder customTitle = new AlertDialog.Builder(mainActivity2).setCustomTitle(ForwardingUiKt.forwardSheetTitle(mainActivity.getKit$app_release(), "Пересылка"));
        ScrollView scrollView = new ScrollView(mainActivity2);
        scrollView.addView(linearLayoutColumn);
        AlertDialog alertDialogCreate = customTitle.setView(scrollView).setNegativeButton("Скрыть", (DialogInterface.OnClickListener) null).create();
        final AutoCloseable autoCloseableObserve = mainActivity.getLive$app_release().observe(new LiveChatActionsKt$forwardStatusDialog$observer$1(mainActivity, forwardScope, alertDialogCreate, linearLayoutColumn));
        alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda15
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                autoCloseableObserve.close();
            }
        });
        Intrinsics.checkNotNull(alertDialogCreate);
        ForwardingUiKt.showForwardSheet(alertDialogCreate, mainActivity.getKit$app_release());
        forwardStatusDialog$render(mainActivity, forwardScope, alertDialogCreate, linearLayoutColumn);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void forwardStatusDialog$render(final MainActivity mainActivity, final LiveMessagesController.ForwardScope forwardScope, AlertDialog alertDialog, LinearLayout linearLayout) {
        if (!mainActivity.getLive$app_release().isForwardScopeCurrent(forwardScope) || mainActivity.getLive$app_release().getForwardState().getPhase() == ForwardPhase.IDLE) {
            alertDialog.dismiss();
            return;
        }
        final ForwardState forwardState = mainActivity.getLive$app_release().getForwardState();
        linearLayout.removeAllViews();
        linearLayout.addView(mainActivity.getKit$app_release().text("Получатель", 12.0f, true));
        UiKit kit$app_release = mainActivity.getKit$app_release();
        Long recipient = forwardState.getRecipient();
        String strTitle = recipient != null ? mainActivity.getLive$app_release().title(recipient.longValue()) : null;
        String strServiceText = "";
        TextView textViewText$default = UiKit.text$default(kit$app_release, strTitle == null ? "" : strTitle, 15.0f, false, 4, null);
        textViewText$default.setTypeface(Typeface.create(mainActivity.getKit$app_release().getFont(), 1));
        linearLayout.addView(textViewText$default);
        UiKit kit$app_release2 = mainActivity.getKit$app_release();
        int i = WhenMappings.$EnumSwitchMapping$0[forwardState.getPhase().ordinal()];
        if (i == 1) {
            strServiceText = "Выполняется пересылка…";
        } else if (i == 2) {
            strServiceText = "Получатель уже мог получить пересылку. Повтор использует ту же отправку.";
        } else if (i == 3) {
            ServiceFailure failure = forwardState.getFailure();
            if (failure == null || (strServiceText = LiveConversationScreensKt.serviceText(failure)) == null) {
                strServiceText = "Не удалось выполнить пересылку.";
            }
        } else if (i == 4) {
            strServiceText = "Пересылка завершена.";
        } else if (i != 5) {
            throw new NoWhenBranchMatchedException();
        }
        linearLayout.addView(kit$app_release2.text(strServiceText, 14.0f, true));
        if (forwardState.getPhase() == ForwardPhase.SENDING) {
            linearLayout.addView(mainActivity.getKit$app_release().button("Прекратить ожидание", new Function0() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveChatActionsKt.forwardStatusDialog$render$lambda$47(mainActivity, forwardScope, forwardState);
                }
            }));
        }
        if (SetsKt.setOf((Object[]) new ForwardPhase[]{ForwardPhase.FAILED, ForwardPhase.UNCERTAIN}).contains(forwardState.getPhase())) {
            linearLayout.addView(mainActivity.getKit$app_release().button("Повторить ту же отправку", new Function0() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda20
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveChatActionsKt.forwardStatusDialog$render$lambda$49(mainActivity, forwardScope, forwardState);
                }
            }));
            linearLayout.addView(mainActivity.getKit$app_release().button("Не повторять", new Function0() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda21
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveChatActionsKt.forwardStatusDialog$render$lambda$51(forwardState, mainActivity, forwardScope);
                }
            }));
        }
        if (forwardState.getPhase() == ForwardPhase.SENT) {
            linearLayout.addView(mainActivity.getKit$app_release().button("Готово", new Function0() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda22
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveChatActionsKt.forwardStatusDialog$render$lambda$52(mainActivity, forwardScope, forwardState);
                }
            }));
        }
        mainActivity.getKit$app_release().onSurface(linearLayout, mainActivity.getKit$app_release().getPalette().getSurface());
    }

    private static final boolean forwardStatusDialog$render$current$43(MainActivity mainActivity, LiveMessagesController.ForwardScope forwardScope, ForwardState forwardState) {
        return mainActivity.getLive$app_release().isForwardScopeCurrent(forwardScope) && mainActivity.getLive$app_release().getForwardState() == forwardState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardStatusDialog$render$lambda$47(MainActivity mainActivity, LiveMessagesController.ForwardScope forwardScope, ForwardState forwardState) {
        if (forwardStatusDialog$render$current$43(mainActivity, forwardScope, forwardState)) {
            mainActivity.getLive$app_release().stopForwardWaiting();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardStatusDialog$render$lambda$49(MainActivity mainActivity, LiveMessagesController.ForwardScope forwardScope, ForwardState forwardState) {
        String strRetryForwardFromUser;
        if (forwardStatusDialog$render$current$43(mainActivity, forwardScope, forwardState) && (strRetryForwardFromUser = mainActivity.getLive$app_release().retryForwardFromUser()) != null) {
            mainActivity.notice$app_release(strRetryForwardFromUser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardStatusDialog$render$lambda$51(final ForwardState forwardState, final MainActivity mainActivity, final LiveMessagesController.ForwardScope forwardScope) {
        if (forwardStatusDialog$render$current$43(mainActivity, forwardScope, forwardState)) {
            if (forwardState.getPhase() == ForwardPhase.UNCERTAIN) {
                mainActivity.confirm$app_release("Не повторять пересылку?", "Сообщение могло быть доставлено. Это действие не отменяет его у получателя.", new Function0() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveChatActionsKt.forwardStatusDialog$render$lambda$51$lambda$50(mainActivity, forwardScope, forwardState);
                    }
                });
            } else {
                mainActivity.getLive$app_release().forgetForward();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardStatusDialog$render$lambda$51$lambda$50(MainActivity mainActivity, LiveMessagesController.ForwardScope forwardScope, ForwardState forwardState) {
        if (forwardStatusDialog$render$current$43(mainActivity, forwardScope, forwardState)) {
            mainActivity.getLive$app_release().forgetForward();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardStatusDialog$render$lambda$52(MainActivity mainActivity, LiveMessagesController.ForwardScope forwardScope, ForwardState forwardState) {
        if (forwardStatusDialog$render$current$43(mainActivity, forwardScope, forwardState)) {
            mainActivity.getLive$app_release().forgetForward();
        }
        return Unit.INSTANCE;
    }

    public static final void pickChatAttachment(MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        ChatAttachmentPickerKt.openNativeAttachmentChooser(mainActivity);
    }

    public static final void launchChatCamera(MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        ChatAttachmentPickerKt.launchSelectedChatCamera(mainActivity);
    }

    public static final boolean handleChatAttachment(MainActivity mainActivity, int i, int i2, Intent intent) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        return ChatAttachmentPickerKt.receiveChatAttachment(mainActivity, i, i2, intent);
    }

    public static final void uploadSelectedFile(MainActivity mainActivity, Uri uri, long j, Boolean bool, RealAccountId account) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(account, "account");
        ChatAttachmentPickerKt.queueSharedAttachment(mainActivity, uri, j, bool, account);
    }

    public static final void loadVideo(final MainActivity mainActivity, final VkAttachment item) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(item, "item");
        String reference = item.getReference();
        if (reference == null) {
            return;
        }
        mainActivity.getCatApplication$app_release().getTransfers().resolveVideo(reference, new Function1() { // from class: app.vkcat.next.ui.LiveChatActionsKt$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveChatActionsKt.loadVideo$lambda$54(mainActivity, item, (VkAttachment) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadVideo$lambda$54(MainActivity mainActivity, VkAttachment vkAttachment, VkAttachment vkAttachment2) throws Exception {
        if (mainActivity.isDestroyed() || mainActivity.isFinishing()) {
            return Unit.INSTANCE;
        }
        if ((vkAttachment2 != null ? vkAttachment2.getUrl() : null) == null) {
            mainActivity.notice$app_release("Это видео сейчас недоступно для воспроизведения.");
        } else {
            LiveMediaViewsKt.openMedia$default(mainActivity, VkAttachment.copy$default(vkAttachment2, null, null, null, null, null, 0, vkAttachment.getRound(), null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073741759, null), null, 2, null);
        }
        return Unit.INSTANCE;
    }
}
