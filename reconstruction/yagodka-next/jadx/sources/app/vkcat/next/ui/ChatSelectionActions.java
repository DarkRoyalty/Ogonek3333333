package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.OnBackPressedCallback;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.deletion.MessageDeletionFlow;
import app.vkcat.next.domain.deletion.MessageDeletionIntent;
import app.vkcat.next.domain.deletion.MessageDeletionMode;
import app.vkcat.next.domain.deletion.MessageDeletionPolicy;
import app.vkcat.next.domain.deletion.MessageDeletionTarget;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.LiveMessagesController;
import app.vkcat.next.network.ServiceMessageDeletion;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatSelectionActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0097\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003*\u0001!\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B3\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\b¢\u0006\u0004\b\f\u0010\rJ\u0006\u0010.\u001a\u00020\u000bJ\u000e\u0010/\u001a\u00020\t2\u0006\u00100\u001a\u00020\u001fJ\u000e\u00101\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u001fJ\b\u00102\u001a\u00020\u000bH\u0002J\b\u00103\u001a\u00020\u000bH\u0002J\u0006\u00104\u001a\u00020\u000bJ\b\u00105\u001a\u00020\u000bH\u0002J\u0012\u00106\u001a\u0004\u0018\u0001072\u0006\u00108\u001a\u00020\u001fH\u0002J\b\u00109\u001a\u00020\u000bH\u0002J2\u0010'\u001a\u00020\u000b2\u0018\u0010:\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u0002070;0\u001e2\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?H\u0002J\b\u0010@\u001a\u00020\u000bH\u0002J\b\u0010A\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0014\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\"R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020(X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010*\u001a\u00020+¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-¨\u0006B"}, d2 = {"Lapp/vkcat/next/ui/ChatSelectionActions;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "peer", "", "pageCurrent", "Lkotlin/Function0;", "", "repaintRows", "", "<init>", "(Lapp/vkcat/next/ui/MainActivity;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "live", "Lapp/vkcat/next/network/LiveMessagesController;", "selection", "Lapp/vkcat/next/ui/ChatMessageSelection;", "selecting", "getSelecting", "()Z", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/network/ServiceMessageDeletion;", "confirmation", "Landroid/app/AlertDialog;", "resultDialog", "refreshPending", "lastRows", "", "Lapp/vkcat/next/domain/service/VkMessage;", "back", "app/vkcat/next/ui/ChatSelectionActions$back$1", "Lapp/vkcat/next/ui/ChatSelectionActions$back$1;", "count", "Landroid/widget/TextView;", "forwardButton", "Landroid/widget/ImageButton;", "delete", "Landroid/widget/Button;", "cancel", "bar", "Landroid/widget/LinearLayout;", "getBar", "()Landroid/widget/LinearLayout;", "attach", "contains", "message", "toggle", "clear", "render", "update", "forward", "target", "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "row", "confirmDelete", "offered", "Lkotlin/Pair;", "mode", "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;", "total", "", "reset", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatSelectionActions implements AutoCloseable {
    private final ChatSelectionActions$back$1 back;
    private final LinearLayout bar;
    private final ImageButton cancel;
    private AlertDialog confirmation;
    private final TextView count;
    private final Button delete;
    private final ImageButton forwardButton;
    private final MainActivity host;
    private final UiKit kit;
    private List<VkMessage> lastRows;
    private final LiveMessagesController live;
    private final Function0<Boolean> pageCurrent;
    private final long peer;
    private boolean refreshPending;
    private final Function0<Unit> repaintRows;
    private AlertDialog resultDialog;
    private final ChatMessageSelection selection;
    private ServiceMessageDeletion service;

    /* JADX WARN: Type inference failed for: r8v3, types: [app.vkcat.next.ui.ChatSelectionActions$back$1] */
    public ChatSelectionActions(MainActivity host, long j, Function0<Boolean> pageCurrent, Function0<Unit> repaintRows) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(pageCurrent, "pageCurrent");
        Intrinsics.checkNotNullParameter(repaintRows, "repaintRows");
        this.host = host;
        this.peer = j;
        this.pageCurrent = pageCurrent;
        this.repaintRows = repaintRows;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        this.live = host.getLive$app_release();
        this.selection = new ChatMessageSelection(j);
        this.back = new OnBackPressedCallback() { // from class: app.vkcat.next.ui.ChatSelectionActions$back$1
            {
                super(false);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                this.this$0.clear();
            }
        };
        TextView textViewText$default = UiKit.text$default(kit$app_release, "", 15.0f, false, 4, null);
        textViewText$default.setAccessibilityLiveRegion(1);
        this.count = textViewText$default;
        ImageButton imageButtonIconButton = kit$app_release.iconButton(UiSymbol.SEND, "Переслать выбранные", new ChatSelectionActions$forwardButton$1(this));
        this.forwardButton = imageButtonIconButton;
        Button button = kit$app_release.button("Удалить", new AnonymousClass1(this));
        this.delete = button;
        ImageButton imageButtonChatCloseButton = ChatUiComponentsKt.chatCloseButton(kit$app_release, "Отменить выделение", new ChatSelectionActions$cancel$1(this));
        this.cancel = imageButtonChatCloseButton;
        LinearLayout linearLayoutRow = kit$app_release.row();
        linearLayoutRow.setVisibility(8);
        linearLayoutRow.addView(imageButtonChatCloseButton);
        linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(imageButtonIconButton);
        linearLayoutRow.addView(button);
        this.bar = linearLayoutRow;
    }

    public final boolean getSelecting() {
        return this.selection.getCount() > 0 || this.service != null;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatSelectionActions$delete$1, reason: invalid class name */
    /* JADX INFO: compiled from: ChatSelectionActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, ChatSelectionActions.class, "confirmDelete", "confirmDelete()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((ChatSelectionActions) this.receiver).confirmDelete();
        }
    }

    public final LinearLayout getBar() {
        return this.bar;
    }

    public final void attach() {
        this.host.getOnBackPressedDispatcher().addCallback(this.host, this.back);
    }

    public final boolean contains(VkMessage message) {
        Intrinsics.checkNotNullParameter(message, "message");
        return this.selection.contains(message);
    }

    public final void toggle(VkMessage message) {
        Intrinsics.checkNotNullParameter(message, "message");
        if (this.pageCurrent.invoke().booleanValue() && this.service == null && ChatUiStateKt.chatMessageCanForward(message)) {
            if (!this.selection.toggle(message)) {
                this.host.notice$app_release("Можно выбрать до 100 сообщений.");
            }
            render();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void clear() {
        this.selection.clear();
        render();
    }

    private final void render() {
        int i = 0;
        boolean z = this.service != null;
        setEnabled(getSelecting() && !z);
        LinearLayout linearLayout = this.bar;
        if (!getSelecting() && !z) {
            i = 8;
        }
        linearLayout.setVisibility(i);
        this.cancel.setEnabled(!z);
        this.delete.setEnabled(!z);
        this.forwardButton.setEnabled(!z);
        this.count.setText(z ? "Удаление…" : "Выбрано: " + this.selection.getCount());
        this.repaintRows.invoke();
    }

    public final void update() {
        if (!this.pageCurrent.invoke().booleanValue()) {
            if (!getSelecting() && this.service == null && this.confirmation == null && this.resultDialog == null) {
                return;
            }
            reset();
            return;
        }
        if (this.lastRows != this.live.getMessages()) {
            this.lastRows = this.live.getMessages();
            long revision = this.selection.getRevision();
            this.selection.refresh(this.live.getMessages());
            if (this.selection.getRevision() != revision) {
                render();
            }
        }
        if (!this.refreshPending || this.live.getHistoryBusy()) {
            return;
        }
        this.refreshPending = false;
        this.live.latestHistory();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void forward() {
        if (this.pageCurrent.invoke().booleanValue() && getSelecting() && this.service == null) {
            final long revision = this.selection.getRevision();
            LiveChatActionsKt.forwardLiveMessages(this.host, this.selection.ordered(), this.pageCurrent, new Function0() { // from class: app.vkcat.next.ui.ChatSelectionActions$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatSelectionActions.forward$lambda$3(this.f$0, revision);
                }
            }, new AnonymousClass2(this));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List forward$lambda$3(ChatSelectionActions chatSelectionActions, long j) {
        chatSelectionActions.update();
        List<VkMessage> listOrdered = chatSelectionActions.selection.ordered();
        if (chatSelectionActions.selection.getRevision() == j) {
            return listOrdered;
        }
        return null;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatSelectionActions$forward$2, reason: invalid class name */
    /* JADX INFO: compiled from: ChatSelectionActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass2(Object obj) {
            super(0, obj, ChatSelectionActions.class, "clear", "clear()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((ChatSelectionActions) this.receiver).clear();
        }
    }

    private final MessageDeletionTarget target(VkMessage row) {
        Object next;
        Long visiblePeer = this.live.getVisiblePeer();
        long j = this.peer;
        if (visiblePeer == null || visiblePeer.longValue() != j || !this.pageCurrent.invoke().booleanValue() || this.live.deletionModes(row).isEmpty()) {
            return null;
        }
        Iterator<T> it = this.live.getConversations().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != this.peer);
        VkConversation vkConversation = (VkConversation) next;
        return MessageDeletionPolicy.INSTANCE.menuTarget(this.live.getAccount(), Long.valueOf(this.peer), vkConversation != null ? vkConversation.getKind() : null, row, this.live.getMessages());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:47:0x00ba  */
    public final void confirmDelete() {
        boolean z;
        boolean z2;
        String value;
        if (this.pageCurrent.invoke().booleanValue() && this.service == null && this.confirmation == null) {
            final List<VkMessage> listOrdered = this.selection.ordered();
            ArrayList arrayList = new ArrayList();
            for (VkMessage vkMessage : listOrdered) {
                MessageDeletionTarget messageDeletionTargetTarget = target(vkMessage);
                Pair pair = messageDeletionTargetTarget != null ? TuplesKt.to(vkMessage, messageDeletionTargetTarget) : null;
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            final ArrayList arrayList2 = arrayList;
            if (arrayList2.isEmpty()) {
                this.host.notice$app_release("Среди выбранных сообщений нет доступных для удаления.");
                return;
            }
            if (arrayList2.size() == listOrdered.size()) {
                ArrayList arrayList3 = arrayList2;
                if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                    Iterator it = arrayList3.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (!((MessageDeletionTarget) ((Pair) it.next()).getSecond()).getCanDeleteForEveryone()) {
                                z = false;
                            }
                        }
                    }
                }
                z = true;
            } else {
                z = false;
            }
            UiKit uiKit = this.kit;
            RealAccountId account = this.live.getAccount();
            if (account == null || (value = account.getValue()) == null) {
                z2 = false;
            } else {
                long j = this.peer;
                Long longOrNull = StringsKt.toLongOrNull(value);
                if (longOrNull != null && j == longOrNull.longValue()) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            this.confirmation = MessageDeletionUiKt.showMessageDeletionActions(uiKit, z, z2, Integer.valueOf(arrayList2.size()), listOrdered.size() - arrayList2.size(), new Function0() { // from class: app.vkcat.next.ui.ChatSelectionActions$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatSelectionActions.confirmDelete$lambda$8(this.f$0);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.ChatSelectionActions$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatSelectionActions.confirmDelete$lambda$9(this.f$0, arrayList2, listOrdered, (MessageDeletionMode) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmDelete$lambda$8(ChatSelectionActions chatSelectionActions) {
        chatSelectionActions.confirmation = null;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmDelete$lambda$9(ChatSelectionActions chatSelectionActions, List list, List list2, MessageDeletionMode mode) {
        Intrinsics.checkNotNullParameter(mode, "mode");
        if (chatSelectionActions.pageCurrent.invoke().booleanValue()) {
            Long visiblePeer = chatSelectionActions.live.getVisiblePeer();
            long j = chatSelectionActions.peer;
            if (visiblePeer != null && visiblePeer.longValue() == j && chatSelectionActions.service == null) {
                chatSelectionActions.delete(list, mode, list2.size());
            }
        }
        return Unit.INSTANCE;
    }

    private final void delete(List<Pair<VkMessage, MessageDeletionTarget>> offered, MessageDeletionMode mode, int total) {
        ServiceMessageDeletion serviceMessageDeletion = new ServiceMessageDeletion(this.host.getAuth$app_release().getSessions());
        this.service = serviceMessageDeletion;
        render();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : offered) {
            Boolean boolValueOf = Boolean.valueOf(((MessageDeletionTarget) ((Pair) obj).getSecond()).getConversationMessageId() > 0);
            Object obj2 = linkedHashMap.get(boolValueOf);
            if (obj2 == null) {
                obj2 = (List) new ArrayList();
                linkedHashMap.put(boolValueOf, obj2);
            }
            ((List) obj2).add(obj);
        }
        delete$next(linkedHashMap.values().iterator(), new Ref.IntRef(), serviceMessageDeletion, this, new Ref.IntRef(), total, new Ref.ObjectRef(), mode);
    }

    private static final boolean delete$current(ChatSelectionActions chatSelectionActions, ServiceMessageDeletion serviceMessageDeletion) {
        if (chatSelectionActions.service != serviceMessageDeletion || !chatSelectionActions.pageCurrent.invoke().booleanValue()) {
            return false;
        }
        Long visiblePeer = chatSelectionActions.live.getVisiblePeer();
        return visiblePeer != null && visiblePeer.longValue() == chatSelectionActions.peer;
    }

    private static final void delete$finish(ChatSelectionActions chatSelectionActions, ServiceMessageDeletion serviceMessageDeletion, Ref.IntRef intRef, int i, Ref.IntRef intRef2, Ref.ObjectRef<ServiceFailure> objectRef) {
        if (chatSelectionActions.service != serviceMessageDeletion) {
            return;
        }
        chatSelectionActions.service = null;
        serviceMessageDeletion.close();
        chatSelectionActions.render();
        if (chatSelectionActions.pageCurrent.invoke().booleanValue()) {
            StringBuilder sb = new StringBuilder();
            sb.append("Удалено: " + intRef.element + " из " + i + ".");
            if (intRef2.element > intRef.element) {
                sb.append(" Без подтверждения: " + (intRef2.element - intRef.element) + ".");
            }
            if (i > intRef2.element) {
                sb.append(" Пропущено: " + (i - intRef2.element) + ".");
            }
            ServiceFailure serviceFailure = objectRef.element;
            if (serviceFailure != null) {
                sb.append(" ").append(MessageDeletionUiKt.messageDeletionError(serviceFailure));
            }
            String string = sb.toString();
            if (intRef.element == i) {
                chatSelectionActions.host.notice$app_release(string);
            } else {
                AlertDialog alertDialog = chatSelectionActions.resultDialog;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                AlertDialog.Builder positiveButton = new AlertDialog.Builder(chatSelectionActions.host).setTitle("Результат удаления").setMessage(string).setPositiveButton("Готово", (DialogInterface.OnClickListener) null);
                Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
                chatSelectionActions.resultDialog = DialogStyleKt.showStyled(positiveButton, chatSelectionActions.kit);
            }
            if (intRef2.element > 0) {
                chatSelectionActions.refreshPending = true;
                chatSelectionActions.live.refresh();
                chatSelectionActions.update();
            }
        }
    }

    private static final void delete$next(final Iterator<? extends List<Pair<VkMessage, MessageDeletionTarget>>> it, final Ref.IntRef intRef, final ServiceMessageDeletion serviceMessageDeletion, final ChatSelectionActions chatSelectionActions, final Ref.IntRef intRef2, final int i, final Ref.ObjectRef<ServiceFailure> objectRef, final MessageDeletionMode messageDeletionMode) {
        if (!delete$current(chatSelectionActions, serviceMessageDeletion) || !it.hasNext()) {
            delete$finish(chatSelectionActions, serviceMessageDeletion, intRef2, i, intRef, objectRef);
            return;
        }
        List<Pair<VkMessage, MessageDeletionTarget>> next = it.next();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = next.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            VkMessage vkMessage = (VkMessage) pair.component1();
            MessageDeletionIntent messageDeletionIntentConfirmedIntent = MessageDeletionFlow.INSTANCE.confirmedIntent((MessageDeletionTarget) pair.component2(), chatSelectionActions.target(vkMessage), messageDeletionMode);
            Pair pair2 = messageDeletionIntentConfirmedIntent != null ? TuplesKt.to(vkMessage, messageDeletionIntentConfirmedIntent) : null;
            if (pair2 != null) {
                arrayList.add(pair2);
            }
        }
        final ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            delete$next(it, intRef, serviceMessageDeletion, chatSelectionActions, intRef2, i, objectRef, messageDeletionMode);
            return;
        }
        intRef.element += arrayList2.size();
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add((MessageDeletionIntent) ((Pair) it3.next()).getSecond());
        }
        serviceMessageDeletion.deleteBatch$app_release(arrayList4, new Function1() { // from class: app.vkcat.next.ui.ChatSelectionActions$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatSelectionActions.delete$next$lambda$17(this.f$0, serviceMessageDeletion, objectRef, intRef2, i, intRef, arrayList2, it, messageDeletionMode, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v12, types: [T, app.vkcat.next.domain.service.ServiceFailure] */
    /* JADX WARN: Type inference failed for: r8v4, types: [T, app.vkcat.next.domain.service.ServiceFailure] */
    public static final Unit delete$next$lambda$17(ChatSelectionActions chatSelectionActions, ServiceMessageDeletion serviceMessageDeletion, Ref.ObjectRef objectRef, Ref.IntRef intRef, int i, Ref.IntRef intRef2, List list, Iterator it, MessageDeletionMode messageDeletionMode, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (chatSelectionActions.service != serviceMessageDeletion || !chatSelectionActions.pageCurrent.invoke().booleanValue()) {
            delete$finish(chatSelectionActions, serviceMessageDeletion, intRef, i, intRef2, objectRef);
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Failed) {
            objectRef.element = ((ServiceResult.Failed) result).getFailure();
            delete$finish(chatSelectionActions, serviceMessageDeletion, intRef, i, intRef2, objectRef);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ArrayList arrayList = new ArrayList();
            boolean z = false;
            int i2 = 0;
            for (Object obj : (Iterable) ((ServiceResult.Value) result).getValue()) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                ServiceResult serviceResult = (ServiceResult) obj;
                if (serviceResult instanceof ServiceResult.Value) {
                    arrayList.add(((Pair) list.get(i2)).getFirst());
                } else {
                    if (!(serviceResult instanceof ServiceResult.Failed)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ServiceResult.Failed failed = (ServiceResult.Failed) serviceResult;
                    boolean z2 = failed.getFailure().getError() == ServiceError.API_REJECTED || failed.getFailure().getError() == ServiceError.PERMISSION_DENIED;
                    if (objectRef.element == 0 || !z2) {
                        objectRef.element = failed.getFailure();
                    }
                    if (!z2) {
                        z = true;
                    }
                }
                i2 = i3;
            }
            intRef.element += arrayList.size();
            chatSelectionActions.selection.remove(arrayList);
            if (z) {
                delete$finish(chatSelectionActions, serviceMessageDeletion, intRef, i, intRef2, objectRef);
            } else {
                delete$next(it, intRef2, serviceMessageDeletion, chatSelectionActions, intRef, i, objectRef, messageDeletionMode);
            }
        }
        return Unit.INSTANCE;
    }

    private final void reset() {
        AlertDialog alertDialog = this.confirmation;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        AlertDialog alertDialog2 = this.resultDialog;
        if (alertDialog2 != null) {
            alertDialog2.dismiss();
        }
        this.resultDialog = null;
        ServiceMessageDeletion serviceMessageDeletion = this.service;
        this.service = null;
        if (serviceMessageDeletion != null) {
            serviceMessageDeletion.close();
        }
        this.refreshPending = false;
        this.lastRows = null;
        clear();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        reset();
        remove();
    }
}
