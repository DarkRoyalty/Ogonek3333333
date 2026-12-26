package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.receipts.MessageReaderRow;
import app.vkcat.next.domain.receipts.MessageReadersController;
import app.vkcat.next.domain.receipts.MessageReadersIdentity;
import app.vkcat.next.domain.receipts.MessageReadersResult;
import app.vkcat.next.domain.receipts.MessageReadersTarget;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.MessageReadersService;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.VkSdkWireEncoder;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MessageReadersDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u001a(\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0000¨\u0006\t"}, d2 = {"showMessageReaders", "Landroid/app/AlertDialog;", "host", "Lapp/vkcat/next/ui/MainActivity;", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "active", "Lkotlin/Function0;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MessageReadersDialogKt {

    /* JADX INFO: compiled from: MessageReadersDialog.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Type inference failed for: r0v36, types: [app.vkcat.next.ui.MessageReadersDialogKt$showMessageReaders$scroll$1] */
    /* JADX WARN: Type inference failed for: r0v46, types: [T, java.lang.AutoCloseable] */
    public static final AlertDialog showMessageReaders(final MainActivity mainActivity, VkMessage message, final Function0<Boolean> active) throws Exception {
        final ServiceClient serviceClient;
        final SessionAuthority.Epoch epoch;
        SessionAuthority sessionAuthority;
        final MessageReadersController messageReadersController;
        AlertDialog alertDialog;
        MessageReadersController messageReadersController2;
        Button button;
        SessionAuthority sessionAuthority2;
        RealAccountId realAccountId;
        TextView textView;
        final AutoCloseable autoCloseableObserve;
        final MainActivity host = mainActivity;
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(active, "active");
        RealAccountId account = host.getLive$app_release().getAccount();
        if (account == null) {
            return null;
        }
        if (!active.invoke().booleanValue() || !message.getOutgoing() || message.getDeleted() || message.getUnavailable()) {
            return null;
        }
        final UiKit kit$app_release = host.getKit$app_release();
        LinearLayout linearLayoutColumn = kit$app_release.column(16);
        linearLayoutColumn.setBackground(kit$app_release.rounded(kit$app_release.getPalette().getSurface(), 20));
        final TextView textViewText$default = UiKit.text$default(kit$app_release, "Загрузка…", 14.0f, false, 4, null);
        textViewText$default.setTextColor(kit$app_release.getPalette().secondaryOn(kit$app_release.getPalette().getSurface()));
        final LinearLayout linearLayoutColumn$default = UiKit.column$default(kit$app_release, 0, 1, null);
        SessionAuthority sessions = host.getCatApplication$app_release().getAuth().getSessions();
        SessionAuthority.Epoch epochCapture = sessions.capture();
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        ServiceClient serviceClient2 = new ServiceClient(sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.ui.MessageReadersDialogKt$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                MessageReadersDialogKt.showMessageReaders$lambda$2(runnable);
            }
        }, 0L, 16, null);
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        if (message.getConversationMessageId() > 0) {
            serviceClient = serviceClient2;
            MessageReadersTarget messageReadersTarget = new MessageReadersTarget(account, message.getPeerId(), message.getConversationMessageId());
            account = account;
            MessageReadersService messageReadersService = new MessageReadersService(serviceClient, vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null), new MessageReadersDialogKt$showMessageReaders$controller$1(booleanRef, active, host, account, sessions, epochCapture));
            host = mainActivity;
            MessageReadersDialogKt$showMessageReaders$controller$2 messageReadersDialogKt$showMessageReaders$controller$2 = new MessageReadersDialogKt$showMessageReaders$controller$2(booleanRef, active, host, account, sessions, epochCapture);
            sessionAuthority = sessions;
            epoch = epochCapture;
            messageReadersController = new MessageReadersController(messageReadersTarget, messageReadersService, messageReadersDialogKt$showMessageReaders$controller$2);
        } else {
            serviceClient = serviceClient2;
            epoch = epochCapture;
            sessionAuthority = sessions;
            messageReadersController = null;
        }
        final Button button2 = kit$app_release.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.MessageReadersDialogKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        });
        button2.setVisibility(8);
        final Button button3 = kit$app_release.button("Показать ещё", new Function0() { // from class: app.vkcat.next.ui.MessageReadersDialogKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MessageReadersDialogKt.showMessageReaders$lambda$5(messageReadersController);
            }
        });
        button3.setVisibility(8);
        final SessionAuthority sessionAuthority3 = sessionAuthority;
        TextView textViewText$default2 = UiKit.text$default(kit$app_release, "×", 26.0f, false, 4, null);
        textViewText$default2.setGravity(17);
        textViewText$default2.setFocusable(true);
        textViewText$default2.setContentDescription("Закрыть список прочитавших");
        textViewText$default2.setTextColor(kit$app_release.getPalette().secondaryOn(kit$app_release.getPalette().getSurface()));
        LinearLayout linearLayoutRow = kit$app_release.row();
        TextView textViewText$default3 = UiKit.text$default(kit$app_release, "Кто прочитал", 18.0f, false, 4, null);
        textViewText$default3.setTextColor(kit$app_release.getPalette().getSurfaceText());
        linearLayoutRow.addView(textViewText$default3, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(textViewText$default2, new LinearLayout.LayoutParams(kit$app_release.dp(48), kit$app_release.dp(48)));
        linearLayoutColumn.addView(linearLayoutRow);
        linearLayoutColumn.addView(textViewText$default);
        linearLayoutColumn.addView(linearLayoutColumn$default);
        linearLayoutColumn.addView(button3);
        linearLayoutColumn.addView(button2);
        ?? r0 = new ScrollView(host) { // from class: app.vkcat.next.ui.MessageReadersDialogKt$showMessageReaders$scroll$1
            {
                super(host);
            }

            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            protected void onMeasure(int w, int h) {
                super.onMeasure(w, View.MeasureSpec.makeMeasureSpec((int) (getResources().getDisplayMetrics().heightPixels * 0.65f), Integer.MIN_VALUE));
            }
        };
        r0.addView(linearLayoutColumn);
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(host).create();
        alertDialogCreate.setView((View) r0, 0, 0, 0, 0);
        textViewText$default2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MessageReadersDialogKt$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                alertDialogCreate.dismiss();
            }
        });
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        if (messageReadersController != null) {
            alertDialog = alertDialogCreate;
            final RealAccountId realAccountId2 = account;
            Function0<Unit> function0 = new Function0() { // from class: app.vkcat.next.ui.MessageReadersDialogKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MessageReadersDialogKt.showMessageReaders$lambda$20$lambda$19(button2, messageReadersController, button3, textViewText$default, objectRef, linearLayoutColumn$default, booleanRef, active, mainActivity, realAccountId2, sessionAuthority3, epoch, kit$app_release);
                }
            };
            messageReadersController2 = messageReadersController;
            realAccountId = realAccountId2;
            sessionAuthority2 = sessionAuthority3;
            button = button2;
            textView = textViewText$default;
            autoCloseableObserve = messageReadersController2.observe(function0);
        } else {
            alertDialog = alertDialogCreate;
            messageReadersController2 = messageReadersController;
            button = button2;
            sessionAuthority2 = sessionAuthority3;
            realAccountId = account;
            textView = textViewText$default;
            autoCloseableObserve = null;
        }
        final MessageReadersController messageReadersController3 = messageReadersController2;
        final Button button4 = button;
        final RealAccountId realAccountId3 = realAccountId;
        final SessionAuthority sessionAuthority4 = sessionAuthority2;
        final TextView textView2 = textView;
        button4.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MessageReadersDialogKt$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MessageReadersDialogKt.showMessageReaders$load(messageReadersController3, textView2, button4, booleanRef, active, mainActivity, realAccountId3, sessionAuthority4, epoch);
            }
        });
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        alertDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.MessageReadersDialogKt$$ExternalSyntheticLambda7
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                MessageReadersDialogKt.showMessageReaders$lambda$22(booleanRef, autoCloseableObserve, messageReadersController3, serviceClient, objectRef2, linearLayoutColumn$default, dialogInterface);
            }
        });
        alertDialog.show();
        Intrinsics.checkNotNull(alertDialog);
        DialogStyleKt.applyStyle(alertDialog, kit$app_release);
        Window window = alertDialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setGravity(80);
            window.setLayout(-1, -2);
        }
        final SessionAuthority.Epoch epoch2 = epoch;
        final AlertDialog alertDialog2 = alertDialog;
        objectRef2.element = mainActivity.getCatApplication$app_release().getAuth().observe(new Function1() { // from class: app.vkcat.next.ui.MessageReadersDialogKt$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReadersDialogKt.showMessageReaders$lambda$24(alertDialog2, booleanRef, active, mainActivity, realAccountId3, sessionAuthority4, epoch2, (VkAuthState) obj);
            }
        });
        if (booleanRef.element) {
            AutoCloseable autoCloseable = (AutoCloseable) objectRef2.element;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            objectRef2.element = null;
        }
        showMessageReaders$load(messageReadersController3, textView2, button4, booleanRef, active, mainActivity, realAccountId3, sessionAuthority4, epoch);
        return alertDialog;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showMessageReaders$lambda$2(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showMessageReaders$valid(Ref.BooleanRef booleanRef, Function0<Boolean> function0, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
        return !booleanRef.element && function0.invoke().booleanValue() && Intrinsics.areEqual(mainActivity.getLive$app_release().getAccount(), realAccountId) && sessionAuthority.isCurrent(epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMessageReaders$lambda$5(MessageReadersController messageReadersController) {
        if (messageReadersController != null) {
            messageReadersController.loadMore();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showMessageReaders$load(MessageReadersController messageReadersController, TextView textView, Button button, Ref.BooleanRef booleanRef, Function0<Boolean> function0, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
        if (showMessageReaders$valid(booleanRef, function0, mainActivity, realAccountId, sessionAuthority, epoch)) {
            if (messageReadersController == null) {
                textView.setText("Список прочитавших для этого сообщения недоступен.");
                button.setEnabled(false);
            } else {
                messageReadersController.load();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [T, app.vkcat.next.domain.receipts.MessageReadersPage] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Unit showMessageReaders$lambda$20$lambda$19(Button button, MessageReadersController messageReadersController, Button button2, TextView textView, Ref.ObjectRef objectRef, LinearLayout linearLayout, Ref.BooleanRef booleanRef, Function0 function0, final MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch, UiKit uiKit) {
        String str;
        String strJoinToString$default;
        MessageReadersResult result;
        if (!showMessageReaders$valid(booleanRef, function0, mainActivity, realAccountId, sessionAuthority, epoch)) {
            return Unit.INSTANCE;
        }
        button.setEnabled(!messageReadersController.getLoading());
        button2.setVisibility((messageReadersController.getHasMore() && messageReadersController.getFailure() == null) ? 0 : 8);
        button2.setEnabled(!messageReadersController.getLoading());
        MessageReadersResult result2 = messageReadersController.getResult();
        String str2 = null;
        str2 = null;
        ?? page = result2 != null ? result2.getPage() : 0;
        if (page == 0) {
            str = "";
        } else if (page.getTotal() == 0) {
            str = "Пока никто не прочитал";
        } else {
            str = page.getPartial() ? "Показано " + page.getIds().size() + " из " + page.getTotal() + "." : "Прочитали: " + page.getTotal();
        }
        if (messageReadersController.getLoading()) {
            strJoinToString$default = "Загрузка…";
        } else if (messageReadersController.getFailure() != null) {
            ServiceFailure failure = messageReadersController.getFailure();
            ServiceError error = failure != null ? failure.getError() : null;
            int i = error == null ? -1 : WhenMappings.$EnumSwitchMapping$0[error.ordinal()];
            if (i == 1 || i == 2) {
                strJoinToString$default = "VK ограничил доступ к списку.";
            } else {
                strJoinToString$default = "Не удалось загрузить список. Попробуйте ещё раз.";
            }
        } else {
            String[] strArr = new String[2];
            strArr[0] = (page == 0 || !page.getPartial() || messageReadersController.getHasMore()) ? null : "Доступна только первая выборка VK (до 200 читателей).";
            MessageReadersResult result3 = messageReadersController.getResult();
            if (result3 != null && result3.getNeedsRetry()) {
                str2 = "Часть имён или фотографий недоступна.";
            }
            strArr[1] = str2;
            strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), "\n", null, null, 0, null, null, 62, null);
        }
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{str, strJoinToString$default});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        textView.setText(CollectionsKt.joinToString$default(arrayList, "\n", null, null, 0, null, null, 62, null));
        button.setVisibility((messageReadersController.getLoading() || (messageReadersController.getFailure() == null && ((result = messageReadersController.getResult()) == null || !result.getNeedsRetry()))) ? 8 : 0);
        if (objectRef.element == page) {
            return Unit.INSTANCE;
        }
        linearLayout.removeAllViews();
        objectRef.element = page;
        if (page != 0) {
            for (MessageReaderRow messageReaderRow : MessageReadersIdentity.INSTANCE.rows(page, new Function1() { // from class: app.vkcat.next.ui.MessageReadersDialogKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return MessageReadersDialogKt.showMessageReaders$lambda$20$lambda$19$lambda$15(mainActivity, ((Long) obj2).longValue());
                }
            })) {
                LinearLayout linearLayoutRow = uiKit.row();
                linearLayoutRow.addView(LiveChatViewsKt.remoteAvatar$default(uiKit, messageReaderRow.getLabel(), messageReaderRow.getPhoto(), 36, null, 8, null));
                TextView textViewText$default = UiKit.text$default(uiKit, messageReaderRow.getLabel(), 15.0f, false, 4, null);
                textViewText$default.setTextColor(uiKit.getPalette().getSurfaceText());
                textViewText$default.setMaxLines(2);
                textViewText$default.setPadding(uiKit.dp(10), uiKit.dp(8), 0, uiKit.dp(8));
                linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout.addView(linearLayoutRow);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String showMessageReaders$lambda$20$lambda$19$lambda$15(MainActivity mainActivity, long j) {
        return mainActivity.getLive$app_release().getLocal().alias(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showMessageReaders$lambda$22(Ref.BooleanRef booleanRef, AutoCloseable autoCloseable, MessageReadersController messageReadersController, ServiceClient serviceClient, Ref.ObjectRef objectRef, LinearLayout linearLayout, DialogInterface dialogInterface) throws Exception {
        booleanRef.element = true;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        if (messageReadersController != null) {
            messageReadersController.close();
        }
        serviceClient.close();
        AutoCloseable autoCloseable2 = (AutoCloseable) objectRef.element;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        objectRef.element = null;
        linearLayout.removeAllViews();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMessageReaders$lambda$24(AlertDialog alertDialog, Ref.BooleanRef booleanRef, Function0 function0, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!showMessageReaders$valid(booleanRef, function0, mainActivity, realAccountId, sessionAuthority, epoch)) {
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }
}
