package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.ChatInviteFlow;
import app.vkcat.next.domain.service.ChatInviteMethods;
import app.vkcat.next.domain.service.ChatInviteReply;
import app.vkcat.next.domain.service.ChatInviteRequest;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.VkSdkWireEncoder;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ChatInviteDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a*\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00010\bH\u0000¨\u0006\t"}, d2 = {"openChatInvite", "", "Lapp/vkcat/next/ui/MainActivity;", "link", "Lapp/vkcat/next/domain/service/VkLink$ChatInvite;", "external", "", "closed", "Lkotlin/Function0;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatInviteDialogKt {

    /* JADX INFO: compiled from: ChatInviteDialog.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ChatInviteFlow.Phase.values().length];
            try {
                iArr[ChatInviteFlow.Phase.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ChatInviteFlow.Phase.NEW.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ChatInviteFlow.Phase.VERIFYING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ChatInviteFlow.Phase.JOINING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ChatInviteFlow.Phase.MEMBER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ChatInviteFlow.Phase.MISSING_PEER.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ChatInviteFlow.Phase.PENDING.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ChatInviteFlow.Phase.UNCONFIRMED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ChatInviteFlow.Phase.INVALID.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ChatInviteFlow.Phase.RESTRICTED.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ChatInviteFlow.Phase.UNAVAILABLE.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ChatInviteFlow.Phase.FAILED.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ChatInviteFlow.Phase.OFFER.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[ChatInviteFlow.Phase.CLOSED.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [T, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r14v2, types: [T, app.vkcat.next.domain.service.ChatInviteFlow] */
    public static final void openChatInvite(final MainActivity mainActivity, VkLink.ChatInvite link, final boolean z, final Function0<Unit> closed) {
        ChatInviteFlow chatInviteFlow;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(link, "link");
        Intrinsics.checkNotNullParameter(closed, "closed");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return;
        }
        final SessionAuthority sessions = mainActivity.getAuth$app_release().getSessions();
        final SessionAuthority.Epoch epochCapture = sessions.capture();
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        final ChatInviteMethods chatInviteMethods = new ChatInviteMethods(vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null), link, realAccount$app_release, new Function0() { // from class: app.vkcat.next.ui.ChatInviteDialogKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(sessions.isCurrent(epochCapture));
            }
        });
        final ServiceClient serviceClient = new ServiceClient(sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.ui.ChatInviteDialogKt$$ExternalSyntheticLambda2
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                mainActivity.runOnUiThread(runnable);
            }
        }, 0L, 16, null);
        LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(16);
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(mainActivity).setTitle("Приглашение в чат").setView(linearLayoutColumn).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).setPositiveButton("Присоединиться", (DialogInterface.OnClickListener) null).create();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = new ChatInviteFlow(new AnonymousClass1(alertDialogCreate, mainActivity, realAccount$app_release, sessions, epochCapture), new Function2() { // from class: app.vkcat.next.ui.ChatInviteDialogKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ChatInviteDialogKt.openChatInvite$lambda$7(serviceClient, chatInviteMethods, (ChatInviteRequest) obj, (Function1) obj2);
            }
        }, new AnonymousClass3(linearLayoutColumn, objectRef, mainActivity, alertDialogCreate, realAccount$app_release, sessions, epochCapture), new Function1() { // from class: app.vkcat.next.ui.ChatInviteDialogKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatInviteDialogKt.openChatInvite$lambda$9(booleanRef, alertDialogCreate, mainActivity, z, realAccount$app_release, sessions, epochCapture, ((Long) obj).longValue());
            }
        });
        final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.ChatInviteDialogKt$$ExternalSyntheticLambda5
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                ChatInviteDialogKt.openChatInvite$lambda$10(alertDialogCreate, lifecycleOwner, event);
            }
        };
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.ChatInviteDialogKt$$ExternalSyntheticLambda6
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                ChatInviteDialogKt.openChatInvite$lambda$11(objectRef, serviceClient, objectRef2, mainActivity, lifecycleEventObserver, booleanRef, closed, dialogInterface);
            }
        });
        alertDialogCreate.show();
        Intrinsics.checkNotNull(alertDialogCreate);
        DialogStyleKt.applyStyle(alertDialogCreate, mainActivity.getKit$app_release());
        alertDialogCreate.getButton(-1).setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatInviteDialogKt$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ChatInviteDialogKt.openChatInvite$lambda$12(objectRef, view);
            }
        });
        mainActivity.getLifecycle().addObserver(lifecycleEventObserver);
        objectRef2.element = mainActivity.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.ChatInviteDialogKt$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatInviteDialogKt.openChatInvite$lambda$13(mainActivity, realAccount$app_release, sessions, epochCapture, alertDialogCreate, (VkAuthState) obj);
            }
        });
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("flow");
            chatInviteFlow = null;
        } else {
            chatInviteFlow = (ChatInviteFlow) objectRef.element;
        }
        chatInviteFlow.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openChatInvite$current(AlertDialog alertDialog, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
        return alertDialog.isShowing() && !mainActivity.isDestroyed() && !mainActivity.isFinishing() && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && sessionAuthority.isCurrent(epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:39:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:45:0x00da  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:54:0x0107  */
    /* JADX WARN: Code duplicated, block: B:55:0x010a  */
    /* JADX WARN: Code duplicated, block: B:59:0x011f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0124  */
    /* JADX WARN: Code duplicated, block: B:63:0x0139  */
    /* JADX WARN: Code duplicated, block: B:65:0x013c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0150  */
    /* JADX WARN: Code duplicated, block: B:76:0x0153  */
    /* JADX WARN: Code duplicated, block: B:79:0x015c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0162  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public static final void openChatInvite$render(LinearLayout linearLayout, Ref.ObjectRef<ChatInviteFlow> objectRef, MainActivity mainActivity, AlertDialog alertDialog, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
        ChatInviteFlow chatInviteFlow;
        ChatInviteFlow chatInviteFlow2;
        String str;
        String str2;
        Set of;
        ChatInviteFlow chatInviteFlow3;
        ChatInviteFlow chatInviteFlow4;
        ServiceFailure failure;
        ChatInviteFlow chatInviteFlow5;
        int i;
        Button button;
        String strServiceText;
        String strVideoQuantity;
        if (openChatInvite$current(alertDialog, mainActivity, realAccountId, sessionAuthority, epoch)) {
            linearLayout.removeAllViews();
            String str3 = null;
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("flow");
                chatInviteFlow = null;
            } else {
                chatInviteFlow = objectRef.element;
            }
            ChatInviteReply.Preview preview = chatInviteFlow.getPreview();
            if (preview != null) {
                linearLayout.addView(mainActivity.getKit$app_release().heading(preview.getTitle()));
                UiKit kit$app_release = mainActivity.getKit$app_release();
                Integer count = preview.getCount();
                if (count == null || (strVideoQuantity = VideoDetailsViewKt.videoQuantity(count.intValue(), "участник", "участника", "участников")) == null) {
                    strVideoQuantity = "VK не указал число участников.";
                }
                linearLayout.addView(kit$app_release.text(strVideoQuantity, 14.0f, true));
            }
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("flow");
                chatInviteFlow2 = null;
            } else {
                chatInviteFlow2 = objectRef.element;
            }
            switch (WhenMappings.$EnumSwitchMapping$0[chatInviteFlow2.getPhase().ordinal()]) {
                case 1:
                case 2:
                    str = "Загружаем предпросмотр…";
                    str2 = str;
                    of = SetsKt.setOf((Object[]) new ChatInviteFlow.Phase[]{ChatInviteFlow.Phase.LOADING, ChatInviteFlow.Phase.JOINING, ChatInviteFlow.Phase.VERIFYING});
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow3 = null;
                    } else {
                        chatInviteFlow3 = objectRef.element;
                    }
                    if (of.contains(chatInviteFlow3.getPhase())) {
                        linearLayout.addView(new ProgressBar(mainActivity));
                    }
                    if (str2 != null) {
                        linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), str2, 15.0f, false, 4, null));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow4 = null;
                    } else {
                        chatInviteFlow4 = objectRef.element;
                    }
                    failure = chatInviteFlow4.getFailure();
                    if (failure != null) {
                        if (failure.getError() == ServiceError.INVALID_REQUEST) {
                            strServiceText = "VK не принял запрос по этому приглашению. Проверьте ссылку.";
                        } else {
                            strServiceText = LiveConversationScreensKt.serviceText(failure);
                        }
                        linearLayout.addView(mainActivity.getKit$app_release().text(strServiceText, 14.0f, true));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow5 = null;
                    } else {
                        chatInviteFlow5 = objectRef.element;
                    }
                    i = WhenMappings.$EnumSwitchMapping$0[chatInviteFlow5.getPhase().ordinal()];
                    if (i == 5) {
                        str3 = "Открыть беседу";
                    } else if (i != 6 || i == 7 || i == 8) {
                        str3 = "Проверить статус";
                    } else if (i == 12) {
                        str3 = "Повторить предпросмотр";
                    } else if (i == 13) {
                        str3 = "Присоединиться";
                    }
                    button = alertDialog.getButton(-1);
                    button.setVisibility(str3 == null ? 8 : 0);
                    if (str3 != null) {
                        button.setText(str3);
                        return;
                    }
                    return;
                case 3:
                    str = "Проверяем участие в беседе…";
                    str2 = str;
                    of = SetsKt.setOf((Object[]) new ChatInviteFlow.Phase[]{ChatInviteFlow.Phase.LOADING, ChatInviteFlow.Phase.JOINING, ChatInviteFlow.Phase.VERIFYING});
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow3 = null;
                    } else {
                        chatInviteFlow3 = objectRef.element;
                    }
                    if (of.contains(chatInviteFlow3.getPhase())) {
                        linearLayout.addView(new ProgressBar(mainActivity));
                    }
                    if (str2 != null) {
                        linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), str2, 15.0f, false, 4, null));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow4 = null;
                    } else {
                        chatInviteFlow4 = objectRef.element;
                    }
                    failure = chatInviteFlow4.getFailure();
                    if (failure != null) {
                        if (failure.getError() == ServiceError.INVALID_REQUEST) {
                            strServiceText = "VK не принял запрос по этому приглашению. Проверьте ссылку.";
                        } else {
                            strServiceText = LiveConversationScreensKt.serviceText(failure);
                        }
                        linearLayout.addView(mainActivity.getKit$app_release().text(strServiceText, 14.0f, true));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow5 = null;
                    } else {
                        chatInviteFlow5 = objectRef.element;
                    }
                    i = WhenMappings.$EnumSwitchMapping$0[chatInviteFlow5.getPhase().ordinal()];
                    if (i == 5) {
                        str3 = "Открыть беседу";
                    } else if (i != 6) {
                        str3 = "Проверить статус";
                    } else {
                        str3 = "Проверить статус";
                    }
                    button = alertDialog.getButton(-1);
                    button.setVisibility(str3 == null ? 8 : 0);
                    if (str3 != null) {
                        button.setText(str3);
                        return;
                    }
                    return;
                case 4:
                    str = "Отправляем запрос на вступление…";
                    str2 = str;
                    of = SetsKt.setOf((Object[]) new ChatInviteFlow.Phase[]{ChatInviteFlow.Phase.LOADING, ChatInviteFlow.Phase.JOINING, ChatInviteFlow.Phase.VERIFYING});
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow3 = null;
                    } else {
                        chatInviteFlow3 = objectRef.element;
                    }
                    if (of.contains(chatInviteFlow3.getPhase())) {
                        linearLayout.addView(new ProgressBar(mainActivity));
                    }
                    if (str2 != null) {
                        linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), str2, 15.0f, false, 4, null));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow4 = null;
                    } else {
                        chatInviteFlow4 = objectRef.element;
                    }
                    failure = chatInviteFlow4.getFailure();
                    if (failure != null) {
                        if (failure.getError() == ServiceError.INVALID_REQUEST) {
                            strServiceText = "VK не принял запрос по этому приглашению. Проверьте ссылку.";
                        } else {
                            strServiceText = LiveConversationScreensKt.serviceText(failure);
                        }
                        linearLayout.addView(mainActivity.getKit$app_release().text(strServiceText, 14.0f, true));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow5 = null;
                    } else {
                        chatInviteFlow5 = objectRef.element;
                    }
                    i = WhenMappings.$EnumSwitchMapping$0[chatInviteFlow5.getPhase().ordinal()];
                    if (i == 5) {
                        str3 = "Открыть беседу";
                    } else if (i != 6) {
                        str3 = "Проверить статус";
                    } else {
                        str3 = "Проверить статус";
                    }
                    button = alertDialog.getButton(-1);
                    button.setVisibility(str3 == null ? 8 : 0);
                    if (str3 != null) {
                        button.setText(str3);
                        return;
                    }
                    return;
                case 5:
                    str = "Вы уже участвуете в беседе.";
                    str2 = str;
                    of = SetsKt.setOf((Object[]) new ChatInviteFlow.Phase[]{ChatInviteFlow.Phase.LOADING, ChatInviteFlow.Phase.JOINING, ChatInviteFlow.Phase.VERIFYING});
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow3 = null;
                    } else {
                        chatInviteFlow3 = objectRef.element;
                    }
                    if (of.contains(chatInviteFlow3.getPhase())) {
                        linearLayout.addView(new ProgressBar(mainActivity));
                    }
                    if (str2 != null) {
                        linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), str2, 15.0f, false, 4, null));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow4 = null;
                    } else {
                        chatInviteFlow4 = objectRef.element;
                    }
                    failure = chatInviteFlow4.getFailure();
                    if (failure != null) {
                        if (failure.getError() == ServiceError.INVALID_REQUEST) {
                            strServiceText = "VK не принял запрос по этому приглашению. Проверьте ссылку.";
                        } else {
                            strServiceText = LiveConversationScreensKt.serviceText(failure);
                        }
                        linearLayout.addView(mainActivity.getKit$app_release().text(strServiceText, 14.0f, true));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow5 = null;
                    } else {
                        chatInviteFlow5 = objectRef.element;
                    }
                    i = WhenMappings.$EnumSwitchMapping$0[chatInviteFlow5.getPhase().ordinal()];
                    if (i == 5) {
                        str3 = "Открыть беседу";
                    } else if (i != 6) {
                        str3 = "Проверить статус";
                    } else {
                        str3 = "Проверить статус";
                    }
                    button = alertDialog.getButton(-1);
                    button.setVisibility(str3 == null ? 8 : 0);
                    if (str3 != null) {
                        button.setText(str3);
                        return;
                    }
                    return;
                case 6:
                    str = "Вы уже участвуете. VK не вернул номер беседы для перехода.";
                    str2 = str;
                    of = SetsKt.setOf((Object[]) new ChatInviteFlow.Phase[]{ChatInviteFlow.Phase.LOADING, ChatInviteFlow.Phase.JOINING, ChatInviteFlow.Phase.VERIFYING});
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow3 = null;
                    } else {
                        chatInviteFlow3 = objectRef.element;
                    }
                    if (of.contains(chatInviteFlow3.getPhase())) {
                        linearLayout.addView(new ProgressBar(mainActivity));
                    }
                    if (str2 != null) {
                        linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), str2, 15.0f, false, 4, null));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow4 = null;
                    } else {
                        chatInviteFlow4 = objectRef.element;
                    }
                    failure = chatInviteFlow4.getFailure();
                    if (failure != null) {
                        if (failure.getError() == ServiceError.INVALID_REQUEST) {
                            strServiceText = "VK не принял запрос по этому приглашению. Проверьте ссылку.";
                        } else {
                            strServiceText = LiveConversationScreensKt.serviceText(failure);
                        }
                        linearLayout.addView(mainActivity.getKit$app_release().text(strServiceText, 14.0f, true));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow5 = null;
                    } else {
                        chatInviteFlow5 = objectRef.element;
                    }
                    i = WhenMappings.$EnumSwitchMapping$0[chatInviteFlow5.getPhase().ordinal()];
                    if (i == 5) {
                        str3 = "Открыть беседу";
                    } else if (i != 6) {
                        str3 = "Проверить статус";
                    } else {
                        str3 = "Проверить статус";
                    }
                    button = alertDialog.getButton(-1);
                    button.setVisibility(str3 == null ? 8 : 0);
                    if (str3 != null) {
                        button.setText(str3);
                        return;
                    }
                    return;
                case 7:
                    str = "Заявка уже отправлена. Дождитесь одобрения.";
                    str2 = str;
                    of = SetsKt.setOf((Object[]) new ChatInviteFlow.Phase[]{ChatInviteFlow.Phase.LOADING, ChatInviteFlow.Phase.JOINING, ChatInviteFlow.Phase.VERIFYING});
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow3 = null;
                    } else {
                        chatInviteFlow3 = objectRef.element;
                    }
                    if (of.contains(chatInviteFlow3.getPhase())) {
                        linearLayout.addView(new ProgressBar(mainActivity));
                    }
                    if (str2 != null) {
                        linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), str2, 15.0f, false, 4, null));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow4 = null;
                    } else {
                        chatInviteFlow4 = objectRef.element;
                    }
                    failure = chatInviteFlow4.getFailure();
                    if (failure != null) {
                        if (failure.getError() == ServiceError.INVALID_REQUEST) {
                            strServiceText = "VK не принял запрос по этому приглашению. Проверьте ссылку.";
                        } else {
                            strServiceText = LiveConversationScreensKt.serviceText(failure);
                        }
                        linearLayout.addView(mainActivity.getKit$app_release().text(strServiceText, 14.0f, true));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow5 = null;
                    } else {
                        chatInviteFlow5 = objectRef.element;
                    }
                    i = WhenMappings.$EnumSwitchMapping$0[chatInviteFlow5.getPhase().ordinal()];
                    if (i == 5) {
                        str3 = "Открыть беседу";
                    } else if (i != 6) {
                        str3 = "Проверить статус";
                    } else {
                        str3 = "Проверить статус";
                    }
                    button = alertDialog.getButton(-1);
                    button.setVisibility(str3 == null ? 8 : 0);
                    if (str3 != null) {
                        button.setText(str3);
                        return;
                    }
                    return;
                case 8:
                    str = "VK не подтвердил участие. Если вход по заявке, может потребоваться одобрение администратора.";
                    str2 = str;
                    of = SetsKt.setOf((Object[]) new ChatInviteFlow.Phase[]{ChatInviteFlow.Phase.LOADING, ChatInviteFlow.Phase.JOINING, ChatInviteFlow.Phase.VERIFYING});
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow3 = null;
                    } else {
                        chatInviteFlow3 = objectRef.element;
                    }
                    if (of.contains(chatInviteFlow3.getPhase())) {
                        linearLayout.addView(new ProgressBar(mainActivity));
                    }
                    if (str2 != null) {
                        linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), str2, 15.0f, false, 4, null));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow4 = null;
                    } else {
                        chatInviteFlow4 = objectRef.element;
                    }
                    failure = chatInviteFlow4.getFailure();
                    if (failure != null) {
                        if (failure.getError() == ServiceError.INVALID_REQUEST) {
                            strServiceText = "VK не принял запрос по этому приглашению. Проверьте ссылку.";
                        } else {
                            strServiceText = LiveConversationScreensKt.serviceText(failure);
                        }
                        linearLayout.addView(mainActivity.getKit$app_release().text(strServiceText, 14.0f, true));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow5 = null;
                    } else {
                        chatInviteFlow5 = objectRef.element;
                    }
                    i = WhenMappings.$EnumSwitchMapping$0[chatInviteFlow5.getPhase().ordinal()];
                    if (i == 5) {
                        str3 = "Открыть беседу";
                    } else if (i != 6) {
                        str3 = "Проверить статус";
                    } else {
                        str3 = "Проверить статус";
                    }
                    button = alertDialog.getButton(-1);
                    button.setVisibility(str3 == null ? 8 : 0);
                    if (str3 != null) {
                        button.setText(str3);
                        return;
                    }
                    return;
                case 9:
                    str = "Ссылка-приглашение истекла, отозвана или недействительна.";
                    str2 = str;
                    of = SetsKt.setOf((Object[]) new ChatInviteFlow.Phase[]{ChatInviteFlow.Phase.LOADING, ChatInviteFlow.Phase.JOINING, ChatInviteFlow.Phase.VERIFYING});
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow3 = null;
                    } else {
                        chatInviteFlow3 = objectRef.element;
                    }
                    if (of.contains(chatInviteFlow3.getPhase())) {
                        linearLayout.addView(new ProgressBar(mainActivity));
                    }
                    if (str2 != null) {
                        linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), str2, 15.0f, false, 4, null));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow4 = null;
                    } else {
                        chatInviteFlow4 = objectRef.element;
                    }
                    failure = chatInviteFlow4.getFailure();
                    if (failure != null) {
                        if (failure.getError() == ServiceError.INVALID_REQUEST) {
                            strServiceText = "VK не принял запрос по этому приглашению. Проверьте ссылку.";
                        } else {
                            strServiceText = LiveConversationScreensKt.serviceText(failure);
                        }
                        linearLayout.addView(mainActivity.getKit$app_release().text(strServiceText, 14.0f, true));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow5 = null;
                    } else {
                        chatInviteFlow5 = objectRef.element;
                    }
                    i = WhenMappings.$EnumSwitchMapping$0[chatInviteFlow5.getPhase().ordinal()];
                    if (i == 5) {
                        str3 = "Открыть беседу";
                    } else if (i != 6) {
                        str3 = "Проверить статус";
                    } else {
                        str3 = "Проверить статус";
                    }
                    button = alertDialog.getButton(-1);
                    button.setVisibility(str3 == null ? 8 : 0);
                    if (str3 != null) {
                        button.setText(str3);
                        return;
                    }
                    return;
                case 10:
                    str = "VK ограничил доступ к этой беседе для вашего аккаунта.";
                    str2 = str;
                    of = SetsKt.setOf((Object[]) new ChatInviteFlow.Phase[]{ChatInviteFlow.Phase.LOADING, ChatInviteFlow.Phase.JOINING, ChatInviteFlow.Phase.VERIFYING});
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow3 = null;
                    } else {
                        chatInviteFlow3 = objectRef.element;
                    }
                    if (of.contains(chatInviteFlow3.getPhase())) {
                        linearLayout.addView(new ProgressBar(mainActivity));
                    }
                    if (str2 != null) {
                        linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), str2, 15.0f, false, 4, null));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow4 = null;
                    } else {
                        chatInviteFlow4 = objectRef.element;
                    }
                    failure = chatInviteFlow4.getFailure();
                    if (failure != null) {
                        if (failure.getError() == ServiceError.INVALID_REQUEST) {
                            strServiceText = "VK не принял запрос по этому приглашению. Проверьте ссылку.";
                        } else {
                            strServiceText = LiveConversationScreensKt.serviceText(failure);
                        }
                        linearLayout.addView(mainActivity.getKit$app_release().text(strServiceText, 14.0f, true));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow5 = null;
                    } else {
                        chatInviteFlow5 = objectRef.element;
                    }
                    i = WhenMappings.$EnumSwitchMapping$0[chatInviteFlow5.getPhase().ordinal()];
                    if (i == 5) {
                        str3 = "Открыть беседу";
                    } else if (i != 6) {
                        str3 = "Проверить статус";
                    } else {
                        str3 = "Проверить статус";
                    }
                    button = alertDialog.getButton(-1);
                    button.setVisibility(str3 == null ? 8 : 0);
                    if (str3 != null) {
                        button.setText(str3);
                        return;
                    }
                    return;
                case 11:
                    str = "Беседа недоступна по этой ссылке.";
                    str2 = str;
                    of = SetsKt.setOf((Object[]) new ChatInviteFlow.Phase[]{ChatInviteFlow.Phase.LOADING, ChatInviteFlow.Phase.JOINING, ChatInviteFlow.Phase.VERIFYING});
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow3 = null;
                    } else {
                        chatInviteFlow3 = objectRef.element;
                    }
                    if (of.contains(chatInviteFlow3.getPhase())) {
                        linearLayout.addView(new ProgressBar(mainActivity));
                    }
                    if (str2 != null) {
                        linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), str2, 15.0f, false, 4, null));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow4 = null;
                    } else {
                        chatInviteFlow4 = objectRef.element;
                    }
                    failure = chatInviteFlow4.getFailure();
                    if (failure != null) {
                        if (failure.getError() == ServiceError.INVALID_REQUEST) {
                            strServiceText = "VK не принял запрос по этому приглашению. Проверьте ссылку.";
                        } else {
                            strServiceText = LiveConversationScreensKt.serviceText(failure);
                        }
                        linearLayout.addView(mainActivity.getKit$app_release().text(strServiceText, 14.0f, true));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow5 = null;
                    } else {
                        chatInviteFlow5 = objectRef.element;
                    }
                    i = WhenMappings.$EnumSwitchMapping$0[chatInviteFlow5.getPhase().ordinal()];
                    if (i == 5) {
                        str3 = "Открыть беседу";
                    } else if (i != 6) {
                        str3 = "Проверить статус";
                    } else {
                        str3 = "Проверить статус";
                    }
                    button = alertDialog.getButton(-1);
                    button.setVisibility(str3 == null ? 8 : 0);
                    if (str3 != null) {
                        button.setText(str3);
                        return;
                    }
                    return;
                case 12:
                case 13:
                case 14:
                    str2 = null;
                    of = SetsKt.setOf((Object[]) new ChatInviteFlow.Phase[]{ChatInviteFlow.Phase.LOADING, ChatInviteFlow.Phase.JOINING, ChatInviteFlow.Phase.VERIFYING});
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow3 = null;
                    } else {
                        chatInviteFlow3 = objectRef.element;
                    }
                    if (of.contains(chatInviteFlow3.getPhase())) {
                        linearLayout.addView(new ProgressBar(mainActivity));
                    }
                    if (str2 != null) {
                        linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), str2, 15.0f, false, 4, null));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow4 = null;
                    } else {
                        chatInviteFlow4 = objectRef.element;
                    }
                    failure = chatInviteFlow4.getFailure();
                    if (failure != null) {
                        if (failure.getError() == ServiceError.INVALID_REQUEST) {
                            strServiceText = "VK не принял запрос по этому приглашению. Проверьте ссылку.";
                        } else {
                            strServiceText = LiveConversationScreensKt.serviceText(failure);
                        }
                        linearLayout.addView(mainActivity.getKit$app_release().text(strServiceText, 14.0f, true));
                    }
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatInviteFlow5 = null;
                    } else {
                        chatInviteFlow5 = objectRef.element;
                    }
                    i = WhenMappings.$EnumSwitchMapping$0[chatInviteFlow5.getPhase().ordinal()];
                    if (i == 5) {
                        str3 = "Открыть беседу";
                    } else if (i != 6) {
                        str3 = "Проверить статус";
                    } else {
                        str3 = "Проверить статус";
                    }
                    button = alertDialog.getButton(-1);
                    button.setVisibility(str3 == null ? 8 : 0);
                    if (str3 != null) {
                        button.setText(str3);
                        return;
                    }
                    return;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatInviteDialogKt$openChatInvite$1, reason: invalid class name */
    /* JADX INFO: compiled from: ChatInviteDialog.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Boolean> {
        final /* synthetic */ RealAccountId $account;
        final /* synthetic */ AlertDialog $dialog;
        final /* synthetic */ SessionAuthority.Epoch $epoch;
        final /* synthetic */ SessionAuthority $sessions;
        final /* synthetic */ MainActivity $this_openChatInvite;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(AlertDialog alertDialog, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
            super(0, Intrinsics.Kotlin.class, "current", "openChatInvite$current(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z", 0);
            this.$dialog = alertDialog;
            this.$this_openChatInvite = mainActivity;
            this.$account = realAccountId;
            this.$sessions = sessionAuthority;
            this.$epoch = epoch;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(ChatInviteDialogKt.openChatInvite$current(this.$dialog, this.$this_openChatInvite, this.$account, this.$sessions, this.$epoch));
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatInviteDialogKt$openChatInvite$3, reason: invalid class name */
    /* JADX INFO: compiled from: ChatInviteDialog.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Unit> {
        final /* synthetic */ RealAccountId $account;
        final /* synthetic */ LinearLayout $body;
        final /* synthetic */ AlertDialog $dialog;
        final /* synthetic */ SessionAuthority.Epoch $epoch;
        final /* synthetic */ Ref.ObjectRef<ChatInviteFlow> $flow;
        final /* synthetic */ SessionAuthority $sessions;
        final /* synthetic */ MainActivity $this_openChatInvite;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass3(LinearLayout linearLayout, Ref.ObjectRef<ChatInviteFlow> objectRef, MainActivity mainActivity, AlertDialog alertDialog, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
            super(0, Intrinsics.Kotlin.class, "render", "openChatInvite$render(Landroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", 0);
            this.$body = linearLayout;
            this.$flow = objectRef;
            this.$this_openChatInvite = mainActivity;
            this.$dialog = alertDialog;
            this.$account = realAccountId;
            this.$sessions = sessionAuthority;
            this.$epoch = epoch;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ChatInviteDialogKt.openChatInvite$render(this.$body, this.$flow, this.$this_openChatInvite, this.$dialog, this.$account, this.$sessions, this.$epoch);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle openChatInvite$lambda$7(ServiceClient serviceClient, ChatInviteMethods chatInviteMethods, ChatInviteRequest request, Function1 receive) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return serviceClient.executeUserAction(chatInviteMethods.action(request), receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openChatInvite$lambda$9(Ref.BooleanRef booleanRef, AlertDialog alertDialog, final MainActivity mainActivity, boolean z, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch, final long j) throws Exception {
        if (openChatInvite$current(alertDialog, mainActivity, realAccountId, sessionAuthority, epoch)) {
            booleanRef.element = true;
            alertDialog.dismiss();
            VkLinkNavigationKt.navigateFromLink(mainActivity, "live_conversation", z, new Function0() { // from class: app.vkcat.next.ui.ChatInviteDialogKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatInviteDialogKt.openChatInvite$lambda$9$lambda$8(mainActivity, j);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openChatInvite$lambda$9$lambda$8(MainActivity mainActivity, long j) throws Exception {
        mainActivity.getLive$app_release().open(j);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openChatInvite$lambda$10(AlertDialog alertDialog, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_DESTROY) {
            alertDialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void openChatInvite$lambda$11(Ref.ObjectRef objectRef, ServiceClient serviceClient, Ref.ObjectRef objectRef2, MainActivity mainActivity, LifecycleEventObserver lifecycleEventObserver, Ref.BooleanRef booleanRef, Function0 function0, DialogInterface dialogInterface) throws Exception {
        ChatInviteFlow chatInviteFlow;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("flow");
            chatInviteFlow = null;
        } else {
            chatInviteFlow = (ChatInviteFlow) objectRef.element;
        }
        chatInviteFlow.close();
        serviceClient.close();
        AutoCloseable autoCloseable = (AutoCloseable) objectRef2.element;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        mainActivity.getLifecycle().removeObserver(lifecycleEventObserver);
        if (booleanRef.element) {
            return;
        }
        function0.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void openChatInvite$lambda$12(Ref.ObjectRef objectRef, View view) {
        ChatInviteFlow chatInviteFlow;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("flow");
            chatInviteFlow = null;
        } else {
            chatInviteFlow = (ChatInviteFlow) objectRef.element;
        }
        chatInviteFlow.primary();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openChatInvite$lambda$13(MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch, AlertDialog alertDialog, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) || !sessionAuthority.isCurrent(epoch)) {
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }
}
