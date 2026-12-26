package app.vkcat.next.ui;

import android.app.Application;
import android.app.Dialog;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.video.ChatVideoActionLinkFlow;
import app.vkcat.next.domain.video.ChatVideoActionLinkPhase;
import app.vkcat.next.domain.video.ChatVideoActionLinkTarget;
import app.vkcat.next.domain.video.VideoIdentity;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ChatVideoActionLinkEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u001a@\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0000¨\u0006\u000f"}, d2 = {"showChatVideoActionLinkEditor", "Landroid/app/Dialog;", "host", "Lapp/vkcat/next/ui/VideoPlaybackActivity;", "kit", "Lapp/vkcat/next/ui/UiKit;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "current", "Lkotlin/Function0;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoActionLinkEditorKt {

    /* JADX INFO: compiled from: ChatVideoActionLinkEditor.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ChatVideoActionLinkPhase.values().length];
            try {
                iArr[ChatVideoActionLinkPhase.EDITING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.POSTS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.REPLACE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.UNCERTAIN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.SAVED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.PRESENT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.DENIED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.READING.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.LOADING_POSTS.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.VERIFYING.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.CHECKING.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ChatVideoActionLinkPhase.SAVING.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [T, app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda7] */
    /* JADX WARN: Type inference failed for: r0v35, types: [T, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r11v3, types: [T, app.vkcat.next.domain.video.ChatVideoActionLinkFlow] */
    /* JADX WARN: Type inference failed for: r17v4, types: [T, app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda9] */
    /* JADX WARN: Type inference failed for: r1v10, types: [app.vkcat.next.ui.ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1] */
    /* JADX WARN: Type inference failed for: r2v9, types: [app.vkcat.next.ui.ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [app.vkcat.next.ui.ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1] */
    public static final Dialog showChatVideoActionLinkEditor(final VideoPlaybackActivity host, UiKit kit, final RealAccountId owner, final SessionAuthority.Epoch epoch, final VideoIdentity identity, final Function0<Boolean> current) throws Exception {
        final UiKit uiKit;
        ?? r10;
        Function0 function0;
        ChatVideoActionLinkFlow chatVideoActionLinkFlow;
        ChatVideoActionLinkFlow chatVideoActionLinkFlow2;
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(identity, "identity");
        Intrinsics.checkNotNullParameter(current, "current");
        Application application = host.getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        final CatApplication catApplication = (CatApplication) application;
        if (!showChatVideoActionLinkEditor$active(current, host, identity, catApplication, owner, epoch)) {
            return null;
        }
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        ?? r7 = new Dialog(host, objectRef) { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1
            final /* synthetic */ Ref.ObjectRef<Function0<Unit>> $release;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(host);
                this.$release = objectRef;
            }

            @Override // android.app.Dialog
            protected void onStop() {
                Function0<Unit> function1 = this.$release.element;
                if (function1 != null) {
                    function1.invoke();
                }
                this.$release.element = null;
                super.onStop();
            }
        };
        LinearLayout linearLayoutColumn = kit.column(16);
        linearLayoutColumn.setBackgroundColor(kit.getPalette().getSurface());
        linearLayoutColumn.setFocusableInTouchMode(true);
        final TextView textViewText$default = UiKit.text$default(kit, "", 15.0f, false, 4, null);
        final EditText editTextInput$default = UiKit.input$default(kit, "Ссылка", null, 2, null);
        editTextInput$default.setSingleLine(true);
        editTextInput$default.setInputType(17);
        editTextInput$default.setImeOptions(16777222);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(2048)});
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setSaveFromParentEnabled(false);
        editTextInput$default.setImportantForAutofill(8);
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        final Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Ref.ObjectRef objectRef4 = new Ref.ObjectRef();
        objectRef4.element = "";
        final Ref.ObjectRef objectRef5 = new Ref.ObjectRef();
        objectRef5.element = "";
        final Ref.ObjectRef objectRef6 = new Ref.ObjectRef();
        final LinearLayout linearLayoutRow = kit.row();
        showChatVideoActionLinkEditor$tab(linearLayoutRow, kit, r7, current, host, identity, catApplication, owner, epoch, "Ссылка", new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor$lambda$3(booleanRef, objectRef5, editTextInput$default, objectRef4, objectRef3, objectRef6);
            }
        });
        showChatVideoActionLinkEditor$tab(linearLayoutRow, kit, r7, current, host, identity, catApplication, owner, epoch, "Запись", new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor$lambda$4(objectRef2);
            }
        });
        if (identity.getOwner() < 0) {
            showChatVideoActionLinkEditor$tab(linearLayoutRow, kit, r7, current, host, identity, catApplication, owner, epoch, "Ссылка на товар", new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor$lambda$5(booleanRef, objectRef5, editTextInput$default, objectRef4, objectRef3, objectRef6);
                }
            });
            uiKit = kit;
            r10 = r7;
        } else {
            uiKit = kit;
            r10 = r7;
        }
        final ListView listView = new ListView(host);
        listView.setDivider(null);
        listView.setSaveEnabled(false);
        final ?? r1 = new BaseAdapter() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1
            @Override // android.widget.Adapter
            public long getItemId(int index) {
                return index;
            }

            @Override // android.widget.Adapter
            public int getCount() {
                ChatVideoActionLinkFlow chatVideoActionLinkFlow3;
                if (objectRef2.element == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                    chatVideoActionLinkFlow3 = null;
                } else {
                    chatVideoActionLinkFlow3 = objectRef2.element;
                }
                return chatVideoActionLinkFlow3.getPosts().size();
            }

            @Override // android.widget.Adapter
            public ChatVideoActionLinkTarget getItem(int index) {
                ChatVideoActionLinkFlow chatVideoActionLinkFlow3;
                if (objectRef2.element == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                    chatVideoActionLinkFlow3 = null;
                } else {
                    chatVideoActionLinkFlow3 = objectRef2.element;
                }
                return chatVideoActionLinkFlow3.getPosts().get(index);
            }

            @Override // android.widget.Adapter
            public View getView(int index, View recycled, ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                TextView textViewText$default2 = UiKit.text$default(uiKit, getItem(index).getLabel(), 15.0f, false, 4, null);
                UiKit uiKit2 = uiKit;
                textViewText$default2.setMinHeight(uiKit2.dp(48));
                textViewText$default2.setMaxLines(2);
                textViewText$default2.setTextColor(uiKit2.getPalette().getSurfaceText());
                textViewText$default2.setGravity(16);
                return textViewText$default2;
            }
        };
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda4
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor$lambda$7(objectRef2, objectRef3, current, host, identity, catApplication, owner, epoch, adapterView, view, i, j);
            }
        });
        final ?? r2 = r10;
        final Button button = uiKit.button("Ещё записи", new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor$lambda$8(objectRef2, r2, current, host, identity, catApplication, owner, epoch);
            }
        });
        UiKit uiKit2 = uiKit;
        final Button button2 = uiKit2.button("Сохранить", new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor$lambda$9(r2, objectRef2, objectRef3, editTextInput$default, current, host, identity, catApplication, owner, epoch);
            }
        });
        final Button button3 = uiKit2.button("Отмена", new ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$cancel$1(r2));
        linearLayoutColumn.addView(textViewText$default);
        linearLayoutColumn.addView(linearLayoutRow);
        linearLayoutColumn.addView(editTextInput$default);
        linearLayoutColumn.addView(listView, new LinearLayout.LayoutParams(-1, Math.min(uiKit2.dp(240), host.getResources().getDisplayMetrics().heightPixels / 3)));
        linearLayoutColumn.addView(button);
        LinearLayout linearLayoutRow2 = uiKit2.row();
        linearLayoutRow2.addView(button3);
        linearLayoutRow2.addView(button2);
        linearLayoutColumn.addView(linearLayoutRow2);
        LinearLayout linearLayout = linearLayoutColumn;
        uiKit2.onSurface(linearLayout, uiKit2.getPalette().getSurface());
        objectRef6.element = new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor$lambda$11(r2, objectRef2, linearLayoutRow, editTextInput$default, objectRef3, booleanRef, listView, button, r1, textViewText$default, button2, button3, current, host, identity, catApplication, owner, epoch);
            }
        };
        r2.setContentView(linearLayout);
        r2.setTitle("Добавить ссылку");
        try {
            r2.show();
            Window window = r2.getWindow();
            if (window != null) {
                window.setSoftInputMode(3);
            }
            ChatVideoActionLinkService chatVideoActionLinkService = new ChatVideoActionLinkService(catApplication.getAuth().getSessions(), owner, epoch, identity);
            Function0 function1 = new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor$lambda$12(r2, current, host, identity, catApplication, owner, epoch));
                }
            };
            if (objectRef6.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("render");
                function0 = null;
            } else {
                function0 = (Function0) objectRef6.element;
            }
            objectRef2.element = new ChatVideoActionLinkFlow(chatVideoActionLinkService, function1, function0);
            listView.setAdapter((ListAdapter) r1);
            final Ref.ObjectRef objectRef7 = new Ref.ObjectRef();
            objectRef.element = new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor$lambda$13(objectRef2, objectRef7, editTextInput$default, objectRef3, objectRef4, objectRef5, listView);
                }
            };
            objectRef7.element = catApplication.getAuth().observe(new Function1() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor$lambda$14(r2, current, host, identity, catApplication, owner, epoch, (VkAuthState) obj);
                }
            });
            if (r2.isShowing()) {
                if (objectRef2.element == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                    chatVideoActionLinkFlow = null;
                } else {
                    chatVideoActionLinkFlow = (ChatVideoActionLinkFlow) objectRef2.element;
                }
                chatVideoActionLinkFlow.open();
                return (Dialog) r2;
            }
            ((AutoCloseable) objectRef7.element).close();
            if (objectRef2.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("flow");
                chatVideoActionLinkFlow2 = null;
            } else {
                chatVideoActionLinkFlow2 = (ChatVideoActionLinkFlow) objectRef2.element;
            }
            chatVideoActionLinkFlow2.close();
            return null;
        } catch (WindowManager.BadTokenException unused) {
            return null;
        }
    }

    private static final boolean showChatVideoActionLinkEditor$active(Function0<Boolean> function0, VideoPlaybackActivity videoPlaybackActivity, VideoIdentity videoIdentity, CatApplication catApplication, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        return function0.invoke().booleanValue() && !videoPlaybackActivity.isFinishing() && !videoPlaybackActivity.isDestroyed() && !videoIdentity.getClip() && catApplication.getAuth().getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(catApplication.getAuth().getState().getAccountId(), realAccountId) && catApplication.getAuth().getSessions().isCurrent(epoch);
    }

    private static final void showChatVideoActionLinkEditor$tab(LinearLayout linearLayout, UiKit uiKit, final ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1 chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1, final Function0<Boolean> function0, final VideoPlaybackActivity videoPlaybackActivity, final VideoIdentity videoIdentity, final CatApplication catApplication, final RealAccountId realAccountId, final SessionAuthority.Epoch epoch, String str, final Function0<Unit> function1) {
        linearLayout.addView(uiKit.button(str, new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionLinkEditorKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor$tab$lambda$2(function1, chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1, function0, videoPlaybackActivity, videoIdentity, catApplication, realAccountId, epoch);
            }
        }), new LinearLayout.LayoutParams(0, -2, 1.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChatVideoActionLinkEditor$tab$lambda$2(Function0 function0, ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1 chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1, Function0 function1, VideoPlaybackActivity videoPlaybackActivity, VideoIdentity videoIdentity, CatApplication catApplication, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        if (showChatVideoActionLinkEditor$active(function1, videoPlaybackActivity, videoIdentity, catApplication, realAccountId, epoch)) {
            function0.invoke();
        } else {
            chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v5, types: [T, java.lang.String] */
    private static final void showChatVideoActionLinkEditor$editUrl(Ref.BooleanRef booleanRef, Ref.ObjectRef<String> objectRef, EditText editText, Ref.ObjectRef<String> objectRef2, Ref.ObjectRef<ChatVideoActionLinkTarget> objectRef3, Ref.ObjectRef<Function0<Unit>> objectRef4, boolean z) {
        if (booleanRef.element != z) {
            if (booleanRef.element) {
                objectRef.element = editText.getText().toString();
            } else {
                objectRef2.element = editText.getText().toString();
            }
            editText.setText(z ? objectRef.element : objectRef2.element);
            editText.setSelection(editText.getText().length());
        }
        booleanRef.element = z;
        Function0<Unit> function0 = null;
        objectRef3.element = null;
        editText.setError(null);
        if (objectRef4.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("render");
        } else {
            function0 = objectRef4.element;
        }
        function0.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChatVideoActionLinkEditor$lambda$3(Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef, EditText editText, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, Ref.ObjectRef objectRef4) {
        showChatVideoActionLinkEditor$editUrl(booleanRef, objectRef, editText, objectRef2, objectRef3, objectRef4, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit showChatVideoActionLinkEditor$lambda$4(Ref.ObjectRef objectRef) {
        ChatVideoActionLinkFlow chatVideoActionLinkFlow;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("flow");
            chatVideoActionLinkFlow = null;
        } else {
            chatVideoActionLinkFlow = (ChatVideoActionLinkFlow) objectRef.element;
        }
        ChatVideoActionLinkFlow.listPosts$default(chatVideoActionLinkFlow, false, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChatVideoActionLinkEditor$lambda$5(Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef, EditText editText, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, Ref.ObjectRef objectRef4) {
        showChatVideoActionLinkEditor$editUrl(booleanRef, objectRef, editText, objectRef2, objectRef3, objectRef4, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [T, java.lang.Object] */
    public static final void showChatVideoActionLinkEditor$lambda$7(Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Function0 function0, VideoPlaybackActivity videoPlaybackActivity, VideoIdentity videoIdentity, CatApplication catApplication, RealAccountId realAccountId, SessionAuthority.Epoch epoch, AdapterView adapterView, View view, int i, long j) {
        ChatVideoActionLinkFlow chatVideoActionLinkFlow;
        ChatVideoActionLinkFlow chatVideoActionLinkFlow2;
        if (showChatVideoActionLinkEditor$active(function0, videoPlaybackActivity, videoIdentity, catApplication, realAccountId, epoch)) {
            ChatVideoActionLinkFlow chatVideoActionLinkFlow3 = null;
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("flow");
                chatVideoActionLinkFlow = null;
            } else {
                chatVideoActionLinkFlow = (ChatVideoActionLinkFlow) objectRef.element;
            }
            if (chatVideoActionLinkFlow.getPhase() == ChatVideoActionLinkPhase.POSTS) {
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                    chatVideoActionLinkFlow2 = null;
                } else {
                    chatVideoActionLinkFlow2 = (ChatVideoActionLinkFlow) objectRef.element;
                }
                objectRef2.element = CollectionsKt.getOrNull(chatVideoActionLinkFlow2.getPosts(), i);
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                } else {
                    chatVideoActionLinkFlow3 = (ChatVideoActionLinkFlow) objectRef.element;
                }
                chatVideoActionLinkFlow3.returnToInput();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit showChatVideoActionLinkEditor$lambda$8(Ref.ObjectRef objectRef, ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1 chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1, Function0 function0, VideoPlaybackActivity videoPlaybackActivity, VideoIdentity videoIdentity, CatApplication catApplication, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        ChatVideoActionLinkFlow chatVideoActionLinkFlow;
        if (showChatVideoActionLinkEditor$active(function0, videoPlaybackActivity, videoIdentity, catApplication, realAccountId, epoch)) {
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("flow");
                chatVideoActionLinkFlow = null;
            } else {
                chatVideoActionLinkFlow = (ChatVideoActionLinkFlow) objectRef.element;
            }
            chatVideoActionLinkFlow.listPosts(true);
        } else {
            chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit showChatVideoActionLinkEditor$lambda$9(ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1 chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, EditText editText, Function0 function0, VideoPlaybackActivity videoPlaybackActivity, VideoIdentity videoIdentity, CatApplication catApplication, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        ChatVideoActionLinkFlow chatVideoActionLinkFlow;
        ChatVideoActionLinkFlow chatVideoActionLinkFlow2;
        ChatVideoActionLinkFlow chatVideoActionLinkFlow3;
        if (!showChatVideoActionLinkEditor$active(function0, videoPlaybackActivity, videoIdentity, catApplication, realAccountId, epoch)) {
            chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1.dismiss();
            return Unit.INSTANCE;
        }
        ChatVideoActionLinkFlow chatVideoActionLinkFlow4 = null;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("flow");
            chatVideoActionLinkFlow = null;
        } else {
            chatVideoActionLinkFlow = (ChatVideoActionLinkFlow) objectRef.element;
        }
        switch (WhenMappings.$EnumSwitchMapping$0[chatVideoActionLinkFlow.getPhase().ordinal()]) {
            case 1:
                ChatVideoActionLinkTarget chatVideoActionLinkTarget = (ChatVideoActionLinkTarget) objectRef2.element;
                if (chatVideoActionLinkTarget != null) {
                    if (objectRef.element == 0) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                        chatVideoActionLinkFlow2 = null;
                    } else {
                        chatVideoActionLinkFlow2 = (ChatVideoActionLinkFlow) objectRef.element;
                    }
                    if (!chatVideoActionLinkFlow2.submitPost(chatVideoActionLinkTarget)) {
                        objectRef2.element = null;
                        if (objectRef.element == 0) {
                            Intrinsics.throwUninitializedPropertyAccessException("flow");
                            chatVideoActionLinkFlow3 = null;
                        } else {
                            chatVideoActionLinkFlow3 = (ChatVideoActionLinkFlow) objectRef.element;
                        }
                        ChatVideoActionLinkFlow.listPosts$default(chatVideoActionLinkFlow3, false, 1, null);
                    }
                } else {
                    if (objectRef.element == 0) {
                        Intrinsics.throwUninitializedPropertyAccessException("flow");
                    } else {
                        chatVideoActionLinkFlow4 = (ChatVideoActionLinkFlow) objectRef.element;
                    }
                    if (!chatVideoActionLinkFlow4.submit(editText.getText().toString())) {
                        editText.setError("Проверьте ссылку.");
                    }
                }
                break;
            case 2:
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                } else {
                    chatVideoActionLinkFlow4 = (ChatVideoActionLinkFlow) objectRef.element;
                }
                chatVideoActionLinkFlow4.returnToInput();
                break;
            case 3:
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                } else {
                    chatVideoActionLinkFlow4 = (ChatVideoActionLinkFlow) objectRef.element;
                }
                chatVideoActionLinkFlow4.confirmReplacement();
                break;
            case 4:
            case 5:
                objectRef2.element = null;
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                } else {
                    chatVideoActionLinkFlow4 = (ChatVideoActionLinkFlow) objectRef.element;
                }
                chatVideoActionLinkFlow4.open();
                break;
            case 6:
            case 7:
            case 8:
                chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1.dismiss();
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:37:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x0095  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit showChatVideoActionLinkEditor$lambda$11(ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1 chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1, Ref.ObjectRef objectRef, LinearLayout linearLayout, EditText editText, Ref.ObjectRef objectRef2, Ref.BooleanRef booleanRef, ListView listView, Button button, ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1 chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1, TextView textView, Button button2, Button button3, Function0 function0, VideoPlaybackActivity videoPlaybackActivity, VideoIdentity videoIdentity, CatApplication catApplication, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        ChatVideoActionLinkFlow chatVideoActionLinkFlow;
        int i;
        int i2;
        ChatVideoActionLinkFlow chatVideoActionLinkFlow2;
        String strServiceText;
        String str;
        ChatVideoActionLinkFlow chatVideoActionLinkFlow3;
        ChatVideoActionLinkFlow chatVideoActionLinkFlow4;
        if (!showChatVideoActionLinkEditor$active(function0, videoPlaybackActivity, videoIdentity, catApplication, realAccountId, epoch)) {
            chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1.dismiss();
            return Unit.INSTANCE;
        }
        ChatVideoActionLinkFlow chatVideoActionLinkFlow5 = null;
        ChatVideoActionLinkFlow chatVideoActionLinkFlow6 = null;
        ChatVideoActionLinkFlow chatVideoActionLinkFlow7 = null;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("flow");
            chatVideoActionLinkFlow = null;
        } else {
            chatVideoActionLinkFlow = (ChatVideoActionLinkFlow) objectRef.element;
        }
        ChatVideoActionLinkPhase phase = chatVideoActionLinkFlow.getPhase();
        chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1.setTitle(phase == ChatVideoActionLinkPhase.REPLACE ? "Заменить ссылку?" : "Добавить ссылку");
        linearLayout.setVisibility(phase == ChatVideoActionLinkPhase.EDITING ? 0 : 8);
        editText.setVisibility((phase == ChatVideoActionLinkPhase.EDITING && objectRef2.element == 0) ? 0 : 8);
        editText.setHint(booleanRef.element ? "Ссылка на товар сообщества" : "https://…");
        if (phase != ChatVideoActionLinkPhase.POSTS) {
            i = 8;
        } else {
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("flow");
                chatVideoActionLinkFlow4 = null;
            } else {
                chatVideoActionLinkFlow4 = (ChatVideoActionLinkFlow) objectRef.element;
            }
            if (chatVideoActionLinkFlow4.getPosts().isEmpty()) {
                i = 8;
            } else {
                i = 0;
            }
        }
        listView.setVisibility(i);
        if (phase != ChatVideoActionLinkPhase.POSTS) {
            i2 = 8;
        } else {
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("flow");
                chatVideoActionLinkFlow3 = null;
            } else {
                chatVideoActionLinkFlow3 = (ChatVideoActionLinkFlow) objectRef.element;
            }
            if (chatVideoActionLinkFlow3.getNextPosts() != null) {
                i2 = 0;
            } else {
                i2 = 8;
            }
        }
        button.setVisibility(i2);
        if (phase == ChatVideoActionLinkPhase.POSTS) {
            chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$postAdapter$1.notifyDataSetChanged();
        }
        switch (WhenMappings.$EnumSwitchMapping$0[phase.ordinal()]) {
            case 1:
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                    chatVideoActionLinkFlow2 = null;
                } else {
                    chatVideoActionLinkFlow2 = (ChatVideoActionLinkFlow) objectRef.element;
                }
                if (chatVideoActionLinkFlow2.getInvalidUrl()) {
                    strServiceText = "VK не разрешил использовать эту ссылку.";
                } else if (objectRef2.element == 0) {
                    strServiceText = !booleanRef.element ? "Введите ссылку или выберите запись." : "Вставьте ссылку на товар сообщества.";
                } else {
                    ChatVideoActionLinkTarget chatVideoActionLinkTarget = (ChatVideoActionLinkTarget) objectRef2.element;
                    strServiceText = "Выбрана запись: " + (chatVideoActionLinkTarget != null ? chatVideoActionLinkTarget.getLabel() : null);
                }
                break;
            case 2:
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                } else {
                    chatVideoActionLinkFlow7 = (ChatVideoActionLinkFlow) objectRef.element;
                }
                strServiceText = !chatVideoActionLinkFlow7.getPosts().isEmpty() ? "Выберите запись." : "Нет доступных записей.";
                break;
            case 3:
                strServiceText = "У этого видео уже есть ссылка. Заменить её?";
                break;
            case 4:
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                } else {
                    chatVideoActionLinkFlow6 = (ChatVideoActionLinkFlow) objectRef.element;
                }
                ServiceFailure failure = chatVideoActionLinkFlow6.getFailure();
                if (failure == null || (strServiceText = LiveConversationScreensKt.serviceText(failure)) == null) {
                    strServiceText = "VK не подтвердил сохранение ссылки.";
                }
                break;
            case 5:
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("flow");
                } else {
                    chatVideoActionLinkFlow5 = (ChatVideoActionLinkFlow) objectRef.element;
                }
                strServiceText = !chatVideoActionLinkFlow5.getAcknowledged() ? "Сохранение не подтверждено. Можно проверить ссылку ещё раз." : "VK принял запрос, но подтвердить ссылку у видео пока не удалось.";
                break;
            case 6:
                strServiceText = "Ссылка сохранена.";
                break;
            case 7:
                strServiceText = "Эта ссылка установлена на видео.";
                break;
            case 8:
                strServiceText = "Нет права изменить ссылку у этого видео.";
                break;
            case 9:
                strServiceText = "Проверяем видео и право изменить ссылку…";
                break;
            case 10:
                strServiceText = "Загружаем записи…";
                break;
            case 11:
                strServiceText = "Проверяем сохранённую ссылку…";
                break;
            case 12:
                strServiceText = "Проверяем ссылку в VK…";
                break;
            case 13:
                strServiceText = "Сохраняем ссылку…";
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        textView.setText(strServiceText);
        int i3 = WhenMappings.$EnumSwitchMapping$0[phase.ordinal()];
        if (i3 == 1) {
            str = "Сохранить";
        } else if (i3 == 2) {
            str = "Назад";
        } else if (i3 == 3) {
            str = "Заменить";
        } else if (i3 == 4 || i3 == 5) {
            str = "Проверить";
        } else {
            str = "Готово";
        }
        button2.setText(str);
        button2.setVisibility(SetsKt.setOf((Object[]) new ChatVideoActionLinkPhase[]{ChatVideoActionLinkPhase.READING, ChatVideoActionLinkPhase.CHECKING, ChatVideoActionLinkPhase.SAVING, ChatVideoActionLinkPhase.LOADING_POSTS, ChatVideoActionLinkPhase.VERIFYING}).contains(phase) ? 8 : 0);
        button3.setVisibility(SetsKt.setOf((Object[]) new ChatVideoActionLinkPhase[]{ChatVideoActionLinkPhase.SAVED, ChatVideoActionLinkPhase.PRESENT, ChatVideoActionLinkPhase.DENIED}).contains(phase) ? 8 : 0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showChatVideoActionLinkEditor$lambda$12(ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1 chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1, Function0 function0, VideoPlaybackActivity videoPlaybackActivity, VideoIdentity videoIdentity, CatApplication catApplication, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        return showChatVideoActionLinkEditor$active(function0, videoPlaybackActivity, videoIdentity, catApplication, realAccountId, epoch) && chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1.isShowing();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit showChatVideoActionLinkEditor$lambda$13(Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, EditText editText, Ref.ObjectRef objectRef3, Ref.ObjectRef objectRef4, Ref.ObjectRef objectRef5, ListView listView) throws Exception {
        ChatVideoActionLinkFlow chatVideoActionLinkFlow;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("flow");
            chatVideoActionLinkFlow = null;
        } else {
            chatVideoActionLinkFlow = (ChatVideoActionLinkFlow) objectRef.element;
        }
        chatVideoActionLinkFlow.close();
        AutoCloseable autoCloseable = (AutoCloseable) objectRef2.element;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        editText.getText().clear();
        objectRef3.element = null;
        objectRef4.element = "";
        objectRef5.element = "";
        listView.setAdapter((ListAdapter) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChatVideoActionLinkEditor$lambda$14(ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1 chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1, Function0 function0, VideoPlaybackActivity videoPlaybackActivity, VideoIdentity videoIdentity, CatApplication catApplication, RealAccountId realAccountId, SessionAuthority.Epoch epoch, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!showChatVideoActionLinkEditor$active(function0, videoPlaybackActivity, videoIdentity, catApplication, realAccountId, epoch)) {
            chatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1.dismiss();
        }
        return Unit.INSTANCE;
    }
}
