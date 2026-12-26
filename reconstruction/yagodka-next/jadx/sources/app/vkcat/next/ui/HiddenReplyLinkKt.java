package app.vkcat.next.ui;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.HistoryMessageNavigationKt;
import app.vkcat.next.network.HistoryMessageTarget;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: HiddenReplyLink.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000R\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\b\u0002\u001a½\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00070\u000b2\u0006\u0010\r\u001a\u00020\t2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\b\u0010\u0014\u001a\u0004\u0018\u00010\f2\b\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0016\b\u0002\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000b2\u001c\b\u0002\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019H\u0000¢\u0006\u0002\u0010\u001b¨\u0006\u001c"}, d2 = {"hiddenReplyLink", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "quote", "Lapp/vkcat/next/domain/service/VkMessage;", "label", "", TtmlNode.ATTR_TTS_COLOR, "", "sender", "Lkotlin/Function1;", "", "width", "links", "Lapp/vkcat/next/ui/HiddenReplyLinks;", "menu", "Lkotlin/Function0;", "", "afterOpen", "selfId", "senderUpdates", "Lapp/vkcat/next/ui/ChatSenderUpdates;", "openReply", "linkedText", "Lkotlin/Function2;", "", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Landroid/view/View;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class HiddenReplyLinkKt {
    public static /* synthetic */ View hiddenReplyLink$default(UiKit uiKit, VkMessage vkMessage, String str, int i, Function1 function1, int i2, HiddenReplyLinks hiddenReplyLinks, Function0 function0, Function0 function2, Long l, ChatSenderUpdates chatSenderUpdates, Function1 function3, Function2 function4, int i3, Object obj) {
        if ((i3 & 2048) != 0) {
            function3 = null;
        }
        if ((i3 & 4096) != 0) {
            function4 = null;
        }
        return hiddenReplyLink(uiKit, vkMessage, str, i, function1, i2, hiddenReplyLinks, function0, function2, l, chatSenderUpdates, function3, function4);
    }

    public static final View hiddenReplyLink(UiKit kit, VkMessage quote, String label, int i, Function1<? super Long, String> sender, int i2, HiddenReplyLinks hiddenReplyLinks, Function0<Unit> function0, Function0<Unit> function1, Long l, ChatSenderUpdates chatSenderUpdates, Function1<? super VkMessage, Unit> function2, Function2<? super String, ? super Integer, ? extends CharSequence> function3) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(quote, "quote");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(sender, "sender");
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef4 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef5 = new Ref.ObjectRef();
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        booleanRef.element = quote.getDeleted();
        hiddenReplyLink$refresh(hiddenReplyLinks, objectRef2, objectRef3, quote, objectRef4, objectRef5, booleanRef, linearLayoutColumn$default, kit, label, i, sender, i2, function0, l, chatSenderUpdates, function3, function2, function1);
        if (hiddenReplyLinks != null) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(objectRef, hiddenReplyLinks, objectRef2, objectRef3, quote, objectRef4, objectRef5, booleanRef, linearLayoutColumn$default, kit, label, i, sender, i2, function0, l, chatSenderUpdates, function3, function2, function1);
            linearLayoutColumn$default = linearLayoutColumn$default;
            linearLayoutColumn$default.addOnAttachStateChangeListener(anonymousClass1);
        }
        return linearLayoutColumn$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:105:0x0206  */
    /* JADX WARN: Code duplicated, block: B:62:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:95:0x0191  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r20v1, types: [app.vkcat.next.domain.service.VkMessage] */
    /* JADX WARN: Type inference failed for: r2v10, types: [app.vkcat.next.network.HistoryMessageTarget] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [T, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [T, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v2, types: [app.vkcat.next.network.HistoryMessageTarget] */
    /* JADX WARN: Type inference failed for: r9v3, types: [T, app.vkcat.next.network.HistoryMessageTarget, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static final void hiddenReplyLink$refresh(final HiddenReplyLinks hiddenReplyLinks, final Ref.ObjectRef<List<VkMessage>> objectRef, final Ref.ObjectRef<List<VkMessage>> objectRef2, final VkMessage vkMessage, final Ref.ObjectRef<VkMessage> objectRef3, final Ref.ObjectRef<HistoryMessageTarget> objectRef4, final Ref.BooleanRef booleanRef, final LinearLayout linearLayout, final UiKit uiKit, final String str, final int i, final Function1<? super Long, String> function1, final int i2, final Function0<Unit> function0, final Long l, final ChatSenderUpdates chatSenderUpdates, final Function2<? super String, ? super Integer, ? extends CharSequence> function2, final Function1<? super VkMessage, Unit> function3, final Function0<Unit> function4) {
        VkMessage vkMessage2;
        ?? LoadedReplyOriginal;
        String str2;
        int i3;
        String str3;
        LinearLayout linearLayout2;
        UiKit uiKit2;
        Function0<List<VkMessage>> previewRows;
        Function0<List<VkMessage>> currentRows;
        ?? Invoke = (hiddenReplyLinks == null || (currentRows = hiddenReplyLinks.getCurrentRows()) == null) ? 0 : currentRows.invoke();
        if (Invoke == 0) {
            Invoke = CollectionsKt.emptyList();
        }
        ?? Invoke2 = (hiddenReplyLinks == null || (previewRows = hiddenReplyLinks.getPreviewRows()) == null) ? 0 : previewRows.invoke();
        if (Invoke2 == 0) {
            Invoke2 = CollectionsKt.emptyList();
        }
        if (Invoke == objectRef.element && Invoke2 == objectRef2.element) {
            return;
        }
        objectRef.element = Invoke;
        objectRef2.element = Invoke2;
        ?? UnloadedReplyTarget = hiddenReplyLinks != null ? HistoryMessageNavigationKt.unloadedReplyTarget(hiddenReplyLinks.getPeerId(), vkMessage, Invoke) : 0;
        if (UnloadedReplyTarget != 0) {
            Iterator it = ((Iterable) Invoke2).iterator();
            Object obj = null;
            boolean z = false;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        break;
                    } else {
                        break;
                    }
                }
                Object next = it.next();
                VkMessage vkMessage3 = (VkMessage) next;
                if (vkMessage3.getPeerId() == UnloadedReplyTarget.getPeerId() && vkMessage3.getConversationMessageId() == UnloadedReplyTarget.getConversationMessageId() && vkMessage3.getId() == UnloadedReplyTarget.getMessageId() && (vkMessage3.getDeleted() || vkMessage3.getUnavailable())) {
                    if (!z) {
                        z = true;
                        obj = next;
                    }
                }
                obj = null;
                break;
            }
            vkMessage2 = (VkMessage) obj;
        } else {
            vkMessage2 = null;
        }
        if (vkMessage2 != null) {
            UnloadedReplyTarget = 0;
        }
        boolean z2 = vkMessage.getDeleted() || (vkMessage2 != null && vkMessage2.getDeleted());
        if (hiddenReplyLinks != null) {
            VkMessage vkMessageLoadedReplyOriginal = HistoryMessageNavigationKt.loadedReplyOriginal(hiddenReplyLinks.getPeerId(), vkMessage, Invoke);
            LoadedReplyOriginal = vkMessageLoadedReplyOriginal;
            if (vkMessageLoadedReplyOriginal == null) {
                if (UnloadedReplyTarget != 0) {
                    LoadedReplyOriginal = HistoryMessageNavigationKt.loadedReplyOriginal(UnloadedReplyTarget.getPeerId(), vkMessage, Invoke2);
                } else {
                    LoadedReplyOriginal = 0;
                }
            }
        } else if (UnloadedReplyTarget != 0) {
            LoadedReplyOriginal = HistoryMessageNavigationKt.loadedReplyOriginal(UnloadedReplyTarget.getPeerId(), vkMessage, Invoke2);
        } else {
            LoadedReplyOriginal = 0;
        }
        if (Intrinsics.areEqual(objectRef3.element, (Object) LoadedReplyOriginal) && Intrinsics.areEqual(objectRef4.element, (Object) UnloadedReplyTarget) && booleanRef.element == z2 && linearLayout.getChildCount() != 0) {
            return;
        }
        booleanRef.element = z2;
        objectRef3.element = LoadedReplyOriginal;
        objectRef4.element = UnloadedReplyTarget;
        linearLayout.removeAllViews();
        if (LoadedReplyOriginal != 0 && hiddenReplyLinks != null) {
            ChatMessageRowKt.chatQuote$default(uiKit, linearLayout, LoadedReplyOriginal, str, i, function1, i2, new Function1() { // from class: app.vkcat.next.ui.HiddenReplyLinkKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return HiddenReplyLinkKt.hiddenReplyLink$refresh$lambda$6(hiddenReplyLinks, vkMessage, function4, objectRef3, objectRef, objectRef2, objectRef4, booleanRef, linearLayout, uiKit, str, i, function1, i2, function0, l, chatSenderUpdates, function2, function3, (VkMessage) obj2);
                }
            }, function0, l, null, null, chatSenderUpdates, function2, 3072, null);
            return;
        }
        if (!vkMessage.getUnavailable() && !vkMessage.getDeleted() && vkMessage2 == null) {
            ChatMessageRowKt.chatQuote$default(uiKit, linearLayout, vkMessage, str, i, function1, i2, function3, function0, l, null, null, chatSenderUpdates, function2, 3072, null);
            return;
        }
        final int i4 = i;
        int i5 = uiKit.getPalette().readableAccent(i4);
        if (z2) {
            str2 = "Исходное сообщение удалено";
        } else if (UnloadedReplyTarget != 0) {
            if ((hiddenReplyLinks != null ? hiddenReplyLinks.getOpenHistory() : null) != null) {
                str2 = "Посмотреть в переписке";
            } else {
                str2 = "Текст цитаты недоступен";
            }
        } else {
            str2 = "Текст цитаты недоступен";
        }
        LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setGravity(16);
        if (UnloadedReplyTarget == 0) {
            i3 = i5;
            str3 = str2;
            linearLayout2 = linearLayoutRow;
            uiKit2 = uiKit;
        } else {
            if ((hiddenReplyLinks != null ? hiddenReplyLinks.getOpenHistory() : null) != null) {
                linearLayoutRow.setMinimumHeight(uiKit.dp(48));
                linearLayoutRow.setFocusable(true);
                linearLayoutRow.setContentDescription("Ответ на сообщение. ".concat(str2));
                i3 = i5;
                str3 = str2;
                final ?? r2 = UnloadedReplyTarget;
                View.OnClickListener onClickListener = new View.OnClickListener() { // from class: app.vkcat.next.ui.HiddenReplyLinkKt$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        HiddenReplyLinkKt.hiddenReplyLink$refresh$lambda$15$lambda$7(objectRef4, r2, hiddenReplyLinks, function4, objectRef, objectRef2, vkMessage, objectRef3, booleanRef, linearLayout, uiKit, str, i4, function1, i2, function0, l, chatSenderUpdates, function2, function3, view);
                    }
                };
                uiKit2 = uiKit;
                i4 = i4;
                linearLayout2 = linearLayoutRow;
                linearLayout2.setOnClickListener(onClickListener);
                if (function0 != null) {
                    linearLayout2.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.HiddenReplyLinkKt$$ExternalSyntheticLambda2
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return HiddenReplyLinkKt.hiddenReplyLink$refresh$lambda$15$lambda$9$lambda$8(function0, view);
                        }
                    });
                }
            } else {
                i3 = i5;
                str3 = str2;
                linearLayout2 = linearLayoutRow;
                uiKit2 = uiKit;
            }
        }
        View view = new View(uiKit2.getContext());
        int i6 = i3;
        view.setBackgroundColor(i6);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uiKit2.dp(2), -1);
        layoutParams.setMarginEnd(uiKit2.dp(8));
        Unit unit = Unit.INSTANCE;
        linearLayout2.addView(view, layoutParams);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit2, 0, 1, null);
        TextView textViewText$default = UiKit.text$default(uiKit2, "Ответ на сообщение", 13.0f, false, 4, null);
        textViewText$default.setTextColor(i6);
        textViewText$default.setPadding(0, 0, 0, 0);
        linearLayoutColumn$default.addView(textViewText$default);
        TextView textViewText$default2 = UiKit.text$default(uiKit, str3, 14.0f, false, 4, null);
        textViewText$default2.setTag("chat-hidden-reply-status");
        textViewText$default2.setPadding(0, uiKit.dp(2), 0, uiKit.dp(4));
        textViewText$default2.setTextColor(uiKit.getPalette().secondaryOn(i4));
        linearLayoutColumn$default.addView(textViewText$default2);
        linearLayout2.addView(linearLayoutColumn$default);
        linearLayout.addView(linearLayout2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit hiddenReplyLink$refresh$lambda$6(HiddenReplyLinks hiddenReplyLinks, VkMessage vkMessage, Function0 function0, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, Ref.ObjectRef objectRef4, Ref.BooleanRef booleanRef, LinearLayout linearLayout, UiKit uiKit, String str, int i, Function1 function1, int i2, Function0 function2, Long l, ChatSenderUpdates chatSenderUpdates, Function2 function3, Function1 function4, VkMessage it) {
        Intrinsics.checkNotNullParameter(it, "it");
        hiddenReplyLink$refresh(hiddenReplyLinks, objectRef2, objectRef3, vkMessage, objectRef, objectRef4, booleanRef, linearLayout, uiKit, str, i, function1, i2, function2, l, chatSenderUpdates, function3, function4, function0);
        List<VkMessage> listInvoke = hiddenReplyLinks.getCurrentRows().invoke();
        VkMessage vkMessageLoadedReplyOriginal = HistoryMessageNavigationKt.loadedReplyOriginal(hiddenReplyLinks.getPeerId(), vkMessage, listInvoke);
        HistoryMessageTarget historyMessageTargetFrom = vkMessageLoadedReplyOriginal != null ? HistoryMessageTarget.INSTANCE.from(vkMessageLoadedReplyOriginal) : null;
        if (historyMessageTargetFrom != null) {
            if (hiddenReplyLinks.getFocusLoaded().invoke(historyMessageTargetFrom).booleanValue() && function0 != null) {
                function0.invoke();
            }
        } else {
            HistoryMessageTarget historyMessageTargetUnloadedReplyTarget = HistoryMessageNavigationKt.unloadedReplyTarget(hiddenReplyLinks.getPeerId(), vkMessage, listInvoke);
            if (historyMessageTargetUnloadedReplyTarget != null && objectRef.element != 0 && hiddenReplyLinks.getOpenHistory() != null) {
                hiddenReplyLinks.getOpenHistory().invoke(historyMessageTargetUnloadedReplyTarget);
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void hiddenReplyLink$refresh$lambda$15$lambda$7(Ref.ObjectRef objectRef, HistoryMessageTarget historyMessageTarget, HiddenReplyLinks hiddenReplyLinks, Function0 function0, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, VkMessage vkMessage, Ref.ObjectRef objectRef4, Ref.BooleanRef booleanRef, LinearLayout linearLayout, UiKit uiKit, String str, int i, Function1 function1, int i2, Function0 function2, Long l, ChatSenderUpdates chatSenderUpdates, Function2 function3, Function1 function4, View view) {
        hiddenReplyLink$refresh(hiddenReplyLinks, objectRef2, objectRef3, vkMessage, objectRef4, objectRef, booleanRef, linearLayout, uiKit, str, i, function1, i2, function2, l, chatSenderUpdates, function3, function4, function0);
        if (Intrinsics.areEqual(objectRef.element, historyMessageTarget)) {
            Function1<HistoryMessageTarget, Unit> openHistory = hiddenReplyLinks.getOpenHistory();
            if (openHistory != null) {
                openHistory.invoke(historyMessageTarget);
            }
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean hiddenReplyLink$refresh$lambda$15$lambda$9$lambda$8(Function0 function0, View view) {
        function0.invoke();
        return true;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.HiddenReplyLinkKt$hiddenReplyLink$1, reason: invalid class name */
    /* JADX INFO: compiled from: HiddenReplyLink.kt */
    @Metadata(d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016¨\u0006\u0007"}, d2 = {"app/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1", "Landroid/view/View$OnAttachStateChangeListener;", "onViewAttachedToWindow", "", "view", "Landroid/view/View;", "onViewDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass1 implements View.OnAttachStateChangeListener {
        final /* synthetic */ Function0<Unit> $afterOpen;
        final /* synthetic */ int $color;
        final /* synthetic */ LinearLayout $container;
        final /* synthetic */ Ref.ObjectRef<VkMessage> $displayed;
        final /* synthetic */ UiKit $kit;
        final /* synthetic */ String $label;
        final /* synthetic */ Ref.ObjectRef<List<VkMessage>> $lastPreviews;
        final /* synthetic */ Ref.ObjectRef<List<VkMessage>> $lastRows;
        final /* synthetic */ Function2<String, Integer, CharSequence> $linkedText;
        final /* synthetic */ HiddenReplyLinks $links;
        final /* synthetic */ Function0<Unit> $menu;
        final /* synthetic */ Ref.ObjectRef<AutoCloseable> $observed;
        final /* synthetic */ Function1<VkMessage, Unit> $openReply;
        final /* synthetic */ Ref.BooleanRef $originalDeleted;
        final /* synthetic */ Ref.ObjectRef<HistoryMessageTarget> $outside;
        final /* synthetic */ VkMessage $quote;
        final /* synthetic */ Long $selfId;
        final /* synthetic */ Function1<Long, String> $sender;
        final /* synthetic */ ChatSenderUpdates $senderUpdates;
        final /* synthetic */ int $width;

        /* JADX WARN: Multi-variable type inference failed */
        AnonymousClass1(Ref.ObjectRef<AutoCloseable> objectRef, HiddenReplyLinks hiddenReplyLinks, Ref.ObjectRef<List<VkMessage>> objectRef2, Ref.ObjectRef<List<VkMessage>> objectRef3, VkMessage vkMessage, Ref.ObjectRef<VkMessage> objectRef4, Ref.ObjectRef<HistoryMessageTarget> objectRef5, Ref.BooleanRef booleanRef, LinearLayout linearLayout, UiKit uiKit, String str, int i, Function1<? super Long, String> function1, int i2, Function0<Unit> function0, Long l, ChatSenderUpdates chatSenderUpdates, Function2<? super String, ? super Integer, ? extends CharSequence> function2, Function1<? super VkMessage, Unit> function3, Function0<Unit> function4) {
            this.$observed = objectRef;
            this.$links = hiddenReplyLinks;
            this.$lastRows = objectRef2;
            this.$lastPreviews = objectRef3;
            this.$quote = vkMessage;
            this.$displayed = objectRef4;
            this.$outside = objectRef5;
            this.$originalDeleted = booleanRef;
            this.$container = linearLayout;
            this.$kit = uiKit;
            this.$label = str;
            this.$color = i;
            this.$sender = function1;
            this.$width = i2;
            this.$menu = function0;
            this.$selfId = l;
            this.$senderUpdates = chatSenderUpdates;
            this.$linkedText = function2;
            this.$openReply = function3;
            this.$afterOpen = function4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onViewAttachedToWindow$lambda$0(HiddenReplyLinks hiddenReplyLinks, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, VkMessage vkMessage, Ref.ObjectRef objectRef3, Ref.ObjectRef objectRef4, Ref.BooleanRef booleanRef, LinearLayout linearLayout, UiKit uiKit, String str, int i, Function1 function1, int i2, Function0 function0, Long l, ChatSenderUpdates chatSenderUpdates, Function2 function2, Function1 function3, Function0 function4) {
            HiddenReplyLinkKt.hiddenReplyLink$refresh(hiddenReplyLinks, objectRef, objectRef2, vkMessage, objectRef3, objectRef4, booleanRef, linearLayout, uiKit, str, i, function1, i2, function0, l, chatSenderUpdates, function2, function3, function4);
            return Unit.INSTANCE;
        }

        /* JADX WARN: Type inference failed for: r2v3, types: [T, java.lang.Object] */
        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            Intrinsics.checkNotNullParameter(view, "view");
            Ref.ObjectRef<AutoCloseable> objectRef = this.$observed;
            Function1<Function0<Unit>, AutoCloseable> observe = this.$links.getObserve();
            final HiddenReplyLinks hiddenReplyLinks = this.$links;
            final Ref.ObjectRef<List<VkMessage>> objectRef2 = this.$lastRows;
            final Ref.ObjectRef<List<VkMessage>> objectRef3 = this.$lastPreviews;
            final VkMessage vkMessage = this.$quote;
            final Ref.ObjectRef<VkMessage> objectRef4 = this.$displayed;
            final Ref.ObjectRef<HistoryMessageTarget> objectRef5 = this.$outside;
            final Ref.BooleanRef booleanRef = this.$originalDeleted;
            final LinearLayout linearLayout = this.$container;
            final UiKit uiKit = this.$kit;
            final String str = this.$label;
            final int i = this.$color;
            final Function1<Long, String> function1 = this.$sender;
            final int i2 = this.$width;
            final Function0<Unit> function0 = this.$menu;
            final Long l = this.$selfId;
            final ChatSenderUpdates chatSenderUpdates = this.$senderUpdates;
            final Function2<String, Integer, CharSequence> function2 = this.$linkedText;
            final Function1<VkMessage, Unit> function3 = this.$openReply;
            final Function0<Unit> function4 = this.$afterOpen;
            objectRef.element = observe.invoke(new Function0() { // from class: app.vkcat.next.ui.HiddenReplyLinkKt$hiddenReplyLink$1$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return HiddenReplyLinkKt.AnonymousClass1.onViewAttachedToWindow$lambda$0(hiddenReplyLinks, objectRef2, objectRef3, vkMessage, objectRef4, objectRef5, booleanRef, linearLayout, uiKit, str, i, function1, i2, function0, l, chatSenderUpdates, function2, function3, function4);
                }
            });
            HiddenReplyLinkKt.hiddenReplyLink$refresh(this.$links, this.$lastRows, this.$lastPreviews, this.$quote, this.$displayed, this.$outside, this.$originalDeleted, this.$container, this.$kit, this.$label, this.$color, this.$sender, this.$width, this.$menu, this.$selfId, this.$senderUpdates, this.$linkedText, this.$openReply, this.$afterOpen);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) throws Exception {
            Intrinsics.checkNotNullParameter(view, "view");
            AutoCloseable autoCloseable = this.$observed.element;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            this.$observed.element = null;
            this.$lastRows.element = null;
        }
    }
}
