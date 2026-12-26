package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.HistoryMessageNavigationKt;
import app.vkcat.next.network.HistoryMessageTarget;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ForwardedMessageView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0010\b\u0000\u0018\u00002\u00020\u0001:\u0001CB¡\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u000f0\u000b\u0012\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u001e\u0010\u0013\u001a\u001a\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00160\u0014\u0012\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u0018\u0012\u0016\b\u0002\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u000b\u0012.\b\u0002\u0010\u001a\u001a(\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u001b\u0012\u0016\b\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u000b\u0012\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\b\u0002\u0010 \u001a\u0004\u0018\u00010!¢\u0006\u0004\b\"\u0010#J\b\u0010'\u001a\u00020\u0016H\u0014J&\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\r2\u0006\u0010+\u001a\u00020\r2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00160\u0018H\u0002JB\u0010-\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u00152\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010/\u001a\b\u0012\u0004\u0012\u00020\b0\u00052\b\b\u0002\u00100\u001a\u00020\b2\b\b\u0002\u00101\u001a\u00020\bH\u0002J\u0018\u00102\u001a\u00020\u00152\u0006\u0010.\u001a\u00020\u00152\u0006\u00103\u001a\u000204H\u0002J\u0010\u00105\u001a\u00020)2\u0006\u00106\u001a\u00020\rH\u0002J.\u00107\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u00152\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020\b2\f\u0010:\u001a\b\u0012\u0004\u0012\u00020\b0\u0005H\u0002J2\u0010;\u001a\u00020\u00162\u0006\u0010<\u001a\u00020\r2\u0006\u0010=\u001a\u00020\b2\u0018\u0010>\u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00160\u0011H\u0002J4\u0010?\u001a\u00020\u00162\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u00100\u001a\u00020\b2\u0006\u00101\u001a\u00020\b2\f\u0010/\u001a\b\u0012\u0004\u0012\u00020\b0\u0005H\u0002J\u001e\u0010@\u001a\u00020\u00162\u0006\u00108\u001a\u00020\u00062\f\u0010:\u001a\b\u0012\u0004\u0012\u00020\b0\u0005H\u0002J\u0010\u0010A\u001a\u00020\u00162\u0006\u0010B\u001a\u00020\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u000f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\u0013\u001a\u001a\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00160\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R4\u0010\u001a\u001a(\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u001d\u001a\u0004\u0018\u00010\fX\u0082\u0004¢\u0006\u0004\n\u0002\u0010$R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006D"}, d2 = {"Lapp/vkcat/next/ui/ForwardedMessageView;", "Lapp/vkcat/next/ui/MessageHoldLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "sources", "", "Lapp/vkcat/next/domain/service/VkMessage;", TtmlNode.ATTR_TTS_COLOR, "", "maximumWidth", "sender", "Lkotlin/Function1;", "", "", "avatar", "Landroid/view/View;", "linkedText", "Lkotlin/Function2;", "", "attachment", "Lkotlin/Function3;", "Landroid/widget/LinearLayout;", "", "menu", "Lkotlin/Function0;", "openAuthor", "attachmentAtPath", "Lkotlin/Function4;", "openReply", "selfId", "hiddenReplyLinks", "Lapp/vkcat/next/ui/HiddenReplyLinks;", "senderUpdates", "Lapp/vkcat/next/ui/ChatSenderUpdates;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lapp/vkcat/next/ui/HiddenReplyLinks;Lapp/vkcat/next/ui/ChatSenderUpdates;)V", "Ljava/lang/Long;", "viewer", "Landroid/app/AlertDialog;", "onDetachedFromWindow", "action", "Landroid/widget/TextView;", "label", "tagName", "run", "render", "parent", "parentPath", TtmlNode.START, TtmlNode.END, "renderMessage", "part", "Lapp/vkcat/next/ui/ForwardedPart$Message;", "bodyText", "value", "addMedia", "source", "index", "path", "showList", "title", "count", "bind", "showMessages", "showAttachments", "showText", "text", "Holder", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ForwardedMessageView extends MessageHoldLayout {
    private final Function3<LinearLayout, VkMessage, Integer, Unit> attachment;
    private final Function4<LinearLayout, VkMessage, Integer, List<Integer>, Unit> attachmentAtPath;
    private final Function1<Long, View> avatar;
    private final int color;
    private final HiddenReplyLinks hiddenReplyLinks;
    private final UiKit kit;
    private final Function2<String, Integer, CharSequence> linkedText;
    private final int maximumWidth;
    private final Function0<Unit> menu;
    private final Function1<Long, Unit> openAuthor;
    private final Function1<VkMessage, Unit> openReply;
    private final Long selfId;
    private final Function1<Long, String> sender;
    private final ChatSenderUpdates senderUpdates;
    private AlertDialog viewer;

    public /* synthetic */ ForwardedMessageView(UiKit uiKit, List list, int i, int i2, Function1 function1, Function1 function2, Function2 function3, Function3 function4, Function0 function0, Function1 function5, Function4 function6, Function1 function7, Long l, HiddenReplyLinks hiddenReplyLinks, ChatSenderUpdates chatSenderUpdates, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, list, i, i2, function1, function2, function3, function4, function0, (i3 & 512) != 0 ? null : function5, (i3 & 1024) != 0 ? null : function6, (i3 & 2048) != 0 ? null : function7, (i3 & 4096) != 0 ? null : l, (i3 & 8192) != 0 ? null : hiddenReplyLinks, (i3 & 16384) != 0 ? null : chatSenderUpdates);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ForwardedMessageView(UiKit kit, List<VkMessage> sources, int i, int i2, Function1<? super Long, String> sender, Function1<? super Long, ? extends View> avatar, Function2<? super String, ? super Integer, ? extends CharSequence> linkedText, Function3<? super LinearLayout, ? super VkMessage, ? super Integer, Unit> attachment, Function0<Unit> menu, Function1<? super Long, Unit> function1, Function4<? super LinearLayout, ? super VkMessage, ? super Integer, ? super List<Integer>, Unit> function4, Function1<? super VkMessage, Unit> function2, Long l, HiddenReplyLinks hiddenReplyLinks, ChatSenderUpdates chatSenderUpdates) {
        super(kit.getContext(), menu);
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(sources, "sources");
        Intrinsics.checkNotNullParameter(sender, "sender");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        Intrinsics.checkNotNullParameter(linkedText, "linkedText");
        Intrinsics.checkNotNullParameter(attachment, "attachment");
        Intrinsics.checkNotNullParameter(menu, "menu");
        this.kit = kit;
        this.color = i;
        this.maximumWidth = i2;
        this.sender = sender;
        this.avatar = avatar;
        this.linkedText = linkedText;
        this.attachment = attachment;
        this.menu = menu;
        this.openAuthor = function1;
        this.attachmentAtPath = function4;
        this.openReply = function2;
        this.selfId = l;
        this.hiddenReplyLinks = hiddenReplyLinks;
        this.senderUpdates = chatSenderUpdates;
        setOrientation(1);
        setTag("chat-forwarded");
        render$default(this, this, sources, null, 0, 0, 28, null);
        bindChildHolds();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        AlertDialog alertDialog = this.viewer;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.viewer = null;
        super.onDetachedFromWindow();
    }

    private final TextView action(String label, String tagName, final Function0<Unit> run) {
        TextView textViewText$default = UiKit.text$default(this.kit, label, 14.0f, false, 4, null);
        textViewText$default.setTag(tagName);
        textViewText$default.setMinHeight(this.kit.dp(48));
        textViewText$default.setGravity(16);
        textViewText$default.setTextColor(this.kit.getPalette().readableAccent(this.color));
        textViewText$default.setFocusable(true);
        textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                run.invoke();
            }
        });
        return textViewText$default;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void render$default(ForwardedMessageView forwardedMessageView, LinearLayout linearLayout, List list, List list2, int i, int i2, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            list2 = CollectionsKt.emptyList();
        }
        List list3 = list2;
        if ((i3 & 8) != 0) {
            i = 0;
        }
        int i4 = i;
        if ((i3 & 16) != 0) {
            i2 = list.size();
        }
        forwardedMessageView.render(linearLayout, list, list3, i4, i2);
    }

    private final void render(LinearLayout parent, List<VkMessage> sources, List<Integer> parentPath, int start, int end) {
        ArrayList arrayListArrayListOf = CollectionsKt.arrayListOf(parent);
        for (final ForwardedPart forwardedPart : ForwardedRenderPlanKt.forwardedRenderPlan(sources, parentPath, start, end)) {
            while (arrayListArrayListOf.size() > forwardedPart.getDepth() + 1) {
                arrayListArrayListOf.remove(CollectionsKt.getLastIndex(arrayListArrayListOf));
            }
            LinearLayout linearLayout = (LinearLayout) CollectionsKt.last((List) arrayListArrayListOf);
            if (forwardedPart instanceof ForwardedPart.More) {
                ForwardedPart.More more = (ForwardedPart.More) forwardedPart;
                linearLayout.addView(action("Показать пересланные (" + (more.getEndExclusive() - more.getStart()) + ")", "chat-forward-more", new Function0() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ForwardedMessageView.render$lambda$2(this.f$0, forwardedPart);
                    }
                }), new LinearLayout.LayoutParams(-1, -2));
            } else {
                if (!(forwardedPart instanceof ForwardedPart.Message)) {
                    throw new NoWhenBranchMatchedException();
                }
                arrayListArrayListOf.add(renderMessage(linearLayout, (ForwardedPart.Message) forwardedPart));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$2(ForwardedMessageView forwardedMessageView, ForwardedPart forwardedPart) {
        ForwardedPart.More more = (ForwardedPart.More) forwardedPart;
        forwardedMessageView.showMessages(more.getSources(), more.getStart(), more.getEndExclusive(), more.getParentPath());
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x010d  */
    private final LinearLayout renderMessage(LinearLayout parent, final ForwardedPart.Message part) {
        char c;
        TextView textViewAction;
        ChatSenderUpdates chatSenderUpdates;
        VkMessage reply;
        final VkMessage source = part.getSource();
        int i = this.kit.getPalette().readableAccent(this.color);
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setTag("chat-forward-node");
        frameLayout.setPadding(0, this.kit.dp(3), 0, this.kit.dp(3));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ForwardedMessageView.renderMessage$lambda$5$lambda$3(this.f$0, view);
            }
        });
        frameLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda20
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return ForwardedMessageView.renderMessage$lambda$5$lambda$4(this.f$0, view);
            }
        });
        View view = new View(getContext());
        view.setTag("chat-forward-gutter");
        view.setBackground(this.kit.rounded(i, 1));
        frameLayout.addView(view, new FrameLayout.LayoutParams(this.kit.dp(2), -1, GravityCompat.START));
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMarginStart(this.kit.dp(10));
        Unit unit = Unit.INSTANCE;
        frameLayout.addView(linearLayoutColumn$default, layoutParams);
        parent.addView(frameLayout, new LinearLayout.LayoutParams(-1, -2));
        final HiddenReplyLinks hiddenReplyLinks = this.hiddenReplyLinks;
        if (source.getUnavailable() && !source.getDeleted() && hiddenReplyLinks != null) {
            c = '\n';
            textViewAction = HistoryMessageNavigationKt.loadedForwardOriginalTarget(hiddenReplyLinks.getPeerId(), source, hiddenReplyLinks.getCurrentRows().invoke()) != null ? action("Перейти к исходному сообщению", "chat-forward-original", new Function0() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ForwardedMessageView.renderMessage$lambda$8(hiddenReplyLinks, source, this);
                }
            }) : null;
            if ((!source.getUnavailable() || source.getDeleted()) && source.getFromId() == 0 && source.getDateSeconds() <= 0) {
                linearLayoutColumn$default.addView(bodyText(ChatUiStateKt.preview(source, this.sender, this.selfId)), new LinearLayout.LayoutParams(-1, -2));
                if (textViewAction != null) {
                    linearLayoutColumn$default.addView(textViewAction, new LinearLayout.LayoutParams(-1, -2));
                    return linearLayoutColumn$default;
                }
            } else {
                final LinearLayout linearLayoutRow = this.kit.row();
                linearLayoutRow.setTag("chat-forward-header");
                linearLayoutRow.setMinimumHeight(this.kit.dp(48));
                linearLayoutRow.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda2
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view2) {
                        return ForwardedMessageView.renderMessage$lambda$11$lambda$10(this.f$0, view2);
                    }
                });
                String strInvoke = this.sender.invoke(Long.valueOf(source.getFromId()));
                View viewInvoke = this.avatar.invoke(Long.valueOf(source.getFromId()));
                viewInvoke.setTag("chat-forward-avatar-image");
                viewInvoke.setOnClickListener(null);
                viewInvoke.setClickable(false);
                viewInvoke.setFocusable(false);
                viewInvoke.setImportantForAccessibility(2);
                final FrameLayout frameLayout2 = new FrameLayout(getContext());
                frameLayout2.setTag("chat-forward-avatar");
                String str = strInvoke;
                frameLayout2.setContentDescription(str);
                frameLayout2.addView(viewInvoke, new FrameLayout.LayoutParams(this.kit.dp(28), this.kit.dp(28), 17));
                if (this.openAuthor != null && ForwardedRenderPlanKt.canOpenForwardedAuthor(source.getFromId())) {
                    frameLayout2.setFocusable(true);
                    frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            ForwardedMessageView.renderMessage$lambda$14(this.f$0, source, view2);
                        }
                    });
                    frameLayout2.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda4
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view2) {
                            return ForwardedMessageView.renderMessage$lambda$15(this.f$0, view2);
                        }
                    });
                    linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda5
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            ForwardedMessageView.renderMessage$lambda$16(this.f$0, source, view2);
                        }
                    });
                    linearLayoutRow.setContentDescription(str);
                }
                linearLayoutRow.addView(frameLayout2, new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(48)));
                LinearLayout linearLayoutColumn$default2 = UiKit.column$default(this.kit, 0, 1, null);
                final TextView textViewText$default = UiKit.text$default(this.kit, strInvoke, 13.0f, false, 4, null);
                textViewText$default.setTag("chat-forward-author");
                textViewText$default.setMaxLines(1);
                textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
                textViewText$default.setPadding(0, 0, 0, 0);
                textViewText$default.setTextColor(i);
                textViewText$default.setTypeface(Typeface.create(this.kit.getFont(), 1));
                ChatSenderUpdates chatSenderUpdates2 = this.senderUpdates;
                if (chatSenderUpdates2 != null) {
                    chatSenderUpdates2.watch(textViewText$default, strInvoke, new Function0() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ForwardedMessageView.renderMessage$lambda$21$lambda$19$lambda$17(this.f$0, source);
                        }
                    }, new Function1() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda7
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ForwardedMessageView.renderMessage$lambda$21$lambda$19$lambda$18(textViewText$default, frameLayout2, linearLayoutRow, (String) obj);
                        }
                    });
                }
                linearLayoutColumn$default2.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
                TextView textViewText$default2 = UiKit.text$default(this.kit, ChatDates.INSTANCE.forward(source.getDateSeconds()), 11.0f, false, 4, null);
                textViewText$default2.setTag("chat-forward-date");
                textViewText$default2.setMaxLines(1);
                textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
                textViewText$default2.setPadding(0, this.kit.dp(1), 0, 0);
                textViewText$default2.setTextColor(this.kit.getPalette().secondaryOn(this.color));
                linearLayoutColumn$default2.addView(textViewText$default2, new LinearLayout.LayoutParams(-1, -2));
                linearLayoutRow.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
                boolean z = source.getDeleted() || source.getUnavailable();
                if (!z && (reply = source.getReply()) != null) {
                    final Function1<VkMessage, Unit> function1 = this.openReply;
                    Function1 function2 = function1 != null ? new Function1() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda8
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ForwardedMessageView.renderMessage$lambda$26$lambda$23$lambda$22(this.f$0, function1, (VkMessage) obj);
                        }
                    } : null;
                    UiKit uiKit = this.kit;
                    int i2 = this.color;
                    Function1<Long, String> function3 = this.sender;
                    int iDp = this.maximumWidth - uiKit.dp((part.getDepth() + 1) * 10);
                    Function0<Unit> function0 = this.menu;
                    Long l = this.selfId;
                    HiddenReplyLinks hiddenReplyLinks2 = this.hiddenReplyLinks;
                    ChatMessageRowKt.chatQuote(uiKit, linearLayoutColumn$default, reply, "Ответ", i2, function3, iDp, function2, function0, l, (hiddenReplyLinks2 == null || hiddenReplyLinks2.getPeerId() != source.getPeerId()) ? null : hiddenReplyLinks2, new Function0() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda15
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ForwardedMessageView.renderMessage$lambda$26$lambda$25(this.f$0);
                        }
                    }, this.senderUpdates, this.linkedText);
                }
                String strChatMessageBody = ChatUiStateKt.chatMessageBody(source, this.sender, this.selfId);
                if (strChatMessageBody != null) {
                    if (!z && source.getAction() == null && source.getActionType() == null && source.getText().length() > 0) {
                        strChatMessageBody = source.getText().substring(0, part.getTextEnd());
                        Intrinsics.checkNotNullExpressionValue(strChatMessageBody, "substring(...)");
                    }
                    if (strChatMessageBody.length() > 0) {
                        final TextView textViewBodyText = bodyText(strChatMessageBody);
                        if (!z && ((source.getAction() != null || source.getActionType() != null) && (chatSenderUpdates = this.senderUpdates) != null)) {
                            chatSenderUpdates.watch(textViewBodyText, strChatMessageBody, new Function0() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda16
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return ForwardedMessageView.renderMessage$lambda$29$lambda$27(source, this);
                                }
                            }, new Function1() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda17
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return ForwardedMessageView.renderMessage$lambda$29$lambda$28(textViewBodyText, this, (String) obj);
                                }
                            });
                        }
                        linearLayoutColumn$default.addView(textViewBodyText, new LinearLayout.LayoutParams(-1, -2));
                    }
                    if (!z && source.getAction() == null && source.getActionType() == null && part.getTextEnd() < source.getText().length()) {
                        linearLayoutColumn$default.addView(action("Показать полный текст", "chat-forward-full-text", new Function0() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda18
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ForwardedMessageView.renderMessage$lambda$30(this.f$0, source);
                            }
                        }), new LinearLayout.LayoutParams(-1, -2));
                    }
                }
                if (textViewAction != null) {
                    linearLayoutColumn$default.addView(textViewAction, new LinearLayout.LayoutParams(-1, -2));
                }
                if (!z) {
                    int attachments = part.getAttachments();
                    for (int i3 = 0; i3 < attachments; i3++) {
                        addMedia(linearLayoutColumn$default, source, i3, part.getSourcePath());
                    }
                    if (part.getAttachments() < source.getAttachments().size()) {
                        linearLayoutColumn$default.addView(action("Все вложения (" + source.getAttachments().size() + ")", "chat-forward-all-media", new Function0() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda19
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ForwardedMessageView.renderMessage$lambda$33(this.f$0, source, part);
                            }
                        }), new LinearLayout.LayoutParams(-1, -2));
                    }
                    if (source.getHasForwardedMessages() && source.getForwarded().isEmpty()) {
                        TextView textViewText$default3 = UiKit.text$default(this.kit, "Содержимое пересланных сообщений не получено", 13.0f, false, 4, null);
                        textViewText$default3.setTag("chat-forward-unavailable");
                        textViewText$default3.setTextColor(this.kit.getPalette().secondaryOn(this.color));
                        linearLayoutColumn$default.addView(textViewText$default3);
                    }
                }
            }
            return linearLayoutColumn$default;
        }
        c = '\n';
        if (!source.getUnavailable()) {
            linearLayoutColumn$default.addView(bodyText(ChatUiStateKt.preview(source, this.sender, this.selfId)), new LinearLayout.LayoutParams(-1, -2));
            if (textViewAction != null) {
                linearLayoutColumn$default.addView(textViewAction, new LinearLayout.LayoutParams(-1, -2));
                return linearLayoutColumn$default;
            }
        } else {
            linearLayoutColumn$default.addView(bodyText(ChatUiStateKt.preview(source, this.sender, this.selfId)), new LinearLayout.LayoutParams(-1, -2));
            if (textViewAction != null) {
                linearLayoutColumn$default.addView(textViewAction, new LinearLayout.LayoutParams(-1, -2));
                return linearLayoutColumn$default;
            }
        }
        return linearLayoutColumn$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderMessage$lambda$5$lambda$3(ForwardedMessageView forwardedMessageView, View view) {
        forwardedMessageView.menu.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean renderMessage$lambda$5$lambda$4(ForwardedMessageView forwardedMessageView, View view) {
        forwardedMessageView.menu.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderMessage$lambda$8(HiddenReplyLinks hiddenReplyLinks, VkMessage vkMessage, ForwardedMessageView forwardedMessageView) {
        AlertDialog alertDialog;
        HistoryMessageTarget historyMessageTargetLoadedForwardOriginalTarget = HistoryMessageNavigationKt.loadedForwardOriginalTarget(hiddenReplyLinks.getPeerId(), vkMessage, hiddenReplyLinks.getCurrentRows().invoke());
        if (historyMessageTargetLoadedForwardOriginalTarget != null && hiddenReplyLinks.getFocusLoaded().invoke(historyMessageTargetLoadedForwardOriginalTarget).booleanValue() && (alertDialog = forwardedMessageView.viewer) != null) {
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean renderMessage$lambda$11$lambda$10(ForwardedMessageView forwardedMessageView, View view) {
        forwardedMessageView.menu.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderMessage$lambda$14(ForwardedMessageView forwardedMessageView, VkMessage vkMessage, View view) {
        forwardedMessageView.openAuthor.invoke(Long.valueOf(vkMessage.getFromId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean renderMessage$lambda$15(ForwardedMessageView forwardedMessageView, View view) {
        forwardedMessageView.menu.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderMessage$lambda$16(ForwardedMessageView forwardedMessageView, VkMessage vkMessage, View view) {
        forwardedMessageView.openAuthor.invoke(Long.valueOf(vkMessage.getFromId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String renderMessage$lambda$21$lambda$19$lambda$17(ForwardedMessageView forwardedMessageView, VkMessage vkMessage) {
        return forwardedMessageView.sender.invoke(Long.valueOf(vkMessage.getFromId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderMessage$lambda$21$lambda$19$lambda$18(TextView textView, FrameLayout frameLayout, LinearLayout linearLayout, String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        String str = name;
        textView.setText(str);
        frameLayout.setContentDescription(str);
        if (linearLayout.isClickable()) {
            linearLayout.setContentDescription(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderMessage$lambda$26$lambda$23$lambda$22(ForwardedMessageView forwardedMessageView, Function1 function1, VkMessage target) {
        Intrinsics.checkNotNullParameter(target, "target");
        AlertDialog alertDialog = forwardedMessageView.viewer;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        function1.invoke(target);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderMessage$lambda$26$lambda$25(ForwardedMessageView forwardedMessageView) {
        AlertDialog alertDialog = forwardedMessageView.viewer;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String renderMessage$lambda$29$lambda$27(VkMessage vkMessage, ForwardedMessageView forwardedMessageView) {
        String strChatMessageBody = ChatUiStateKt.chatMessageBody(vkMessage, forwardedMessageView.sender, forwardedMessageView.selfId);
        return strChatMessageBody == null ? "" : strChatMessageBody;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderMessage$lambda$29$lambda$28(TextView textView, ForwardedMessageView forwardedMessageView, String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        textView.setText(forwardedMessageView.linkedText.invoke(value, Integer.valueOf(forwardedMessageView.color)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderMessage$lambda$30(ForwardedMessageView forwardedMessageView, VkMessage vkMessage) {
        forwardedMessageView.showText(vkMessage.getText());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderMessage$lambda$33(ForwardedMessageView forwardedMessageView, VkMessage vkMessage, ForwardedPart.Message message) {
        forwardedMessageView.showAttachments(vkMessage, message.getSourcePath());
        return Unit.INSTANCE;
    }

    private final TextView bodyText(String value) {
        ClickableSpan[] clickableSpanArr;
        TextView textViewText$default = UiKit.text$default(this.kit, "", 15.0f, false, 4, null);
        textViewText$default.setTag("chat-forward-body");
        textViewText$default.setText(this.linkedText.invoke(value, Integer.valueOf(this.color)));
        textViewText$default.setTextColor(this.kit.getPalette().readableOn(this.kit.getPalette().getText(), this.color));
        textViewText$default.setPadding(0, this.kit.dp(3), 0, this.kit.dp(3));
        CharSequence text = textViewText$default.getText();
        Spanned spanned = text instanceof Spanned ? (Spanned) text : null;
        if (spanned != null && (clickableSpanArr = (ClickableSpan[]) spanned.getSpans(0, textViewText$default.getText().length(), ClickableSpan.class)) != null) {
            if (!(clickableSpanArr.length == 0)) {
                textViewText$default.setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
        ChatMessageTouchKt.bindChatTextTouch$default(textViewText$default, this.menu, null, 4, null);
        return textViewText$default;
    }

    private final void addMedia(LinearLayout parent, VkMessage source, int index, List<Integer> path) {
        ForwardedMediaHost forwardedMediaHost = new ForwardedMediaHost(this.kit);
        parent.addView(forwardedMediaHost, new LinearLayout.LayoutParams(-1, -2));
        Function4<LinearLayout, VkMessage, Integer, List<Integer>, Unit> function4 = this.attachmentAtPath;
        if (function4 != null) {
            function4.invoke(forwardedMediaHost, source, Integer.valueOf(index), path);
        } else {
            this.attachment.invoke(forwardedMediaHost, source, Integer.valueOf(index));
        }
    }

    /* JADX INFO: compiled from: ForwardedMessageView.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/ForwardedMessageView$Holder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", TtmlNode.TAG_BODY, "Lapp/vkcat/next/ui/MessageHoldLayout;", "<init>", "(Lapp/vkcat/next/ui/MessageHoldLayout;)V", "getBody", "()Lapp/vkcat/next/ui/MessageHoldLayout;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Holder extends RecyclerView.ViewHolder {
        private final MessageHoldLayout body;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Holder(MessageHoldLayout body) {
            super(body);
            Intrinsics.checkNotNullParameter(body, "body");
            this.body = body;
        }

        public final MessageHoldLayout getBody() {
            return this.body;
        }
    }

    private final void showList(String title, int count, Function2<? super LinearLayout, ? super Integer, Unit> bind) {
        AlertDialog alertDialog = this.viewer;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        final RecyclerView recyclerView = new RecyclerView(getContext());
        recyclerView.setTag("chat-forward-viewer");
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerView.getContext());
        linearLayoutManager.setItemPrefetchEnabled(false);
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setItemAnimator(null);
        recyclerView.setItemViewCacheSize(0);
        recyclerView.getRecycledViewPool().setMaxRecycledViews(0, 2);
        recyclerView.setPadding(this.kit.dp(12), this.kit.dp(8), this.kit.dp(12), this.kit.dp(8));
        recyclerView.setBackgroundColor(this.color);
        recyclerView.setAdapter(new AnonymousClass1(count, this, bind));
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(getContext()).setTitle(title).setView(recyclerView).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).create();
        this.viewer = alertDialogCreate;
        alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda12
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                ForwardedMessageView.showList$lambda$38(recyclerView, this, alertDialogCreate, dialogInterface);
            }
        });
        alertDialogCreate.show();
        Intrinsics.checkNotNull(alertDialogCreate);
        DialogStyleKt.applyStyle(alertDialogCreate, this.kit);
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            window.setLayout((int) (getResources().getDisplayMetrics().widthPixels * 0.94f), (int) (getResources().getDisplayMetrics().heightPixels * 0.8f));
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ForwardedMessageView$showList$1, reason: invalid class name */
    /* JADX INFO: compiled from: ForwardedMessageView.kt */
    @Metadata(d1 = {"\u0000'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\b\u0010\u0003\u001a\u00020\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u0004H\u0016J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016¨\u0006\u000e"}, d2 = {"app/vkcat/next/ui/ForwardedMessageView$showList$1", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/ForwardedMessageView$Holder;", "getItemCount", "", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "onBindViewHolder", "", "holder", "position", "onViewRecycled", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass1 extends RecyclerView.Adapter<Holder> {
        final /* synthetic */ Function2<LinearLayout, Integer, Unit> $bind;
        final /* synthetic */ int $count;
        final /* synthetic */ ForwardedMessageView this$0;

        /* JADX WARN: Multi-variable type inference failed */
        AnonymousClass1(int i, ForwardedMessageView forwardedMessageView, Function2<? super LinearLayout, ? super Integer, Unit> function2) {
            this.$count = i;
            this.this$0 = forwardedMessageView;
            this.$bind = function2;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: getItemCount, reason: from getter */
        public int get$count() {
            return this.$count;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public Holder onCreateViewHolder(ViewGroup parent, int type) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            Context context = this.this$0.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            MessageHoldLayout messageHoldLayout = new MessageHoldLayout(context, this.this$0.menu);
            final ForwardedMessageView forwardedMessageView = this.this$0;
            messageHoldLayout.setOrientation(1);
            messageHoldLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ForwardedMessageView$showList$1$$ExternalSyntheticLambda0
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return ForwardedMessageView.AnonymousClass1.onCreateViewHolder$lambda$1$lambda$0(forwardedMessageView, view);
                }
            });
            messageHoldLayout.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
            return new Holder(messageHoldLayout);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean onCreateViewHolder$lambda$1$lambda$0(ForwardedMessageView forwardedMessageView, View view) {
            forwardedMessageView.menu.invoke();
            return true;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(Holder holder, int position) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            holder.getBody().removeAllViews();
            this.$bind.invoke(holder.getBody(), Integer.valueOf(position));
            holder.getBody().bindChildHolds();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewRecycled(Holder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            holder.getBody().removeAllViews();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showList$lambda$38(RecyclerView recyclerView, ForwardedMessageView forwardedMessageView, AlertDialog alertDialog, DialogInterface dialogInterface) {
        recyclerView.setAdapter(null);
        if (forwardedMessageView.viewer == alertDialog) {
            forwardedMessageView.viewer = null;
        }
    }

    private final void showMessages(final List<VkMessage> sources, final int start, int end, final List<Integer> parentPath) {
        showList("Пересланные сообщения", end - start, new Function2() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ForwardedMessageView.showMessages$lambda$39(this.f$0, sources, parentPath, start, (LinearLayout) obj, ((Integer) obj2).intValue());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMessages$lambda$39(ForwardedMessageView forwardedMessageView, List list, List list2, int i, LinearLayout parent, int i2) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        int i3 = i + i2;
        forwardedMessageView.render(parent, list, list2, i3, i3 + 1);
        return Unit.INSTANCE;
    }

    private final void showAttachments(final VkMessage source, final List<Integer> path) {
        showList("Вложения", source.getAttachments().size(), new Function2() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ForwardedMessageView.showAttachments$lambda$40(this.f$0, source, path, (LinearLayout) obj, ((Integer) obj2).intValue());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showAttachments$lambda$40(ForwardedMessageView forwardedMessageView, VkMessage vkMessage, List list, LinearLayout parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        forwardedMessageView.addMedia(parent, vkMessage, i, list);
        return Unit.INSTANCE;
    }

    private final void showText(final String text) {
        final List<Integer> listForwardedTextOffsets = ForwardedRenderPlanKt.forwardedTextOffsets(text);
        showList("Текст сообщения", listForwardedTextOffsets.size() - 1, new Function2() { // from class: app.vkcat.next.ui.ForwardedMessageView$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ForwardedMessageView.showText$lambda$41(this.f$0, text, listForwardedTextOffsets, (LinearLayout) obj, ((Integer) obj2).intValue());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showText$lambda$41(ForwardedMessageView forwardedMessageView, String str, List list, LinearLayout parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        String strSubstring = str.substring(((Number) list.get(i)).intValue(), ((Number) list.get(i + 1)).intValue());
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        parent.addView(forwardedMessageView.bodyText(strSubstring), new LinearLayout.LayoutParams(-1, -2));
        return Unit.INSTANCE;
    }
}
