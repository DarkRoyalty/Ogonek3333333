package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import app.vkcat.next.domain.chats.ArchiveConversationReceipt;
import app.vkcat.next.domain.chats.ChatCreationResult;
import app.vkcat.next.domain.chats.ChatManagementChoice;
import app.vkcat.next.domain.chats.ChatManagementController;
import app.vkcat.next.domain.chats.ChatManagementPhase;
import app.vkcat.next.domain.chats.ChatParticipant;
import app.vkcat.next.domain.chats.CreatedConversation;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ChatManagementUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a*\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0016\b\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u00040\bH\u0000\u001a\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\fH\u0002\u001a\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\fH\u0002\u001a\f\u0010\u000f\u001a\u00020\u0001*\u00020\u0010H\u0000\u001a\"\u0010\u0011\u001a\u00020\u0001*\u00020\u00102\u0014\b\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\bH\u0000\u001a+\u0010\u0013\u001a\u00020\u0001*\u00020\u00102\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00042\b\u0010\u0016\u001a\u0004\u0018\u00010\u000eH\u0000¢\u0006\u0002\u0010\u0017¨\u0006\u0018"}, d2 = {"privateChatInput", "", "Landroid/widget/EditText;", "chatCreationDisclosure", "", "result", "Lapp/vkcat/next/domain/chats/ChatCreationResult;", "alias", "Lkotlin/Function1;", "", "chatManagementStatus", "controller", "Lapp/vkcat/next/domain/chats/ChatManagementController;", "chatManagementLocked", "", "openCreateConversation", "Lapp/vkcat/next/ui/MainActivity;", "openArchivedConversations", "openPeer", "confirmConversationArchive", "peerId", "title", "archived", "(Lapp/vkcat/next/ui/MainActivity;JLjava/lang/String;Ljava/lang/Boolean;)V", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatManagementUiKt {

    /* JADX INFO: compiled from: ChatManagementUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ChatManagementPhase.values().length];
            try {
                iArr[ChatManagementPhase.IDLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ChatManagementPhase.CONFIRMATION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ChatManagementPhase.VALIDATING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ChatManagementPhase.WRITING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ChatManagementPhase.VERIFYING.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ChatManagementPhase.SUCCEEDED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ChatManagementPhase.FAILED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ChatManagementPhase.UNCERTAIN.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ChatManagementPhase.UNSUPPORTED.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ChatManagementPhase.CLOSED.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void privateChatInput(EditText editText) {
        editText.setSaveEnabled(false);
        editText.setSaveFromParentEnabled(false);
        editText.setImportantForAutofill(8);
    }

    public static /* synthetic */ String chatCreationDisclosure$default(ChatCreationResult chatCreationResult, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.ui.ChatManagementUiKt.chatCreationDisclosure.1
                public final Void invoke(long j) {
                    return null;
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    return invoke(((Number) obj2).longValue());
                }
            };
        }
        return chatCreationDisclosure(chatCreationResult, function1);
    }

    public static final String chatCreationDisclosure(ChatCreationResult result, Function1<? super Long, String> alias) {
        Intrinsics.checkNotNullParameter(result, "result");
        Intrinsics.checkNotNullParameter(alias, "alias");
        List<Long> notAddedUserIds = result.getNotAddedUserIds();
        if (notAddedUserIds != null && notAddedUserIds.isEmpty()) {
            return null;
        }
        List<Long> userIds = notAddedUserIds == null ? result.getRequested().getUserIds() : notAddedUserIds;
        List<ChatParticipant> participants = result.getParticipants();
        ArrayList arrayList = new ArrayList();
        for (Object obj : participants) {
            if (userIds.contains(Long.valueOf(((ChatParticipant) obj).getId()))) {
                arrayList.add(obj);
            }
        }
        ArrayList<ChatParticipant> arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        for (ChatParticipant chatParticipant : arrayList2) {
            arrayList3.add(ChatIdentityUiKt.chatLocalLabel(chatParticipant.getId(), chatParticipant.getDisplayName(), alias));
        }
        ArrayList arrayList4 = arrayList3;
        return (notAddedUserIds == null ? "Добавление участников не подтверждено:\n" : "Не добавлены:\n") + CollectionsKt.joinToString$default(arrayList4, "\n", null, null, 0, null, null, 62, null) + (notAddedUserIds == null ? "\nПроверьте состав беседы." : "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String chatManagementStatus(ChatManagementController chatManagementController) {
        String strChatCreationDisclosure$default;
        String str;
        String strServiceText;
        String str2 = "";
        switch (WhenMappings.$EnumSwitchMapping$0[chatManagementController.getState().getPhase().ordinal()]) {
            case 1:
                return "";
            case 2:
                return "Подтвердите выбранное действие";
            case 3:
                return "Проверяем участников…";
            case 4:
                return chatManagementController.getPendingChoice() instanceof ChatManagementChoice.Create ? "Создаём беседу…" : "Изменяем архив…";
            case 5:
                return "Проверяем состояние архива…";
            case 6:
                if (chatManagementController.getState().getCreated() != null) {
                    ChatCreationResult creationResult = chatManagementController.getCreationResult();
                    if (creationResult != null) {
                        if (creationResult.getReceipt() != chatManagementController.getState().getCreated()) {
                            creationResult = null;
                        }
                        if (creationResult != null && (strChatCreationDisclosure$default = chatCreationDisclosure$default(creationResult, null, 2, null)) != null && (str = "\n" + strChatCreationDisclosure$default) != null) {
                            str2 = str;
                        }
                    }
                    return "Беседа создана" + str2;
                }
                ArchiveConversationReceipt archived = chatManagementController.getState().getArchived();
                return (archived == null || !archived.getArchived()) ? "Чат возвращён из архива" : "Чат перенесён в архив";
            case 7:
                ServiceFailure failure = chatManagementController.getState().getFailure();
                return (failure == null || (strServiceText = LiveConversationScreensKt.serviceText(failure)) == null) ? "Действие не выполнено" : strServiceText;
            case 8:
                if (chatManagementController.getPendingChoice() instanceof ChatManagementChoice.Create) {
                    return "Создание не подтверждено. VK мог уже создать беседу — проверьте список перед новым действием.";
                }
                return "Изменение архива не подтверждено. Проверьте состояние перед новым действием.";
            case 9:
                return "Это действие недоступно для текущей сессии";
            case 10:
                return "Аккаунт изменился";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatManagementLocked(ChatManagementController chatManagementController) {
        return chatManagementController.getUnsettled() || chatManagementController.getArchiveBusy() || chatManagementController.getState().getPhase() == ChatManagementPhase.CONFIRMATION || chatManagementController.getClosed();
    }

    public static final void openCreateConversation(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        final ChatManagementController controller = mainActivity.getCatApplication$app_release().getChatManagement().getController();
        if (controller == null) {
            return;
        }
        final ChatManagementDialogOwner chatManagementDialogOwner = new ChatManagementDialogOwner(mainActivity, controller);
        if (chatManagementDialogOwner.active()) {
            List<VkConversation> conversations = mainActivity.getLive$app_release().getConversations();
            ArrayList arrayList = new ArrayList();
            for (Object obj : conversations) {
                VkConversation vkConversation = (VkConversation) obj;
                if (vkConversation.getPeerId() > 0 && vkConversation.getPeerId() < 2000000000) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                VkUser vkUser = mainActivity.getLive$app_release().getProfiles().get(Long.valueOf(((VkConversation) it.next()).getPeerId()));
                if (vkUser != null) {
                    arrayList2.add(vkUser);
                }
            }
            ChatManagementCreatePanel chatManagementCreatePanel = new ChatManagementCreatePanel(mainActivity.getKit$app_release(), controller, mainActivity.getCatApplication$app_release().createPeopleSearch(), arrayList2, new ChatManagementUiKt$openCreateConversation$panel$1(chatManagementDialogOwner), new Function2() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return ChatManagementUiKt.openCreateConversation$lambda$7(chatManagementDialogOwner, (ChatManagementChoice.Create) obj2, (List) obj3);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return ChatManagementUiKt.openCreateConversation$lambda$10(chatManagementDialogOwner, controller, mainActivity, (CreatedConversation) obj2);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatManagementUiKt.openCreateConversation$lambda$11(mainActivity);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return ChatManagementUiKt.openCreateConversation$lambda$12(chatManagementDialogOwner, mainActivity, ((Long) obj2).longValue());
                }
            });
            MainActivity mainActivity2 = mainActivity;
            AlertDialog.Builder title = new AlertDialog.Builder(mainActivity2).setTitle("Новая беседа");
            ScrollView scrollView = new ScrollView(mainActivity2);
            scrollView.addView(chatManagementCreatePanel.getView());
            scrollView.setSaveEnabled(false);
            AlertDialog alertDialogCreate = title.setView(scrollView).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).create();
            Intrinsics.checkNotNull(alertDialogCreate);
            chatManagementDialogOwner.show(alertDialogCreate, new C00631(chatManagementCreatePanel));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCreateConversation$lambda$7(ChatManagementDialogOwner chatManagementDialogOwner, ChatManagementChoice.Create choice, List names) {
        Intrinsics.checkNotNullParameter(choice, "choice");
        Intrinsics.checkNotNullParameter(names, "names");
        chatManagementDialogOwner.confirm(choice, "Создать беседу?", "Название: " + choice.getIntent().getTitle() + "\n\nУчастники:\n" + CollectionsKt.joinToString$default(names, "\n", null, null, 0, null, null, 62, null), "Создать");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCreateConversation$lambda$10(final ChatManagementDialogOwner chatManagementDialogOwner, ChatManagementController chatManagementController, final MainActivity mainActivity, final CreatedConversation receipt) {
        String strChatCreationDisclosure;
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        if (chatManagementDialogOwner.active()) {
            ChatCreationResult creationResult = chatManagementController.getCreationResult();
            if (creationResult == null || creationResult.getReceipt() != receipt) {
                creationResult = null;
            }
            if (creationResult == null) {
                strChatCreationDisclosure = "Добавление участников не подтверждено. Проверьте состав беседы.";
            } else {
                strChatCreationDisclosure = chatCreationDisclosure(creationResult, new ChatManagementUiKt$openCreateConversation$panel$3$disclosure$1(mainActivity.getLive$app_release().getLocal()));
            }
            Function0<Unit> function0 = new Function0() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatManagementUiKt.openCreateConversation$lambda$10$lambda$9(chatManagementDialogOwner, mainActivity, receipt);
                }
            };
            if (strChatCreationDisclosure == null) {
                function0.invoke();
            } else {
                chatManagementDialogOwner.createdDisclosure(strChatCreationDisclosure, function0);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCreateConversation$lambda$10$lambda$9(ChatManagementDialogOwner chatManagementDialogOwner, MainActivity mainActivity, CreatedConversation createdConversation) throws Exception {
        chatManagementDialogOwner.close();
        mainActivity.getLive$app_release().refresh();
        mainActivity.getLive$app_release().open(createdConversation.getPeerId());
        MainActivity.navigate$app_release$default(mainActivity, "live_conversation", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCreateConversation$lambda$11(MainActivity mainActivity) {
        mainActivity.getLive$app_release().refresh();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String openCreateConversation$lambda$12(ChatManagementDialogOwner chatManagementDialogOwner, MainActivity mainActivity, long j) {
        if (chatManagementDialogOwner.active()) {
            return mainActivity.getLive$app_release().getLocal().alias(j);
        }
        return null;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatManagementUiKt$openCreateConversation$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ChatManagementUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00631 extends FunctionReferenceImpl implements Function0<Unit> {
        C00631(Object obj) {
            super(0, obj, ChatManagementCreatePanel.class, "close", "close()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((ChatManagementCreatePanel) this.receiver).close();
        }
    }

    public static /* synthetic */ void openArchivedConversations$default(final MainActivity mainActivity, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return ChatManagementUiKt.openArchivedConversations$lambda$14(mainActivity, ((Long) obj2).longValue());
                }
            };
        }
        openArchivedConversations(mainActivity, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openArchivedConversations$lambda$14(MainActivity mainActivity, long j) throws Exception {
        mainActivity.getLive$app_release().open(j);
        MainActivity.navigate$app_release$default(mainActivity, "live_conversation", null, false, 6, null);
        return Unit.INSTANCE;
    }

    public static final void openArchivedConversations(final MainActivity mainActivity, final Function1<? super Long, Unit> openPeer) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(openPeer, "openPeer");
        ChatManagementController controller = mainActivity.getCatApplication$app_release().getChatManagement().getController();
        if (controller == null) {
            return;
        }
        final ChatManagementDialogOwner chatManagementDialogOwner = new ChatManagementDialogOwner(mainActivity, controller);
        if (chatManagementDialogOwner.active()) {
            ChatManagementArchivePanel chatManagementArchivePanel = new ChatManagementArchivePanel(mainActivity.getKit$app_release(), controller, new ChatManagementUiKt$openArchivedConversations$panel$1(chatManagementDialogOwner), new Function1() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatManagementUiKt.openArchivedConversations$lambda$15(chatManagementDialogOwner, openPeer, ((Long) obj).longValue());
                }
            }, new Function2() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ChatManagementUiKt.openArchivedConversations$lambda$16(chatManagementDialogOwner, (ChatManagementChoice.Archive) obj, (String) obj2);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatManagementUiKt.openArchivedConversations$lambda$17(mainActivity);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatManagementUiKt.openArchivedConversations$lambda$18(chatManagementDialogOwner, mainActivity, ((Long) obj).longValue());
                }
            });
            MainActivity mainActivity2 = mainActivity;
            AlertDialog.Builder title = new AlertDialog.Builder(mainActivity2).setTitle("Архив чатов");
            ScrollView scrollView = new ScrollView(mainActivity2);
            scrollView.addView(chatManagementArchivePanel.getView());
            scrollView.setSaveEnabled(false);
            AlertDialog alertDialogCreate = title.setView(scrollView).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).create();
            Intrinsics.checkNotNull(alertDialogCreate);
            chatManagementDialogOwner.show(alertDialogCreate, new AnonymousClass2(chatManagementArchivePanel));
            if (chatManagementDialogOwner.active()) {
                controller.openArchive();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openArchivedConversations$lambda$15(ChatManagementDialogOwner chatManagementDialogOwner, Function1 function1, long j) {
        if (chatManagementDialogOwner.active()) {
            chatManagementDialogOwner.close();
            function1.invoke(Long.valueOf(j));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openArchivedConversations$lambda$16(ChatManagementDialogOwner chatManagementDialogOwner, ChatManagementChoice.Archive choice, String title) {
        Intrinsics.checkNotNullParameter(choice, "choice");
        Intrinsics.checkNotNullParameter(title, "title");
        chatManagementDialogOwner.confirm(choice, "Вернуть чат из архива?", title, "Вернуть");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openArchivedConversations$lambda$17(MainActivity mainActivity) {
        mainActivity.getLive$app_release().refresh();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String openArchivedConversations$lambda$18(ChatManagementDialogOwner chatManagementDialogOwner, MainActivity mainActivity, long j) {
        if (chatManagementDialogOwner.active()) {
            return mainActivity.getLive$app_release().getLocal().alias(j);
        }
        return null;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatManagementUiKt$openArchivedConversations$2, reason: invalid class name */
    /* JADX INFO: compiled from: ChatManagementUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass2(Object obj) {
            super(0, obj, ChatManagementArchivePanel.class, "close", "close()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((ChatManagementArchivePanel) this.receiver).close();
        }
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [T, app.vkcat.next.domain.chats.ArchiveConversationReceipt] */
    public static final void confirmConversationArchive(final MainActivity mainActivity, long j, String title, Boolean bool) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(title, "title");
        final ChatManagementController controller = mainActivity.getCatApplication$app_release().getChatManagement().getController();
        if (controller == null) {
            return;
        }
        final ChatManagementDialogOwner chatManagementDialogOwner = new ChatManagementDialogOwner(mainActivity, controller);
        if (chatManagementDialogOwner.active()) {
            final ChatManagementChoice.Archive archivePrepareArchive = controller.prepareArchive(j, bool, !Intrinsics.areEqual((Object) bool, (Object) true));
            LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(16);
            linearLayoutColumn.addView(UiKit.text$default(mainActivity.getKit$app_release(), ChatIdentityUiKt.chatLocalLabel(j, title, new ChatManagementUiKt$confirmConversationArchive$body$1$1(mainActivity.getLive$app_release().getLocal())), 16.0f, false, 4, null));
            final ChatManagementStatusView chatManagementStatusView = new ChatManagementStatusView(mainActivity.getKit$app_release(), controller, new ChatManagementUiKt$confirmConversationArchive$status$1(chatManagementDialogOwner), new Function0() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatManagementUiKt.confirmConversationArchive$lambda$21(mainActivity);
                }
            }, new ChatManagementUiKt$confirmConversationArchive$status$3(chatManagementDialogOwner));
            linearLayoutColumn.addView(chatManagementStatusView.getView());
            final AlertDialog alertDialogCreate = new AlertDialog.Builder(mainActivity).setTitle(Intrinsics.areEqual((Object) bool, (Object) true) ? "Вернуть чат из архива?" : "Перенести чат в архив?").setView(linearLayoutColumn).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).setPositiveButton(Intrinsics.areEqual((Object) bool, (Object) true) ? "Вернуть" : "В архив", (DialogInterface.OnClickListener) null).create();
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            objectRef.element = controller.getState().getArchived();
            final AutoCloseable autoCloseableObserve = controller.observe(new ChatManagementUiKt$confirmConversationArchive$observer$1(chatManagementDialogOwner, chatManagementStatusView, alertDialogCreate, controller, objectRef, mainActivity, archivePrepareArchive));
            alertDialogCreate.setOnShowListener(new DialogInterface.OnShowListener() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda7
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    ChatManagementUiKt.confirmConversationArchive$lambda$24(alertDialogCreate, chatManagementDialogOwner, archivePrepareArchive, controller, chatManagementStatusView, objectRef, mainActivity, dialogInterface);
                }
            });
            Intrinsics.checkNotNull(alertDialogCreate);
            chatManagementDialogOwner.show(alertDialogCreate, new Function0() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatManagementUiKt.confirmConversationArchive$lambda$26(autoCloseableObserve, archivePrepareArchive, controller);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmConversationArchive$lambda$21(MainActivity mainActivity) {
        mainActivity.getLive$app_release().refresh();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, app.vkcat.next.domain.chats.ArchiveConversationReceipt] */
    public static final void confirmConversationArchive$render(ChatManagementDialogOwner chatManagementDialogOwner, ChatManagementStatusView chatManagementStatusView, AlertDialog alertDialog, ChatManagementController chatManagementController, Ref.ObjectRef<ArchiveConversationReceipt> objectRef, MainActivity mainActivity, ChatManagementChoice.Archive archive) {
        if (chatManagementDialogOwner.active()) {
            chatManagementStatusView.render();
            Button button = alertDialog.getButton(-1);
            if (button != null) {
                button.setEnabled(archive != null && chatManagementController.getState().getConfirmation() == archive);
                button.setVisibility(button.isEnabled() ? 0 : 8);
            }
            if (chatManagementController.getState().getArchived() == null || chatManagementController.getState().getArchived() == objectRef.element) {
                return;
            }
            objectRef.element = chatManagementController.getState().getArchived();
            mainActivity.getLive$app_release().refresh();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirmConversationArchive$lambda$24(AlertDialog alertDialog, final ChatManagementDialogOwner chatManagementDialogOwner, final ChatManagementChoice.Archive archive, final ChatManagementController chatManagementController, ChatManagementStatusView chatManagementStatusView, Ref.ObjectRef objectRef, MainActivity mainActivity, DialogInterface dialogInterface) {
        alertDialog.getButton(-1).setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatManagementUiKt$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ChatManagementUiKt.confirmConversationArchive$lambda$24$lambda$23(chatManagementDialogOwner, archive, chatManagementController, view);
            }
        });
        confirmConversationArchive$render(chatManagementDialogOwner, chatManagementStatusView, alertDialog, chatManagementController, objectRef, mainActivity, archive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirmConversationArchive$lambda$24$lambda$23(ChatManagementDialogOwner chatManagementDialogOwner, ChatManagementChoice.Archive archive, ChatManagementController chatManagementController, View view) {
        if (!chatManagementDialogOwner.active() || archive == null) {
            return;
        }
        chatManagementController.confirm(archive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmConversationArchive$lambda$26(AutoCloseable autoCloseable, ChatManagementChoice.Archive archive, ChatManagementController chatManagementController) throws Exception {
        autoCloseable.close();
        if (archive != null) {
            chatManagementController.cancelConfirmation(archive);
        }
        return Unit.INSTANCE;
    }
}
