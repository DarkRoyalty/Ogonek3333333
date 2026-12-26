package app.vkcat.next.ui;

import android.app.Application;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.text.InputFilter;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.lifecycle.ViewModelProvider;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.service.ConversationCursor;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.network.LiveMessagesController;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatVideoShareSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u001a\u0012\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a0\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0000¨\u0006\r"}, d2 = {"publicChatVideoLink", "", "card", "Lapp/vkcat/next/domain/video/VideoCard;", "showChatVideoShareSheet", "Landroid/app/Dialog;", "activity", "Lapp/vkcat/next/ui/VideoPlaybackActivity;", "kit", "Lapp/vkcat/next/ui/UiKit;", "current", "Lkotlin/Function0;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoShareSheetKt {
    public static final String publicChatVideoLink(VideoCard card) {
        Intrinsics.checkNotNullParameter(card, "card");
        if (card.getRestricted()) {
            return null;
        }
        return card.getShareUrl();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v5, types: [T, app.vkcat.next.ui.ChatVideoShareSheetKt$$ExternalSyntheticLambda6] */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v8, types: [app.vkcat.next.ui.ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r25v0, types: [app.vkcat.next.ui.ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1] */
    /* JADX WARN: Type inference failed for: r2v33, types: [T, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r4v6, types: [app.vkcat.next.ui.ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1] */
    /* JADX WARN: Type inference failed for: r7v3, types: [T, java.util.List] */
    public static final Dialog showChatVideoShareSheet(final VideoPlaybackActivity activity, UiKit kit, VideoCard card, final Function0<Boolean> current) throws Exception {
        ?? r3;
        SessionAuthority sessionAuthority;
        LinearLayout linearLayout;
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(card, "card");
        Intrinsics.checkNotNullParameter(current, "current");
        if (!current.invoke().booleanValue() || activity.isFinishing() || activity.isDestroyed() || card.getRestricted()) {
            return null;
        }
        Application application = activity.getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        final CatApplication catApplication = (CatApplication) application;
        LiveMessagesController liveMessages = catApplication.getLiveMessages();
        final RealAccountId account = liveMessages.getAccount();
        if (account == null) {
            return null;
        }
        Long longOrNull = StringsKt.toLongOrNull(account.getValue());
        if (longOrNull != null) {
            long jLongValue = longOrNull.longValue();
            if (1 > jLongValue || jLongValue >= 2000000000) {
                longOrNull = null;
            }
            if (longOrNull != null) {
                final long jLongValue2 = longOrNull.longValue();
                final SessionAuthority sessions = catApplication.getAuth().getSessions();
                final ChatVideoShareMemory chatVideoShareMemory = (ChatVideoShareMemory) new ViewModelProvider(activity).get(ChatVideoShareMemory.class);
                final ChatVideoShareChoices chatVideoShareChoicesBind = chatVideoShareMemory.bind(account, sessions, card.getIdentity());
                if (!showChatVideoShareSheet$canAct(sessions, chatVideoShareChoicesBind, current, activity, liveMessages, account, catApplication)) {
                    return null;
                }
                final Ref.ObjectRef objectRef = new Ref.ObjectRef();
                ?? r1 = new Dialog(activity, objectRef) { // from class: app.vkcat.next.ui.ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1
                    final /* synthetic */ Ref.ObjectRef<Function0<Unit>> $release;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(activity);
                        this.$release = objectRef;
                    }

                    @Override // android.app.Dialog
                    protected void onStop() {
                        Function0<Unit> function0 = this.$release.element;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        this.$release.element = null;
                        super.onStop();
                    }
                };
                r1.requestWindowFeature(1);
                LinearLayout linearLayoutColumn = kit.column(8);
                linearLayoutColumn.setBackground(kit.rounded(kit.getPalette().getSurface(), 18));
                linearLayoutColumn.setFocusableInTouchMode(true);
                LinearLayout linearLayoutRow = kit.row();
                linearLayoutRow.addView(kit.heading("Поделиться"), new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayoutRow.addView(kit.button("Закрыть", new AnonymousClass1(r1)));
                linearLayoutColumn.addView(linearLayoutRow);
                EditText editTextShowChatVideoShareSheet$input = showChatVideoShareSheet$input(kit, "Поиск чатов", chatVideoShareChoicesBind.getQuery(), 200, false);
                EditText editTextShowChatVideoShareSheet$input2 = showChatVideoShareSheet$input(kit, "Комментарий", chatVideoShareChoicesBind.getComment(), 4096, true);
                boolean z = activity.getResources().getConfiguration().orientation == 2;
                LinearLayout linearLayoutRow2 = z ? kit.row() : UiKit.column$default(kit, 0, 1, null);
                Iterator it = CollectionsKt.listOf((Object[]) new EditText[]{editTextShowChatVideoShareSheet$input, editTextShowChatVideoShareSheet$input2}).iterator();
                ?? r2 = r1;
                while (it.hasNext()) {
                    linearLayoutRow2.addView((EditText) it.next(), z ? new LinearLayout.LayoutParams(0, -2, 1.0f) : new LinearLayout.LayoutParams(-1, -2));
                    r2 = r2;
                    liveMessages = liveMessages;
                }
                final ?? r25 = r2;
                final LiveMessagesController liveMessagesController = liveMessages;
                linearLayoutColumn.addView(linearLayoutRow2);
                final ListView listView = new ListView(activity);
                listView.setDivider(null);
                listView.setSaveEnabled(false);
                listView.setItemsCanFocus(true);
                linearLayoutColumn.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
                LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
                final TextView textViewText = kit.text("", 14.0f, true);
                linearLayoutColumn$default.addView(textViewText);
                final LiveMessagesController liveMessagesController2 = liveMessagesController;
                final Button button = kit.button("Ещё чаты", new Function0() { // from class: app.vkcat.next.ui.ChatVideoShareSheetKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ChatVideoShareSheetKt.showChatVideoShareSheet$lambda$7(r25, liveMessagesController, current, activity, account, catApplication, sessions, chatVideoShareChoicesBind);
                    }
                });
                linearLayoutColumn$default.addView(button);
                listView.addFooterView(linearLayoutColumn$default, null, false);
                final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                objectRef2.element = CollectionsKt.emptyList();
                final LinkedHashSet linkedHashSet = new LinkedHashSet();
                final Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
                final ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1 chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1 = new ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1(objectRef2, chatVideoShareChoicesBind, kit, liveMessagesController2, r25, jLongValue2, activity, editTextShowChatVideoShareSheet$input2, chatVideoShareMemory, catApplication, sessions, current, account);
                final CatApplication catApplication2 = catApplication;
                final RealAccountId realAccountId = account;
                final ChatVideoShareChoices chatVideoShareChoices = chatVideoShareChoicesBind;
                listView.setAdapter((ListAdapter) chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1);
                final String strPublicChatVideoLink = publicChatVideoLink(card);
                if (strPublicChatVideoLink != null) {
                    LinearLayout linearLayoutRow3 = kit.row();
                    linearLayoutRow3.addView(kit.button("Скопировать ссылку", new Function0() { // from class: app.vkcat.next.ui.ChatVideoShareSheetKt$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ChatVideoShareSheetKt.showChatVideoShareSheet$lambda$8(r25, activity, strPublicChatVideoLink, sessions, chatVideoShareChoices, current, liveMessagesController2, realAccountId, catApplication2);
                        }
                    }), new LinearLayout.LayoutParams(0, -2, 1.0f));
                    Function0<Unit> function0 = new Function0() { // from class: app.vkcat.next.ui.ChatVideoShareSheetKt$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ChatVideoShareSheetKt.showChatVideoShareSheet$lambda$9(r25, strPublicChatVideoLink, activity, sessions, chatVideoShareChoices, current, liveMessagesController2, realAccountId, catApplication2);
                        }
                    };
                    r3 = r25;
                    sessionAuthority = sessions;
                    chatVideoShareChoices = chatVideoShareChoices;
                    liveMessagesController2 = liveMessagesController2;
                    realAccountId = realAccountId;
                    catApplication2 = catApplication2;
                    linearLayoutRow3.addView(kit.button("Поделиться через…", function0), new LinearLayout.LayoutParams(0, -2, 1.0f));
                    linearLayout = linearLayoutColumn;
                    linearLayout.addView(linearLayoutRow3);
                } else {
                    r3 = r25;
                    sessionAuthority = sessions;
                    linearLayout = linearLayoutColumn;
                    linearLayout.addView(kit.text("VK не предоставил публичную ссылку на это видео.", 13.0f, true));
                }
                LinearLayout linearLayout2 = linearLayout;
                kit.onSurface(linearLayout2, kit.getPalette().getSurface());
                final SessionAuthority sessionAuthority2 = sessionAuthority;
                final LiveMessagesController liveMessagesController3 = liveMessagesController2;
                final LinearLayout linearLayout3 = linearLayout;
                final ?? r4 = r3;
                final RealAccountId realAccountId2 = realAccountId;
                final CatApplication catApplication3 = catApplication2;
                ConversationScreensKt.onTextChanged(editTextShowChatVideoShareSheet$input, new Function1() { // from class: app.vkcat.next.ui.ChatVideoShareSheetKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ChatVideoShareSheetKt.showChatVideoShareSheet$lambda$12(chatVideoShareChoices, linkedHashSet, listView, r4, objectRef2, jLongValue2, liveMessagesController3, chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1, textViewText, button, objectRef3, linearLayout3, current, activity, realAccountId2, catApplication3, sessionAuthority2, (String) obj);
                    }
                });
                ConversationScreensKt.onTextChanged(editTextShowChatVideoShareSheet$input2, new Function1() { // from class: app.vkcat.next.ui.ChatVideoShareSheetKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ChatVideoShareSheetKt.showChatVideoShareSheet$lambda$13(chatVideoShareChoices, (String) obj);
                    }
                });
                r4.setContentView(linearLayout2);
                try {
                    r4.show();
                    Window window = r4.getWindow();
                    if (window != null) {
                        window.setGravity(80);
                        window.setBackgroundDrawable(new ColorDrawable(0));
                        window.setSoftInputMode(19);
                        window.setLayout(-1, (int) (activity.getResources().getDisplayMetrics().heightPixels * (z ? 0.95f : 0.8f)));
                    }
                    final ChatVideoShareChoices chatVideoShareChoices2 = chatVideoShareChoices;
                    final AutoCloseable autoCloseableObserve = liveMessagesController3.observe(new ChatVideoShareSheetKt$showChatVideoShareSheet$liveObserver$1(r4, objectRef2, jLongValue2, liveMessagesController3, chatVideoShareChoices2, chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1, textViewText, button, objectRef3, linearLayout3, linkedHashSet, current, activity, realAccountId2, catApplication3, sessionAuthority2));
                    final AutoCloseable autoCloseableObserve2 = chatVideoShareMemory.observe(new ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1(r4, objectRef2, jLongValue2, liveMessagesController3, chatVideoShareChoices2, chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1, textViewText, button, objectRef3, linearLayout3, linkedHashSet, current, activity, realAccountId2, catApplication3, sessionAuthority2));
                    final Ref.ObjectRef objectRef4 = new Ref.ObjectRef();
                    objectRef.element = new Function0() { // from class: app.vkcat.next.ui.ChatVideoShareSheetKt$$ExternalSyntheticLambda6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ChatVideoShareSheetKt.showChatVideoShareSheet$lambda$16(chatVideoShareChoices2, listView, objectRef3, linearLayout3, autoCloseableObserve, autoCloseableObserve2, objectRef4);
                        }
                    };
                    objectRef4.element = catApplication3.getAuth().observe(new Function1() { // from class: app.vkcat.next.ui.ChatVideoShareSheetKt$$ExternalSyntheticLambda7
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ChatVideoShareSheetKt.showChatVideoShareSheet$lambda$17(chatVideoShareMemory, sessionAuthority2, r4, current, activity, liveMessagesController3, realAccountId2, catApplication3, chatVideoShareChoices2, (VkAuthState) obj);
                        }
                    });
                    if (!r4.isShowing()) {
                        ((AutoCloseable) objectRef4.element).close();
                        return null;
                    }
                    showChatVideoShareSheet$render(r4, objectRef2, jLongValue2, liveMessagesController3, chatVideoShareChoices2, chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1, textViewText, button, objectRef3, linearLayout3, linkedHashSet, current, activity, realAccountId2, catApplication3, sessionAuthority2);
                    listView.setSelectionFromTop(chatVideoShareChoices2.getFirstRow(), chatVideoShareChoices2.getTop());
                    if (showChatVideoShareSheet$active(current, activity, liveMessagesController3, realAccountId2, catApplication3, sessionAuthority2, chatVideoShareChoices2) && !liveMessagesController3.getListLoaded() && !liveMessagesController3.getListBusy() && liveMessagesController3.getListFailure() == null) {
                        liveMessagesController3.refresh();
                    }
                    return (Dialog) r4;
                } catch (WindowManager.BadTokenException unused) {
                    return null;
                }
            }
        }
        return null;
    }

    private static final boolean showChatVideoShareSheet$active(Function0<Boolean> function0, VideoPlaybackActivity videoPlaybackActivity, LiveMessagesController liveMessagesController, RealAccountId realAccountId, CatApplication catApplication, SessionAuthority sessionAuthority, ChatVideoShareChoices chatVideoShareChoices) {
        return function0.invoke().booleanValue() && !videoPlaybackActivity.isFinishing() && !videoPlaybackActivity.isDestroyed() && Intrinsics.areEqual(liveMessagesController.getAccount(), realAccountId) && catApplication.getAuth().getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(catApplication.getAuth().getState().getAccountId(), realAccountId) && sessionAuthority.isCurrent(chatVideoShareChoices.getEpoch());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showChatVideoShareSheet$canAct(SessionAuthority sessionAuthority, ChatVideoShareChoices chatVideoShareChoices, Function0<Boolean> function0, VideoPlaybackActivity videoPlaybackActivity, LiveMessagesController liveMessagesController, final RealAccountId realAccountId, CatApplication catApplication) {
        return showChatVideoShareSheet$active(function0, videoPlaybackActivity, liveMessagesController, realAccountId, catApplication, sessionAuthority, chatVideoShareChoices) && Intrinsics.areEqual(sessionAuthority.withCredentials(chatVideoShareChoices.getEpoch(), new Function1() { // from class: app.vkcat.next.ui.ChatVideoShareSheetKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ChatVideoShareSheetKt.showChatVideoShareSheet$canAct$lambda$2(realAccountId, (SessionCredentials) obj));
            }
        }), (Object) true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showChatVideoShareSheet$canAct$lambda$2(RealAccountId realAccountId, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!Intrinsics.areEqual(it.getAccount(), realAccountId)) {
            return false;
        }
        Long expiresAtMillis = it.getExpiresAtMillis();
        return expiresAtMillis == null || expiresAtMillis.longValue() > System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatVideoShareSheetKt$showChatVideoShareSheet$1, reason: invalid class name */
    /* JADX INFO: compiled from: ChatVideoShareSheet.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1.class, "dismiss", "dismiss()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1) this.receiver).dismiss();
        }
    }

    private static final EditText showChatVideoShareSheet$input(UiKit uiKit, String str, String str2, int i, boolean z) {
        EditText editTextInput$default = UiKit.input$default(uiKit, str, null, 2, null);
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setSaveFromParentEnabled(false);
        editTextInput$default.setImportantForAutofill(8);
        editTextInput$default.setInputType((z ? 131072 : 0) | 1);
        editTextInput$default.setSingleLine(!z);
        editTextInput$default.setMaxLines(z ? 2 : 1);
        editTextInput$default.setImeOptions((z ? 6 : 3) | 16777216);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(i)});
        editTextInput$default.setText(str2);
        editTextInput$default.setSelection(editTextInput$default.getText().length());
        return editTextInput$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChatVideoShareSheet$lambda$7(ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, LiveMessagesController liveMessagesController, Function0 function0, VideoPlaybackActivity videoPlaybackActivity, RealAccountId realAccountId, CatApplication catApplication, SessionAuthority sessionAuthority, ChatVideoShareChoices chatVideoShareChoices) {
        if (!showChatVideoShareSheet$active(function0, videoPlaybackActivity, liveMessagesController, realAccountId, catApplication, sessionAuthority, chatVideoShareChoices)) {
            chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1.dismiss();
        } else if (liveMessagesController.getNextConversations() != null) {
            liveMessagesController.moreConversations();
        } else {
            liveMessagesController.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChatVideoShareSheet$lambda$8(ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, VideoPlaybackActivity videoPlaybackActivity, String str, SessionAuthority sessionAuthority, ChatVideoShareChoices chatVideoShareChoices, Function0 function0, LiveMessagesController liveMessagesController, RealAccountId realAccountId, CatApplication catApplication) {
        if (!showChatVideoShareSheet$canAct(sessionAuthority, chatVideoShareChoices, function0, videoPlaybackActivity, liveMessagesController, realAccountId, catApplication)) {
            chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1.dismiss();
            return Unit.INSTANCE;
        }
        try {
            ((ClipboardManager) videoPlaybackActivity.getSystemService(ClipboardManager.class)).setPrimaryClip(ClipData.newPlainText("Видео VK", str));
            Toast.makeText(videoPlaybackActivity, "Ссылка скопирована", 0).show();
        } catch (Exception unused) {
            Toast.makeText(videoPlaybackActivity, "Не удалось скопировать ссылку.", 0).show();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChatVideoShareSheet$lambda$9(ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, String str, VideoPlaybackActivity videoPlaybackActivity, SessionAuthority sessionAuthority, ChatVideoShareChoices chatVideoShareChoices, Function0 function0, LiveMessagesController liveMessagesController, RealAccountId realAccountId, CatApplication catApplication) {
        if (!showChatVideoShareSheet$canAct(sessionAuthority, chatVideoShareChoices, function0, videoPlaybackActivity, liveMessagesController, realAccountId, catApplication)) {
            chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1.dismiss();
            return Unit.INSTANCE;
        }
        Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", str);
        Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
        try {
            videoPlaybackActivity.startActivity(Intent.createChooser(intentPutExtra, "Поделиться через…"));
        } catch (Exception unused) {
            Toast.makeText(videoPlaybackActivity, "Не удалось открыть выбор приложения.", 0).show();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [T, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v26, types: [T, app.vkcat.next.ui.ChatVideoShareSheetKt$$ExternalSyntheticLambda8, java.lang.Runnable] */
    public static final void showChatVideoShareSheet$render(final ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, Ref.ObjectRef<List<ForwardRecipient>> objectRef, long j, final LiveMessagesController liveMessagesController, final ChatVideoShareChoices chatVideoShareChoices, ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1 chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1, TextView textView, Button button, Ref.ObjectRef<Runnable> objectRef2, LinearLayout linearLayout, final Set<Integer> set, final Function0<Boolean> function0, final VideoPlaybackActivity videoPlaybackActivity, final RealAccountId realAccountId, final CatApplication catApplication, final SessionAuthority sessionAuthority) {
        CharSequence charSequenceServiceText;
        if (!showChatVideoShareSheet$active(function0, videoPlaybackActivity, liveMessagesController, realAccountId, catApplication, sessionAuthority, chatVideoShareChoices)) {
            chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1.dismiss();
            return;
        }
        objectRef.element = ChatShareRecipientsKt.chatShareRecipients(j, liveMessagesController.ordered(), new ChatVideoShareSheetKt$showChatVideoShareSheet$render$1(liveMessagesController), chatVideoShareChoices.getQuery());
        chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1.notifyDataSetChanged();
        if (!liveMessagesController.getListBusy()) {
            if (liveMessagesController.getListFailure() != null) {
                ServiceFailure listFailure = liveMessagesController.getListFailure();
                if (listFailure == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                charSequenceServiceText = LiveConversationScreensKt.serviceText(listFailure);
            } else if (!objectRef.element.isEmpty() || liveMessagesController.getNextConversations() == null) {
                charSequenceServiceText = objectRef.element.isEmpty() ? "Чаты не найдены." : "";
            }
        }
        textView.setText(charSequenceServiceText);
        CharSequence text = textView.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        int i = 8;
        textView.setVisibility(text.length() == 0 ? 8 : 0);
        if (!liveMessagesController.getListBusy() && (liveMessagesController.getNextConversations() != null || liveMessagesController.getListFailure() != null)) {
            i = 0;
        }
        button.setVisibility(i);
        button.setText(liveMessagesController.getListFailure() != null ? "Повторить загрузку" : "Ещё чаты");
        Runnable runnable = objectRef2.element;
        if (runnable != null) {
            linearLayout.removeCallbacks(runnable);
        }
        objectRef2.element = null;
        final ConversationCursor nextConversations = liveMessagesController.getNextConversations();
        final String query = chatVideoShareChoices.getQuery();
        if (!objectRef.element.isEmpty() || StringsKt.trim((CharSequence) query).toString().length() < 2 || liveMessagesController.getListBusy() || liveMessagesController.getListFailure() != null || nextConversations == null || set.size() >= 2 || set.contains(Integer.valueOf(nextConversations.getOffset()))) {
            return;
        }
        ?? r5 = new Runnable() { // from class: app.vkcat.next.ui.ChatVideoShareSheetKt$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                ChatVideoShareSheetKt.showChatVideoShareSheet$render$lambda$10(chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, query, chatVideoShareChoices, liveMessagesController, nextConversations, set, function0, videoPlaybackActivity, realAccountId, catApplication, sessionAuthority);
            }
        };
        linearLayout.postDelayed(r5, 300L);
        objectRef2.element = r5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showChatVideoShareSheet$render$lambda$10(ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, String str, ChatVideoShareChoices chatVideoShareChoices, LiveMessagesController liveMessagesController, ConversationCursor conversationCursor, Set set, Function0 function0, VideoPlaybackActivity videoPlaybackActivity, RealAccountId realAccountId, CatApplication catApplication, SessionAuthority sessionAuthority) {
        if (showChatVideoShareSheet$active(function0, videoPlaybackActivity, liveMessagesController, realAccountId, catApplication, sessionAuthority, chatVideoShareChoices) && chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1.isShowing() && Intrinsics.areEqual(str, chatVideoShareChoices.getQuery()) && !liveMessagesController.getListBusy() && Intrinsics.areEqual(liveMessagesController.getNextConversations(), conversationCursor) && set.add(Integer.valueOf(conversationCursor.getOffset()))) {
            liveMessagesController.moreConversations();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChatVideoShareSheet$lambda$12(ChatVideoShareChoices chatVideoShareChoices, Set set, ListView listView, ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, Ref.ObjectRef objectRef, long j, LiveMessagesController liveMessagesController, ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1 chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1, TextView textView, Button button, Ref.ObjectRef objectRef2, LinearLayout linearLayout, Function0 function0, VideoPlaybackActivity videoPlaybackActivity, RealAccountId realAccountId, CatApplication catApplication, SessionAuthority sessionAuthority, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        chatVideoShareChoices.setQuery(it);
        set.clear();
        showChatVideoShareSheet$render(chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, objectRef, j, liveMessagesController, chatVideoShareChoices, chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1, textView, button, objectRef2, linearLayout, set, function0, videoPlaybackActivity, realAccountId, catApplication, sessionAuthority);
        listView.setSelection(0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChatVideoShareSheet$lambda$13(ChatVideoShareChoices chatVideoShareChoices, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        chatVideoShareChoices.setComment(it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChatVideoShareSheet$lambda$16(ChatVideoShareChoices chatVideoShareChoices, ListView listView, Ref.ObjectRef objectRef, LinearLayout linearLayout, AutoCloseable autoCloseable, AutoCloseable autoCloseable2, Ref.ObjectRef objectRef2) throws Exception {
        chatVideoShareChoices.setFirstRow(listView.getFirstVisiblePosition());
        View childAt = listView.getChildAt(0);
        chatVideoShareChoices.setTop(childAt != null ? childAt.getTop() : 0);
        Runnable runnable = (Runnable) objectRef.element;
        if (runnable != null) {
            linearLayout.removeCallbacks(runnable);
        }
        autoCloseable.close();
        autoCloseable2.close();
        AutoCloseable autoCloseable3 = (AutoCloseable) objectRef2.element;
        if (autoCloseable3 != null) {
            autoCloseable3.close();
        }
        listView.setAdapter((ListAdapter) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChatVideoShareSheet$lambda$17(ChatVideoShareMemory chatVideoShareMemory, SessionAuthority sessionAuthority, ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, Function0 function0, VideoPlaybackActivity videoPlaybackActivity, LiveMessagesController liveMessagesController, RealAccountId realAccountId, CatApplication catApplication, ChatVideoShareChoices chatVideoShareChoices, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!showChatVideoShareSheet$active(function0, videoPlaybackActivity, liveMessagesController, realAccountId, catApplication, sessionAuthority, chatVideoShareChoices)) {
            chatVideoShareMemory.clearIfStale(sessionAuthority);
            chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1.dismiss();
        }
        return Unit.INSTANCE;
    }
}
