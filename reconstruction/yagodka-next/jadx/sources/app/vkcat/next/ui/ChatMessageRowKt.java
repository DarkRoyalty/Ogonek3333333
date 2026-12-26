package app.vkcat.next.ui;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import androidx.core.view.ViewCompat;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.messagesearch.MessageSearchLimits;
import app.vkcat.next.domain.service.SharedWallPost;
import app.vkcat.next.domain.service.VideoNotePreview;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkBotButton;
import app.vkcat.next.domain.service.VkBotKeyboard;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.video.NativeVideoFormat;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.network.ConversationHistoryWindowKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatMessageRow.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0084\u0001\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010\r\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\u001a*\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\u0000\u001a\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bH\u0000\u001a\u0085\u0003\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00022\b\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0012\u001a\u00020\u00062\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00142\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00142\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u001a2\u0018\u0010\u001d\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u000b0\u001a2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001f2\b\b\u0002\u0010 \u001a\u00020\u00062\"\b\u0002\u0010!\u001a\u001c\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\"2\u0016\b\u0002\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00142.\b\u0002\u0010$\u001a(\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001b0\u0001\u0012\u0004\u0012\u00020\u000b\u0018\u00010%2\u0016\b\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00142\n\b\u0002\u0010'\u001a\u0004\u0018\u00010\u00152\u001c\b\u0002\u0010(\u001a\u0016\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001a2\n\b\u0002\u0010+\u001a\u0004\u0018\u00010,2\n\b\u0002\u0010-\u001a\u0004\u0018\u00010.2\b\b\u0002\u0010/\u001a\u00020\u00062\b\b\u0002\u00100\u001a\u00020\u0006H\u0000¢\u0006\u0002\u00101\u001aÏ\u0001\u00102\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u00103\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u00162\u0006\u00105\u001a\u00020\u001b2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00142\u0006\u00106\u001a\u00020\u001b2\u0016\b\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00142\u0010\b\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001f2\n\b\u0002\u0010'\u001a\u0004\u0018\u00010\u00152\n\b\u0002\u0010+\u001a\u0004\u0018\u00010,2\u0010\b\u0002\u00107\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001f2\n\b\u0002\u0010-\u001a\u0004\u0018\u00010.2\u001c\b\u0002\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001aH\u0000¢\u0006\u0002\u00108\u001a3\u00109\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u00022\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00142\b\u0010'\u001a\u0004\u0018\u00010\u0015H\u0000¢\u0006\u0002\u0010:¨\u0006;"}, d2 = {"retainUnchangedRoundRows", "", "Lapp/vkcat/next/domain/service/VkMessage;", "old", "incoming", "sameRoundMediaContent", "", TtmlNode.ANNOTATION_POSITION_BEFORE, "Lapp/vkcat/next/domain/service/VkAttachment;", "next", "bindLiveMessageRow", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "outer", "Landroid/widget/LinearLayout;", "message", "previous", "group", "sender", "Lkotlin/Function1;", "", "", "avatar", "Landroid/view/View;", "linkedText", "Lkotlin/Function2;", "", "", "attachment", "menu", "Lkotlin/Function0;", "outgoingRead", "messageAttachment", "Lkotlin/Function3;", "openAuthor", "messageAttachmentAtPath", "Lkotlin/Function4;", "openReply", "selfId", "botButton", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "Lapp/vkcat/next/domain/service/VkBotButton;", "hiddenReplyLinks", "Lapp/vkcat/next/ui/HiddenReplyLinks;", "senderUpdates", "Lapp/vkcat/next/ui/ChatSenderUpdates;", "joinAbove", "joinBelow", "(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/ui/HiddenReplyLinks;Lapp/vkcat/next/ui/ChatSenderUpdates;ZZ)V", "chatQuote", "parent", "label", TtmlNode.ATTR_TTS_COLOR, "width", "afterHiddenOpen", "(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;)V", "replyExcerpt", "(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatMessageRowKt {
    /* JADX WARN: Code duplicated, block: B:58:0x018a  */
    /* JADX WARN: Code duplicated, block: B:61:0x019e  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a1  */
    public static final List<VkMessage> retainUnchangedRoundRows(List<VkMessage> old, List<VkMessage> incoming) {
        Long lValueOf;
        Intrinsics.checkNotNullParameter(old, "old");
        Intrinsics.checkNotNullParameter(incoming, "incoming");
        if (incoming.isEmpty()) {
            return CollectionsKt.emptyList();
        }
        if (old.isEmpty()) {
            return CollectionsKt.toList(incoming);
        }
        if (Intrinsics.areEqual(old, incoming)) {
            return old;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : old) {
            if (retainUnchangedRoundRows$hasRound((VkMessage) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            return CollectionsKt.toList(incoming);
        }
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (((VkMessage) obj2).getConversationMessageId() > 0) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = arrayList4;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList5, 10)), 16));
        for (Object obj3 : arrayList5) {
            VkMessage vkMessage = (VkMessage) obj3;
            linkedHashMap.put(TuplesKt.to(Long.valueOf(vkMessage.getPeerId()), Long.valueOf(vkMessage.getConversationMessageId())), obj3);
        }
        ArrayList arrayList6 = new ArrayList();
        for (Object obj4 : arrayList3) {
            if (((VkMessage) obj4).getId() > 0) {
                arrayList6.add(obj4);
            }
        }
        ArrayList arrayList7 = arrayList6;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList7, 10)), 16));
        for (Object obj5 : arrayList7) {
            VkMessage vkMessage2 = (VkMessage) obj5;
            linkedHashMap2.put(TuplesKt.to(Long.valueOf(vkMessage2.getPeerId()), Long.valueOf(vkMessage2.getId())), obj5);
        }
        List<VkMessage> list = incoming;
        ArrayList arrayList8 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (VkMessage vkMessageRetainUnchangedRoundRows$retain : list) {
            if (retainUnchangedRoundRows$hasRound(vkMessageRetainUnchangedRoundRows$retain)) {
                Long lValueOf2 = Long.valueOf(vkMessageRetainUnchangedRoundRows$retain.getConversationMessageId());
                VkMessage vkMessage3 = null;
                if (lValueOf2.longValue() <= 0) {
                    lValueOf2 = null;
                }
                if (lValueOf2 != null) {
                    VkMessage vkMessage4 = (VkMessage) linkedHashMap.get(TuplesKt.to(Long.valueOf(vkMessageRetainUnchangedRoundRows$retain.getPeerId()), Long.valueOf(lValueOf2.longValue())));
                    if (vkMessage4 == null) {
                        lValueOf = Long.valueOf(vkMessageRetainUnchangedRoundRows$retain.getId());
                        if (lValueOf.longValue() <= 0) {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            vkMessage3 = (VkMessage) linkedHashMap2.get(TuplesKt.to(Long.valueOf(vkMessageRetainUnchangedRoundRows$retain.getPeerId()), Long.valueOf(lValueOf.longValue())));
                        }
                    } else {
                        vkMessage3 = vkMessage4;
                    }
                } else {
                    lValueOf = Long.valueOf(vkMessageRetainUnchangedRoundRows$retain.getId());
                    if (lValueOf.longValue() <= 0) {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        vkMessage3 = (VkMessage) linkedHashMap2.get(TuplesKt.to(Long.valueOf(vkMessageRetainUnchangedRoundRows$retain.getPeerId()), Long.valueOf(lValueOf.longValue())));
                    }
                }
                vkMessageRetainUnchangedRoundRows$retain = retainUnchangedRoundRows$retain(vkMessage3, vkMessageRetainUnchangedRoundRows$retain);
            }
            arrayList8.add(vkMessageRetainUnchangedRoundRows$retain);
        }
        return arrayList8;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0039  */
    /* JADX WARN: Code duplicated, block: B:20:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:? A[LOOP:0: B:24:0x0051->B:33:?, LOOP_END, SYNTHETIC] */
    private static final boolean retainUnchangedRoundRows$hasRound(VkMessage vkMessage) {
        VkMessage reply;
        List<VkMessage> forwarded;
        Iterator<T> it;
        List<VkAttachment> attachments = vkMessage.getAttachments();
        if ((attachments instanceof Collection) && attachments.isEmpty()) {
            reply = vkMessage.getReply();
            if (reply != null) {
                forwarded = vkMessage.getForwarded();
                if (!(forwarded instanceof Collection)) {
                }
                it = forwarded.iterator();
                while (it.hasNext()) {
                    if (retainUnchangedRoundRows$hasRound((VkMessage) it.next())) {
                    }
                }
                return false;
            }
            forwarded = vkMessage.getForwarded();
            if (!(forwarded instanceof Collection)) {
            }
            it = forwarded.iterator();
            while (it.hasNext()) {
                if (retainUnchangedRoundRows$hasRound((VkMessage) it.next())) {
                }
            }
            return false;
        }
        Iterator<T> it2 = attachments.iterator();
        while (it2.hasNext()) {
            if (((VkAttachment) it2.next()).getRound()) {
            }
        }
        reply = vkMessage.getReply();
        if (reply != null || !retainUnchangedRoundRows$hasRound(reply)) {
            forwarded = vkMessage.getForwarded();
            if (!(forwarded instanceof Collection) && forwarded.isEmpty()) {
                return false;
            }
            it = forwarded.iterator();
            while (it.hasNext()) {
                if (retainUnchangedRoundRows$hasRound((VkMessage) it.next())) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final VkMessage retainUnchangedRoundRows$retain(VkMessage vkMessage, VkMessage vkMessage2) {
        if (vkMessage == null || !ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, vkMessage2)) {
            return vkMessage2;
        }
        if (!Intrinsics.areEqual(vkMessage, vkMessage2)) {
            List<VkAttachment> attachments = vkMessage2.getAttachments();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(attachments, 10));
            Iterator<T> it = attachments.iterator();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                VkAttachment vkAttachment = (VkAttachment) next;
                VkAttachment vkAttachment2 = (VkAttachment) CollectionsKt.getOrNull(vkMessage.getAttachments(), i2);
                if (vkAttachment2 != null && vkAttachment.getRound() && vkAttachment2.getRound() && SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(vkAttachment.getType()) && Intrinsics.areEqual(VkAttachment.copy$default(vkAttachment2, null, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073733631, null), VkAttachment.copy$default(vkAttachment, null, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073733631, null))) {
                    NativeVideoSource videoSource = vkAttachment2.getVideoSource();
                    NativeVideoFormat format = videoSource != null ? videoSource.getFormat() : null;
                    NativeVideoSource videoSource2 = vkAttachment.getVideoSource();
                    if (format == (videoSource2 != null ? videoSource2.getFormat() : null)) {
                        NativeVideoSource videoSource3 = vkAttachment2.getVideoSource();
                        String strValue = videoSource3 != null ? videoSource3.value() : null;
                        NativeVideoSource videoSource4 = vkAttachment.getVideoSource();
                        if (Intrinsics.areEqual(strValue, videoSource4 != null ? videoSource4.value() : null)) {
                            vkAttachment = vkAttachment2;
                        }
                    }
                }
                arrayList.add(vkAttachment);
                i2 = i3;
            }
            ArrayList arrayList2 = arrayList;
            VkMessage reply = vkMessage2.getReply();
            VkMessage vkMessageRetainUnchangedRoundRows$retain = reply != null ? retainUnchangedRoundRows$retain(vkMessage.getReply(), reply) : null;
            List<VkMessage> forwarded = vkMessage2.getForwarded();
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(forwarded, 10));
            for (Object obj : forwarded) {
                int i4 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                arrayList3.add(retainUnchangedRoundRows$retain((VkMessage) CollectionsKt.getOrNull(vkMessage.getForwarded(), i), (VkMessage) obj));
                i = i4;
            }
            VkMessage vkMessageCopy$default = VkMessage.copy$default(vkMessage2, 0L, 0L, 0L, 0L, 0L, false, null, null, false, false, null, false, false, null, arrayList2, vkMessageRetainUnchangedRoundRows$retain, arrayList3, false, false, false, null, false, null, null, null, false, false, 134103039, null);
            if (!Intrinsics.areEqual(vkMessage, vkMessageCopy$default)) {
                return vkMessageCopy$default;
            }
        }
        return vkMessage;
    }

    public static final boolean sameRoundMediaContent(VkAttachment before, VkAttachment next) {
        String reference;
        Intrinsics.checkNotNullParameter(before, "before");
        Intrinsics.checkNotNullParameter(next, "next");
        return (!before.getRound() || !next.getRound() || !SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(before.getType()) || (reference = before.getReference()) == null || StringsKt.isBlank(reference) || !Intrinsics.areEqual(before.getReference(), next.getReference()) || before.getVideoRestricted() || next.getVideoRestricted() || before.isClip() || next.isClip() || (RoundVideoSourcesKt.playableRoundSource(before) == null && (before.getVideoSource() != null || before.getUrl() != null)) || RoundVideoSourcesKt.playableRoundSource(next) == null || !Intrinsics.areEqual(VkAttachment.copy$default(before, null, null, next.getPreview(), next.getUrl(), null, 0, false, null, null, null, null, null, null, next.getVideoSource(), null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073733619, null), next)) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:133:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:149:0x0425 A[EDGE_INSN: B:149:0x0425->B:150:0x0427 BREAK  A[LOOP:0: B:144:0x0410->B:475:?]] */
    /* JADX WARN: Code duplicated, block: B:152:0x0437  */
    /* JADX WARN: Code duplicated, block: B:157:0x0458  */
    /* JADX WARN: Code duplicated, block: B:159:0x046b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:160:0x046d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0470  */
    /* JADX WARN: Code duplicated, block: B:195:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:220:0x054a  */
    /* JADX WARN: Code duplicated, block: B:227:0x0561  */
    /* JADX WARN: Code duplicated, block: B:229:0x0564  */
    /* JADX WARN: Code duplicated, block: B:230:0x056f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:231:0x0571  */
    /* JADX WARN: Code duplicated, block: B:232:0x057c  */
    /* JADX WARN: Code duplicated, block: B:238:0x0596  */
    /* JADX WARN: Code duplicated, block: B:240:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:241:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:244:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:248:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:250:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:251:0x0614  */
    /* JADX WARN: Code duplicated, block: B:260:0x068d  */
    /* JADX WARN: Code duplicated, block: B:272:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:298:0x075e  */
    /* JADX WARN: Code duplicated, block: B:301:0x0763  */
    /* JADX WARN: Code duplicated, block: B:302:0x077c  */
    /* JADX WARN: Code duplicated, block: B:305:0x0788  */
    /* JADX WARN: Code duplicated, block: B:329:0x081c  */
    /* JADX WARN: Code duplicated, block: B:332:0x0821 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:336:0x0847  */
    /* JADX WARN: Code duplicated, block: B:339:0x084d  */
    /* JADX WARN: Code duplicated, block: B:340:0x0895  */
    /* JADX WARN: Code duplicated, block: B:342:0x089f  */
    /* JADX WARN: Code duplicated, block: B:344:0x08a5  */
    /* JADX WARN: Code duplicated, block: B:346:0x08ab  */
    /* JADX WARN: Code duplicated, block: B:349:0x08c2  */
    /* JADX WARN: Code duplicated, block: B:354:0x08de  */
    /* JADX WARN: Code duplicated, block: B:357:0x08e2  */
    /* JADX WARN: Code duplicated, block: B:359:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:360:0x091c  */
    /* JADX WARN: Code duplicated, block: B:362:0x091f  */
    /* JADX WARN: Code duplicated, block: B:363:0x0922  */
    /* JADX WARN: Code duplicated, block: B:364:0x0924 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:366:0x0929  */
    /* JADX WARN: Code duplicated, block: B:368:0x092c  */
    /* JADX WARN: Code duplicated, block: B:369:0x092e  */
    /* JADX WARN: Code duplicated, block: B:372:0x096f  */
    /* JADX WARN: Code duplicated, block: B:384:0x09bc  */
    /* JADX WARN: Code duplicated, block: B:385:0x09f4  */
    /* JADX WARN: Code duplicated, block: B:387:0x0a01  */
    /* JADX WARN: Code duplicated, block: B:388:0x0a04  */
    /* JADX WARN: Code duplicated, block: B:390:0x0a07  */
    /* JADX WARN: Code duplicated, block: B:404:0x0a38  */
    /* JADX WARN: Code duplicated, block: B:406:0x0a3b  */
    /* JADX WARN: Code duplicated, block: B:407:0x0a41  */
    /* JADX WARN: Code duplicated, block: B:410:0x0a63  */
    /* JADX WARN: Code duplicated, block: B:421:0x0a82  */
    /* JADX WARN: Code duplicated, block: B:423:0x0a85  */
    /* JADX WARN: Code duplicated, block: B:425:0x0a89  */
    /* JADX WARN: Code duplicated, block: B:428:0x0a96  */
    /* JADX WARN: Code duplicated, block: B:429:0x0a98  */
    /* JADX WARN: Code duplicated, block: B:433:0x0aaf  */
    /* JADX WARN: Code duplicated, block: B:446:0x0ae7 A[EDGE_INSN: B:446:0x0ae7->B:447:0x0ae8 BREAK  A[LOOP:1: B:441:0x0acd->B:478:?]] */
    /* JADX WARN: Code duplicated, block: B:448:0x0aea  */
    /* JADX WARN: Code duplicated, block: B:449:0x0aec  */
    /* JADX WARN: Code duplicated, block: B:450:0x0aee A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:464:0x0b30  */
    /* JADX WARN: Code duplicated, block: B:466:0x0b34 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x0300  */
    /* JADX WARN: Instruction removed from duplicated block: B:195:0x04f7, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [app.vkcat.next.ui.UiKit] */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r1v170 */
    /* JADX WARN: Type inference failed for: r1v47, types: [int] */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r1v52, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v80, types: [int] */
    /* JADX WARN: Type inference failed for: r3v30, types: [android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v7, types: [android.widget.TextView] */
    public static final void bindLiveMessageRow(UiKit kit, LinearLayout outer, final VkMessage message, VkMessage vkMessage, boolean z, final Function1<? super Long, String> sender, Function1<? super Long, ? extends View> avatar, Function2<? super String, ? super Integer, ? extends CharSequence> linkedText, Function2<? super LinearLayout, ? super VkAttachment, Unit> attachment, final Function0<Unit> menu, boolean z2, final Function3<? super LinearLayout, ? super VkMessage, ? super Integer, Unit> function3, final Function1<? super Long, Unit> function1, Function4<? super LinearLayout, ? super VkMessage, ? super Integer, ? super List<Integer>, Unit> function4, Function1<? super VkMessage, Unit> function2, final Long l, final Function2<? super VkBotKeyboard, ? super VkBotButton, Unit> function5, HiddenReplyLinks hiddenReplyLinks, ChatSenderUpdates chatSenderUpdates, boolean z3, boolean z4) {
        boolean z5;
        int bubble;
        MessageHoldLayout messageHoldLayout;
        char c;
        boolean z6;
        char c2;
        char c3;
        int i;
        int i2;
        int iCoerceAtLeast;
        int i3;
        char c4;
        char c5;
        char c6;
        int iMin;
        ChatBubble chatBubble;
        float fDp;
        int i4;
        float fMin;
        float f;
        char c7;
        ChatBubble chatBubble2;
        Object obj;
        int i5;
        int i6;
        String str;
        char c8;
        UiKit uiKit;
        int i7;
        ChatBubble chatBubble3;
        int i8;
        FrameLayout frameLayoutChatAlbumGrid;
        final UiKit uiKit2;
        int i9;
        ChatBubble chatBubble4;
        int i10;
        int i11;
        int i12;
        int i13;
        ?? r6;
        ?? r0;
        ChatVideoPoster chatVideoPoster;
        ?? r7;
        ChatVideoPoster chatVideoPoster2;
        int iSecondaryOn;
        ?? Row;
        View childAt;
        TextView textView;
        ?? r1;
        final VkBotKeyboard keyboard;
        ?? r15;
        int iMin2;
        ?? r16;
        View viewFindViewWithTag;
        UiKit uiKit3;
        Object obj2;
        VkMessage reply;
        VkAttachment vkAttachment;
        int size;
        int iDp;
        List<VkAttachment> media;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(outer, "outer");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(sender, "sender");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        Intrinsics.checkNotNullParameter(linkedText, "linkedText");
        Intrinsics.checkNotNullParameter(attachment, "attachment");
        Intrinsics.checkNotNullParameter(menu, "menu");
        outer.removeAllViews();
        outer.setOrientation(1);
        outer.setGravity(message.getOutgoing() ? GravityCompat.END : GravityCompat.START);
        outer.setPadding(0, kit.dp(z3 ? 1 : 3), 0, kit.dp(z4 ? 2 : 3));
        String strDivider$default = ChatDates.divider$default(ChatDates.INSTANCE, message.getDateSeconds(), vkMessage != null ? Long.valueOf(vkMessage.getDateSeconds()) : null, null, 4, null);
        if (strDivider$default != null) {
            TextView textViewText = kit.text(strDivider$default, 12.0f, true);
            textViewText.setTag("chat-day");
            textViewText.setGravity(17);
            int iChatTint = ChatStylingKt.chatTint(kit.getPalette().getCanvas(), kit.getPalette().getText(), 7);
            textViewText.setBackground(kit.rounded(iChatTint, 16));
            textViewText.setTextColor(kit.getPalette().secondaryOn(iChatTint));
            textViewText.setTypeface(ChatStylingKt.chatMedium(kit));
            textViewText.setIncludeFontPadding(false);
            textViewText.setPadding(kit.dp(12), kit.dp(5), kit.dp(12), kit.dp(5));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 1;
            layoutParams.bottomMargin = kit.dp(8);
            Unit unit = Unit.INSTANCE;
            outer.addView(textViewText, layoutParams);
            Unit unit2 = Unit.INSTANCE;
            Unit unit3 = Unit.INSTANCE;
        }
        String strChatServiceEventText = ChatServiceEventKt.chatServiceEventText(message, sender, l);
        if (strChatServiceEventText != null) {
            final TextView textViewText2 = kit.text(strChatServiceEventText, 13.0f, true);
            textViewText2.setTag("chat-service-event");
            textViewText2.setGravity(17);
            if (chatSenderUpdates != null) {
                chatSenderUpdates.watch(textViewText2, strChatServiceEventText, new Function0() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda19
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ChatServiceEventKt.chatServiceEventText(message, sender, l);
                    }
                }, new Function1() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return ChatMessageRowKt.bindLiveMessageRow$lambda$23$lambda$22$lambda$19(textViewText2, (String) obj3);
                    }
                });
                Unit unit4 = Unit.INSTANCE;
            }
            textViewText2.setPadding(kit.dp(24), kit.dp(8), kit.dp(24), kit.dp(8));
            textViewText2.setTextColor(kit.getPalette().secondaryOn(kit.getPalette().getCanvas()));
            textViewText2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    menu.invoke();
                }
            });
            textViewText2.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda5
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return ChatMessageRowKt.bindLiveMessageRow$lambda$23$lambda$22$lambda$21(menu, view);
                }
            });
            outer.addView(textViewText2, new LinearLayout.LayoutParams(-1, -2));
            return;
        }
        MessageHoldLayout messageHoldLayout2 = new MessageHoldLayout(kit.getContext(), menu);
        messageHoldLayout2.setTag("chat-message-line");
        messageHoldLayout2.setGravity((message.getOutgoing() ? GravityCompat.END : GravityCompat.START) | 80);
        messageHoldLayout2.setPadding(kit.dp(12), 0, kit.dp(12), 0);
        messageHoldLayout2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                menu.invoke();
            }
        });
        messageHoldLayout2.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda7
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return ChatMessageRowKt.bindLiveMessageRow$lambda$26$lambda$25(menu, view);
            }
        });
        outer.addView(messageHoldLayout2, new LinearLayout.LayoutParams(-1, -2));
        if (z4) {
            messageHoldLayout2.addView(new Space(kit.getContext()), new LinearLayout.LayoutParams(kit.dp(40), 1));
        } else if (!message.getOutgoing() && z) {
            View viewInvoke = avatar.invoke(Long.valueOf(message.getFromId()));
            if (function1 != null && ForwardedRenderPlanKt.canOpenForwardedAuthor(message.getFromId())) {
                viewInvoke.setFocusable(true);
                viewInvoke.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda8
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        ChatMessageRowKt.bindLiveMessageRow$lambda$28$lambda$27(function1, message, view);
                    }
                });
            } else if (!ForwardedRenderPlanKt.canOpenForwardedAuthor(message.getFromId())) {
                viewInvoke.setOnClickListener(null);
                viewInvoke.setClickable(false);
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(kit.dp(32), kit.dp(32));
            layoutParams2.setMarginEnd(kit.dp(8));
            Unit unit5 = Unit.INSTANCE;
            messageHoldLayout2.addView(viewInvoke, layoutParams2);
        }
        boolean z7 = !message.getDeleted() && !message.getUnavailable() && StringsKt.isBlank(message.getText()) && message.getAttachments().size() == 1 && SetsKt.setOf((Object[]) new String[]{"sticker", "ugc_sticker"}).contains(((VkAttachment) CollectionsKt.single((List) message.getAttachments())).getType()) && message.getForwarded().isEmpty();
        if (message.getDeleted() || message.getUnavailable() || !StringsKt.isBlank(VideoNotePreview.INSTANCE.body(message.getText(), message.getAttachments())) || message.getAttachments().size() != 1) {
            z5 = false;
        } else {
            VkAttachment vkAttachment2 = (VkAttachment) CollectionsKt.single((List) message.getAttachments());
            if (vkAttachment2.getRound() && SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(vkAttachment2.getType()) && message.getForwarded().isEmpty()) {
                z5 = true;
            } else {
                z5 = false;
            }
        }
        boolean z8 = z7 || z5;
        if (z8) {
            bubble = kit.getPalette().getCanvas();
        } else {
            bubble = message.getOutgoing() ? kit.getPalette().getBubble() : kit.getPalette().getIncoming();
        }
        int i14 = bubble;
        String str2 = "photo";
        if (z5 || message.getDeleted() || message.getUnavailable()) {
            messageHoldLayout = messageHoldLayout2;
            c = 1;
        } else {
            List<VkAttachment> attachments = message.getAttachments();
            c = 1;
            if (!(attachments instanceof Collection) || !attachments.isEmpty()) {
                Iterator it = attachments.iterator();
                while (true) {
                    if (it.hasNext()) {
                        VkAttachment vkAttachment3 = (VkAttachment) it.next();
                        messageHoldLayout = messageHoldLayout2;
                        if (!SetsKt.setOf((Object[]) new String[]{"sticker", "ugc_sticker"}).contains(vkAttachment3.getType())) {
                            if (vkAttachment3.getPreview() == null) {
                                SharedWallPost sharedPost = vkAttachment3.getSharedPost();
                                if (sharedPost != null && (media = sharedPost.getMedia()) != null) {
                                    List<VkAttachment> list = media;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it2 = list.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                continue;
                                            } else if (Intrinsics.areEqual(((VkAttachment) it2.next()).getType(), "photo")) {
                                            }
                                        }
                                    }
                                }
                            }
                            z6 = true;
                        }
                        messageHoldLayout2 = messageHoldLayout;
                    }
                    if (!message.getDeleted() || message.getUnavailable() || message.getForwarded().isEmpty()) {
                        c2 = 0;
                    } else {
                        c2 = c;
                    }
                    if (!message.getDeleted() && !message.getUnavailable()) {
                        List<VkAttachment> attachments2 = message.getAttachments();
                        if (!(attachments2 instanceof Collection) || !attachments2.isEmpty()) {
                            Iterator it3 = attachments2.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    c3 = 0;
                                    break;
                                } else if (ChatVideoPreviewKt.showsChatClip((VkAttachment) it3.next())) {
                                    c3 = c;
                                    break;
                                }
                            }
                        } else {
                            c3 = 0;
                            break;
                        }
                    } else {
                        c3 = 0;
                        break;
                    }
                    i = kit.getContext().getResources().getDisplayMetrics().widthPixels;
                    if (c3 != 0) {
                        int iDp2 = kit.dp(12) * 2;
                        if (z || message.getOutgoing()) {
                            iDp = 0;
                        } else {
                            iDp = kit.dp(32) + kit.dp(8);
                        }
                        iCoerceAtLeast = ChatVideoPreviewKt.clipBubbleWidth(i, kit.dp(10) * 2, i - (iDp2 + iDp));
                    } else {
                        if (z6) {
                            i2 = 64;
                        } else {
                            i2 = 72;
                        }
                        iCoerceAtLeast = RangesKt.coerceAtLeast(i - kit.dp(i2), kit.dp(120));
                    }
                    i3 = iCoerceAtLeast;
                    if (!StringsKt.isBlank(message.getText()) && message.getReply() == null && c2 == 0 && !message.getHasForwardedMessages() && !message.getDeleted() && !message.getUnavailable() && 2 <= (size = message.getAttachments().size()) && size < 11) {
                        List<VkAttachment> attachments3 = message.getAttachments();
                        if ((attachments3 instanceof Collection) && attachments3.isEmpty()) {
                            if (message.getOutgoing()) {
                            }
                        } else {
                            Iterator it4 = attachments3.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    if (!Intrinsics.areEqual(((VkAttachment) it4.next()).getType(), "photo")) {
                                    }
                                } else {
                                    c4 = (!(message.getOutgoing() && z) && message.getKeyboard() == null) ? c : (char) 0;
                                }
                            }
                        }
                    }
                    if (!message.getDeleted() || message.getUnavailable() || c2 != 0 || message.getHasForwardedMessages() || message.getReply() != null || message.getHasReply() || message.getKeyboard() != null || (vkAttachment = (VkAttachment) CollectionsKt.singleOrNull((List) message.getAttachments())) == null || !Intrinsics.areEqual(vkAttachment.getType(), MimeTypes.BASE_TYPE_VIDEO) || vkAttachment.getRound() || vkAttachment.isClip() || vkAttachment.getVideoRestricted()) {
                        c5 = 0;
                    } else {
                        c5 = c;
                    }
                    if (c2 != 0 && message.getAttachments().isEmpty() && message.getKeyboard() == null) {
                        c6 = c;
                    } else {
                        c6 = 0;
                    }
                    if (z7) {
                        iMin = Math.min(i3, kit.dp(180));
                    } else if (c6 != 0) {
                        iMin = Math.min(i3, kit.dp(500));
                    } else {
                        iMin = i3;
                    }
                    chatBubble = new ChatBubble(kit, iMin, i14);
                    chatBubble.setTag("chat-bubble");
                    if (!z3 || z4) {
                        fDp = kit.dp(kit.getAppearance().getChats().getBubbleRadius());
                        i4 = 4;
                        fMin = Math.min(fDp, kit.dp(6));
                        if (z3) {
                            f = fMin;
                        } else {
                            f = fDp;
                        }
                        if (!z4) {
                            fMin = fDp;
                        }
                        Drawable background = chatBubble.getBackground();
                        float f2 = fMin;
                        Intrinsics.checkNotNull(background, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable");
                        float[] fArr = new float[8];
                        fArr[0] = f;
                        fArr[c] = f;
                        fArr[2] = fDp;
                        fArr[3] = fDp;
                        fArr[4] = fDp;
                        fArr[5] = fDp;
                        fArr[6] = f2;
                        fArr[7] = f2;
                        ((GradientDrawable) background).setCornerRadii(fArr);
                    } else {
                        i4 = 4;
                    }
                    if (c4 != 0) {
                        chatBubble.setBackground(null);
                        chatBubble.setPadding(0, 0, 0, 0);
                    }
                    if (z8) {
                        chatBubble.setBackground(null);
                        int i15 = i4;
                        c7 = 3;
                        chatBubble.setPadding(kit.dp(i15), kit.dp(3), kit.dp(i15), kit.dp(3));
                    } else {
                        c7 = 3;
                    }
                    chatBubble.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda9
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            menu.invoke();
                        }
                    });
                    chatBubble.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda10
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return ChatMessageRowKt.bindLiveMessageRow$lambda$38$lambda$37(menu, view);
                        }
                    });
                    if (message.getOutgoing() && z && !z3) {
                        String strInvoke = sender.invoke(Long.valueOf(message.getFromId()));
                        chatBubble2 = chatBubble;
                        final TextView textViewText$default = UiKit.text$default(kit, strInvoke, 13.0f, false, 4, null);
                        textViewText$default.setTag("chat-sender");
                        textViewText$default.setTypeface(ChatStylingKt.chatMedium(kit));
                        textViewText$default.setTextColor(ChatStylingKt.chatAccentOn(kit.getPalette(), i14));
                        textViewText$default.setPadding(0, 0, 0, kit.dp(2));
                        if (chatSenderUpdates != null) {
                            chatSenderUpdates.watch(textViewText$default, strInvoke, new Function0() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda12
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return ChatMessageRowKt.bindLiveMessageRow$lambda$41$lambda$39(sender, message);
                                }
                            }, new Function1() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda20
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj3) {
                                    return ChatMessageRowKt.bindLiveMessageRow$lambda$41$lambda$40(textViewText$default, (String) obj3);
                                }
                            });
                            Unit unit6 = Unit.INSTANCE;
                        }
                        chatBubble2.addView(textViewText$default);
                    } else {
                        chatBubble2 = chatBubble;
                    }
                    if (!message.getDeleted() || message.getUnavailable() || (reply = message.getReply()) == null) {
                        obj = MimeTypes.BASE_TYPE_VIDEO;
                        i5 = i14;
                        i6 = i3;
                    } else {
                        i6 = i3;
                        obj = MimeTypes.BASE_TYPE_VIDEO;
                        ChatBubble chatBubble5 = chatBubble2;
                        chatQuote$default(kit, chatBubble2, reply, "Ответ", i14, sender, i6, function2, menu, l, hiddenReplyLinks, null, chatSenderUpdates, linkedText, 2048, null);
                        i5 = i14;
                        if (z8) {
                            c = 1;
                            chatBubble2 = chatBubble5;
                            chatBubble2.getChildAt(chatBubble5.getChildCount() - 1).setBackground(kit.rounded(i5, 8));
                        } else {
                            chatBubble2 = chatBubble5;
                            c = 1;
                        }
                        Unit unit7 = Unit.INSTANCE;
                        Unit unit8 = Unit.INSTANCE;
                    }
                    if (message.getDeleted() && !message.getUnavailable() && c2 == 0 && !message.getAttachments().isEmpty()) {
                        List<VkAttachment> attachments4 = message.getAttachments();
                        if (!(attachments4 instanceof Collection) || !attachments4.isEmpty()) {
                            Iterator it5 = attachments4.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    VkAttachment vkAttachment4 = (VkAttachment) it5.next();
                                    str = str2;
                                    if (Intrinsics.areEqual(vkAttachment4.getType(), str)) {
                                        obj2 = obj;
                                    } else {
                                        obj2 = obj;
                                        if (!Intrinsics.areEqual(vkAttachment4.getType(), obj2) || vkAttachment4.getRound()) {
                                        }
                                    }
                                    obj = obj2;
                                    str2 = str;
                                }
                            }
                        }
                        str = str2;
                        c8 = c;
                        if (c8 == 0) {
                            i7 = i6;
                            int i16 = i5;
                            ChatBubble chatBubble6 = chatBubble2;
                            bindLiveMessageRow$addBody(message, sender, l, chatBubble6, kit, linkedText, i16, z3, chatSenderUpdates, menu, i7);
                            chatBubble3 = chatBubble6;
                            uiKit = kit;
                            i8 = i16;
                        } else {
                            uiKit = kit;
                            i7 = i6;
                            chatBubble3 = chatBubble2;
                            i8 = i5;
                        }
                        if (message.getDeleted() && !message.getUnavailable()) {
                            List listTake = CollectionsKt.take(message.getAttachments(), 10);
                            if (listTake.size() >= 2) {
                                List list2 = listTake;
                                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                    Iterator it6 = list2.iterator();
                                    while (true) {
                                        if (it6.hasNext()) {
                                            if (!Intrinsics.areEqual(((VkAttachment) it6.next()).getType(), str)) {
                                            }
                                        }
                                    }
                                }
                                frameLayoutChatAlbumGrid = ChatAlbumGridKt.chatAlbumGrid(uiKit, chatBubble3, listTake, c4 != 0 ? i7 : i7 - uiKit.dp(20), new AnonymousClass8(function4, message, function3, attachment, listTake));
                                if (c8 != 0 || (c5 != 0 && StringsKt.isBlank(message.getText()))) {
                                    uiKit2 = uiKit;
                                    i9 = i8;
                                    chatBubble4 = chatBubble3;
                                } else {
                                    UiKit uiKit4 = uiKit;
                                    int i17 = i8;
                                    ChatBubble chatBubble7 = chatBubble3;
                                    bindLiveMessageRow$addBody(message, sender, l, chatBubble7, uiKit4, linkedText, i17, z3, chatSenderUpdates, menu, i7);
                                    chatBubble4 = chatBubble7;
                                    uiKit2 = uiKit4;
                                    i9 = i17;
                                }
                                i10 = i7;
                                if (c2 != 0) {
                                    UiKit uiKit5 = uiKit2;
                                    i11 = i10;
                                    ForwardedMessageView forwardedMessageView = new ForwardedMessageView(uiKit5, message.getForwarded(), i9, i10 - uiKit2.dp(20), sender, avatar, linkedText, new Function3() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda1
                                        @Override // kotlin.jvm.functions.Function3
                                        public final Object invoke(Object obj3, Object obj4, Object obj5) {
                                            return ChatMessageRowKt.bindLiveMessageRow$lambda$50(function3, uiKit2, (LinearLayout) obj3, (VkMessage) obj4, ((Integer) obj5).intValue());
                                        }
                                    }, menu, function1, function4, function2, l, hiddenReplyLinks, chatSenderUpdates);
                                    uiKit3 = uiKit5;
                                    i12 = -1;
                                    i13 = -2;
                                    chatBubble4 = chatBubble4;
                                    chatBubble4.addView(forwardedMessageView, new LinearLayout.LayoutParams(-1, -2));
                                } else {
                                    i11 = i10;
                                    i12 = -1;
                                    i13 = -2;
                                    uiKit3 = uiKit2;
                                    if (!message.getDeleted()) {
                                        uiKit3 = uiKit2;
                                        if (!message.getUnavailable()) {
                                            uiKit3 = uiKit2;
                                            if (message.getHasForwardedMessages()) {
                                                r6 = 1;
                                                TextView textViewText3 = uiKit2.text("Содержимое пересланных сообщений не получено", 13.0f, true);
                                                textViewText3.setTag("chat-forward-unavailable");
                                                chatBubble4.addView(textViewText3);
                                                r0 = uiKit2;
                                            }
                                        }
                                    }
                                    if (c5 == 0 && StringsKt.isBlank(message.getText())) {
                                        View childAt2 = chatBubble4.getChildAt(chatBubble4.getChildCount() - r6);
                                        if (childAt2 instanceof ChatVideoPoster) {
                                            chatVideoPoster = (ChatVideoPoster) childAt2;
                                        } else {
                                            chatVideoPoster = null;
                                        }
                                    } else {
                                        chatVideoPoster = null;
                                    }
                                    if (chatVideoPoster != null) {
                                        chatBubble4.setBackground(null);
                                        r7 = 0;
                                        r7 = 0;
                                        chatBubble4.setPadding(0, 0, 0, 0);
                                        viewFindViewWithTag = chatBubble4.findViewWithTag("chat-sender");
                                        if (viewFindViewWithTag != null) {
                                            viewFindViewWithTag.setBackground(r0.rounded(i9, 8));
                                            viewFindViewWithTag.setPadding(r0.dp(6), r0.dp(2), r0.dp(6), r0.dp(2));
                                            viewFindViewWithTag.setLayoutParams(new LinearLayout.LayoutParams(i13, i13));
                                        }
                                    } else {
                                        r7 = 0;
                                    }
                                    if (chatVideoPoster != null) {
                                        chatVideoPoster2 = chatVideoPoster;
                                    } else if (frameLayoutChatAlbumGrid != null || c4 == 0) {
                                        chatVideoPoster2 = null;
                                    } else {
                                        chatVideoPoster2 = frameLayoutChatAlbumGrid;
                                    }
                                    if (chatVideoPoster2 != null) {
                                        iSecondaryOn = i12;
                                    } else {
                                        iSecondaryOn = r0.getPalette().secondaryOn(i9);
                                    }
                                    Row = r0.row();
                                    Row.setGravity(8388629);
                                    ?? Text = r0.text(ChatDatesKt.messageClock(message.getDateSeconds()), 11.0f, r6);
                                    Text.setTag("chat-message-time");
                                    Text.setGravity(GravityCompat.END);
                                    Text.setPadding(r7, r7, r7, r7);
                                    Text.setIncludeFontPadding(r7);
                                    Text.setTextColor(iSecondaryOn);
                                    Row.addView((View) Text);
                                    if (message.getOutgoing() && !message.getDeleted() && !message.getUnavailable() && message.getActionType() == null && (message.getId() > 0 || message.getConversationMessageId() > 0)) {
                                        MessageChecksView messageChecksView = new MessageChecksView(r0, iSecondaryOn, z2);
                                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(r0.dp(20), r0.dp(14));
                                        layoutParams3.setMarginStart(r0.dp(3));
                                        Unit unit9 = Unit.INSTANCE;
                                        Row.addView(messageChecksView, layoutParams3);
                                    }
                                    if (chatVideoPoster2 != null) {
                                        Row.setPadding(r0.dp(5), r7, r0.dp(5), r7);
                                        Row.setBackground(r0.rounded(-2013265920, 9));
                                        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(i13, i13, 8388693);
                                        layoutParams4.rightMargin = r0.dp(5);
                                        layoutParams4.bottomMargin = r0.dp(5);
                                        Unit unit10 = Unit.INSTANCE;
                                        chatVideoPoster2.addView((View) Row, layoutParams4);
                                    } else {
                                        childAt = chatBubble4.getChildAt(chatBubble4.getChildCount() - r6);
                                        if (childAt instanceof TextView) {
                                            textView = (TextView) childAt;
                                        } else {
                                            textView = null;
                                        }
                                        if (textView == null && Intrinsics.areEqual(textView.getTag(), "chat-message-body") && message.getAttachments().isEmpty() && c2 == 0 && !message.getHasForwardedMessages() && message.getKeyboard() == null && !message.getDeleted()) {
                                            r1 = textView;
                                            if (message.getUnavailable()) {
                                                r1 = 0;
                                            }
                                        } else {
                                            r1 = 0;
                                        }
                                        if (r1 == 0) {
                                            chatBubble4.addView((View) Row);
                                        } else {
                                            chatBubble4.removeView((View) r1);
                                            r1.setPadding(r7, r7, r7, r7);
                                            chatBubble4.addView(new MessageTextAndTime(r0, r1, (View) Row), new LinearLayout.LayoutParams(i12, i13));
                                        }
                                    }
                                    keyboard = message.getKeyboard();
                                    if (keyboard != null || !keyboard.getInline() || message.getDeleted() || message.getUnavailable() || message.getOutgoing() || !message.getDirectionKnown()) {
                                        keyboard = null;
                                    }
                                    if (keyboard != null) {
                                        Function1 function6 = function5 != null ? new Function1() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda2
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj3) {
                                                return ChatMessageRowKt.bindLiveMessageRow$lambda$61$lambda$60(function5, keyboard, (VkBotButton) obj3);
                                            }
                                        } : null;
                                        if (message.getConversationMessageId() > 0) {
                                            r16 = r6;
                                        } else {
                                            r16 = r7;
                                        }
                                        chatBubble4.addView(BotKeyboardViewKt.botKeyboardView(r0, keyboard, function6, r16), new LinearLayout.LayoutParams(i12, i13));
                                    }
                                    if (!message.getDeleted() && !message.getUnavailable()) {
                                        List<VkAttachment> attachments5 = message.getAttachments();
                                        if (!(attachments5 instanceof Collection) || !attachments5.isEmpty()) {
                                            Iterator it7 = attachments5.iterator();
                                            while (true) {
                                                if (!it7.hasNext()) {
                                                    r15 = r7;
                                                    break;
                                                } else if (Intrinsics.areEqual(((VkAttachment) it7.next()).getType(), MimeTypes.BASE_TYPE_AUDIO)) {
                                                    r15 = r6;
                                                    break;
                                                }
                                            }
                                        } else {
                                            r15 = r7;
                                            break;
                                        }
                                    } else {
                                        r15 = r7;
                                        break;
                                    }
                                    if (c5 == 0) {
                                        iMin2 = i13;
                                    } else if (r15 == 0 && c2 == 0 && keyboard == null) {
                                        List<VkAttachment> attachments6 = message.getAttachments();
                                        if (!(attachments6 instanceof Collection) || !attachments6.isEmpty()) {
                                            Iterator it8 = attachments6.iterator();
                                            while (true) {
                                                if (it8.hasNext()) {
                                                    if (!Intrinsics.areEqual(((VkAttachment) it8.next()).getType(), MimeTypes.BASE_TYPE_AUDIO)) {
                                                        int i18 = i11;
                                                        if (r15 != 0) {
                                                        }
                                                        iMin2 = i18;
                                                    }
                                                }
                                            }
                                        }
                                        iMin2 = Math.min(i11, r0.dp(MessageSearchLimits.SNIPPET_LENGTH));
                                    } else {
                                        int i19 = i11;
                                        if (r15 != 0 && c3 == 0 && c2 == 0 && keyboard == null && !z6) {
                                            iMin2 = i13;
                                        } else {
                                            iMin2 = i19;
                                        }
                                    }
                                    MessageHoldLayout messageHoldLayout3 = messageHoldLayout;
                                    messageHoldLayout3.addView(chatBubble4, new LinearLayout.LayoutParams(iMin2, i13));
                                    messageHoldLayout3.bindChildHolds();
                                }
                                r6 = 1;
                                r0 = uiKit3;
                                if (c5 == 0) {
                                    chatVideoPoster = null;
                                } else {
                                    chatVideoPoster = null;
                                }
                                if (chatVideoPoster != null) {
                                    chatBubble4.setBackground(null);
                                    r7 = 0;
                                    r7 = 0;
                                    chatBubble4.setPadding(0, 0, 0, 0);
                                    viewFindViewWithTag = chatBubble4.findViewWithTag("chat-sender");
                                    if (viewFindViewWithTag != null) {
                                        viewFindViewWithTag.setBackground(r0.rounded(i9, 8));
                                        viewFindViewWithTag.setPadding(r0.dp(6), r0.dp(2), r0.dp(6), r0.dp(2));
                                        viewFindViewWithTag.setLayoutParams(new LinearLayout.LayoutParams(i13, i13));
                                    }
                                } else {
                                    r7 = 0;
                                }
                                if (chatVideoPoster != null) {
                                    chatVideoPoster2 = chatVideoPoster;
                                } else if (frameLayoutChatAlbumGrid != null) {
                                    chatVideoPoster2 = null;
                                } else {
                                    chatVideoPoster2 = null;
                                }
                                if (chatVideoPoster2 != null) {
                                    iSecondaryOn = i12;
                                } else {
                                    iSecondaryOn = r0.getPalette().secondaryOn(i9);
                                }
                                Row = r0.row();
                                Row.setGravity(8388629);
                                ?? Text2 = r0.text(ChatDatesKt.messageClock(message.getDateSeconds()), 11.0f, r6);
                                Text2.setTag("chat-message-time");
                                Text2.setGravity(GravityCompat.END);
                                Text2.setPadding(r7, r7, r7, r7);
                                Text2.setIncludeFontPadding(r7);
                                Text2.setTextColor(iSecondaryOn);
                                Row.addView((View) Text2);
                                if (message.getOutgoing()) {
                                    MessageChecksView messageChecksView2 = new MessageChecksView(r0, iSecondaryOn, z2);
                                    LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(r0.dp(20), r0.dp(14));
                                    layoutParams5.setMarginStart(r0.dp(3));
                                    Unit unit11 = Unit.INSTANCE;
                                    Row.addView(messageChecksView2, layoutParams5);
                                }
                                if (chatVideoPoster2 != null) {
                                    Row.setPadding(r0.dp(5), r7, r0.dp(5), r7);
                                    Row.setBackground(r0.rounded(-2013265920, 9));
                                    FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(i13, i13, 8388693);
                                    layoutParams6.rightMargin = r0.dp(5);
                                    layoutParams6.bottomMargin = r0.dp(5);
                                    Unit unit12 = Unit.INSTANCE;
                                    chatVideoPoster2.addView((View) Row, layoutParams6);
                                } else {
                                    childAt = chatBubble4.getChildAt(chatBubble4.getChildCount() - r6);
                                    if (childAt instanceof TextView) {
                                        textView = (TextView) childAt;
                                    } else {
                                        textView = null;
                                    }
                                    if (textView == null) {
                                        r1 = 0;
                                    } else {
                                        r1 = 0;
                                    }
                                    if (r1 == 0) {
                                        chatBubble4.addView((View) Row);
                                    } else {
                                        chatBubble4.removeView((View) r1);
                                        r1.setPadding(r7, r7, r7, r7);
                                        chatBubble4.addView(new MessageTextAndTime(r0, r1, (View) Row), new LinearLayout.LayoutParams(i12, i13));
                                    }
                                }
                                keyboard = message.getKeyboard();
                                if (keyboard != null) {
                                    keyboard = null;
                                } else {
                                    keyboard = null;
                                }
                                if (keyboard != null) {
                                    if (function5 != null) {
                                    }
                                    if (message.getConversationMessageId() > 0) {
                                        r16 = r6;
                                    } else {
                                        r16 = r7;
                                    }
                                    chatBubble4.addView(BotKeyboardViewKt.botKeyboardView(r0, keyboard, function6, r16), new LinearLayout.LayoutParams(i12, i13));
                                }
                                if (!message.getDeleted()) {
                                    r15 = r7;
                                    break;
                                } else {
                                    r15 = r7;
                                    break;
                                }
                                if (c5 == 0) {
                                    iMin2 = i13;
                                } else if (r15 == 0) {
                                    int i110 = i11;
                                    if (r15 != 0) {
                                    }
                                    iMin2 = i110;
                                } else {
                                    int i111 = i11;
                                    if (r15 != 0) {
                                    }
                                    iMin2 = i111;
                                }
                                MessageHoldLayout messageHoldLayout4 = messageHoldLayout;
                                messageHoldLayout4.addView(chatBubble4, new LinearLayout.LayoutParams(iMin2, i13));
                                messageHoldLayout4.bindChildHolds();
                            }
                            Iterator<Integer> it9 = CollectionsKt.getIndices(listTake).iterator();
                            while (it9.hasNext()) {
                                bindLiveMessageRow$render(function4, message, function3, attachment, listTake, chatBubble3, ((IntIterator) it9).nextInt());
                            }
                        }
                        if (c8 != 0) {
                            uiKit2 = uiKit;
                            i9 = i8;
                            chatBubble4 = chatBubble3;
                        } else {
                            uiKit2 = uiKit;
                            i9 = i8;
                            chatBubble4 = chatBubble3;
                        }
                        i10 = i7;
                        if (c2 != 0) {
                            UiKit uiKit6 = uiKit2;
                            i11 = i10;
                            ForwardedMessageView forwardedMessageView2 = new ForwardedMessageView(uiKit6, message.getForwarded(), i9, i10 - uiKit2.dp(20), sender, avatar, linkedText, new Function3() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda1
                                @Override // kotlin.jvm.functions.Function3
                                public final Object invoke(Object obj3, Object obj4, Object obj5) {
                                    return ChatMessageRowKt.bindLiveMessageRow$lambda$50(function3, uiKit2, (LinearLayout) obj3, (VkMessage) obj4, ((Integer) obj5).intValue());
                                }
                            }, menu, function1, function4, function2, l, hiddenReplyLinks, chatSenderUpdates);
                            uiKit3 = uiKit6;
                            i12 = -1;
                            i13 = -2;
                            chatBubble4 = chatBubble4;
                            chatBubble4.addView(forwardedMessageView2, new LinearLayout.LayoutParams(-1, -2));
                        } else {
                            i11 = i10;
                            i12 = -1;
                            i13 = -2;
                            uiKit3 = uiKit2;
                            if (!message.getDeleted()) {
                                uiKit3 = uiKit2;
                                if (!message.getUnavailable()) {
                                    uiKit3 = uiKit2;
                                    if (message.getHasForwardedMessages()) {
                                        r6 = 1;
                                        TextView textViewText4 = uiKit2.text("Содержимое пересланных сообщений не получено", 13.0f, true);
                                        textViewText4.setTag("chat-forward-unavailable");
                                        chatBubble4.addView(textViewText4);
                                        r0 = uiKit2;
                                    }
                                }
                            }
                            if (c5 == 0) {
                                chatVideoPoster = null;
                            } else {
                                chatVideoPoster = null;
                            }
                            if (chatVideoPoster != null) {
                                chatBubble4.setBackground(null);
                                r7 = 0;
                                r7 = 0;
                                chatBubble4.setPadding(0, 0, 0, 0);
                                viewFindViewWithTag = chatBubble4.findViewWithTag("chat-sender");
                                if (viewFindViewWithTag != null) {
                                    viewFindViewWithTag.setBackground(r0.rounded(i9, 8));
                                    viewFindViewWithTag.setPadding(r0.dp(6), r0.dp(2), r0.dp(6), r0.dp(2));
                                    viewFindViewWithTag.setLayoutParams(new LinearLayout.LayoutParams(i13, i13));
                                }
                            } else {
                                r7 = 0;
                            }
                            if (chatVideoPoster != null) {
                                chatVideoPoster2 = chatVideoPoster;
                            } else if (frameLayoutChatAlbumGrid != null) {
                                chatVideoPoster2 = null;
                            } else {
                                chatVideoPoster2 = null;
                            }
                            if (chatVideoPoster2 != null) {
                                iSecondaryOn = i12;
                            } else {
                                iSecondaryOn = r0.getPalette().secondaryOn(i9);
                            }
                            Row = r0.row();
                            Row.setGravity(8388629);
                            ?? Text3 = r0.text(ChatDatesKt.messageClock(message.getDateSeconds()), 11.0f, r6);
                            Text3.setTag("chat-message-time");
                            Text3.setGravity(GravityCompat.END);
                            Text3.setPadding(r7, r7, r7, r7);
                            Text3.setIncludeFontPadding(r7);
                            Text3.setTextColor(iSecondaryOn);
                            Row.addView((View) Text3);
                            if (message.getOutgoing()) {
                                MessageChecksView messageChecksView3 = new MessageChecksView(r0, iSecondaryOn, z2);
                                LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(r0.dp(20), r0.dp(14));
                                layoutParams7.setMarginStart(r0.dp(3));
                                Unit unit13 = Unit.INSTANCE;
                                Row.addView(messageChecksView3, layoutParams7);
                            }
                            if (chatVideoPoster2 != null) {
                                Row.setPadding(r0.dp(5), r7, r0.dp(5), r7);
                                Row.setBackground(r0.rounded(-2013265920, 9));
                                FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(i13, i13, 8388693);
                                layoutParams8.rightMargin = r0.dp(5);
                                layoutParams8.bottomMargin = r0.dp(5);
                                Unit unit14 = Unit.INSTANCE;
                                chatVideoPoster2.addView((View) Row, layoutParams8);
                            } else {
                                childAt = chatBubble4.getChildAt(chatBubble4.getChildCount() - r6);
                                if (childAt instanceof TextView) {
                                    textView = (TextView) childAt;
                                } else {
                                    textView = null;
                                }
                                if (textView == null) {
                                    r1 = 0;
                                } else {
                                    r1 = 0;
                                }
                                if (r1 == 0) {
                                    chatBubble4.addView((View) Row);
                                } else {
                                    chatBubble4.removeView((View) r1);
                                    r1.setPadding(r7, r7, r7, r7);
                                    chatBubble4.addView(new MessageTextAndTime(r0, r1, (View) Row), new LinearLayout.LayoutParams(i12, i13));
                                }
                            }
                            keyboard = message.getKeyboard();
                            if (keyboard != null) {
                                keyboard = null;
                            } else {
                                keyboard = null;
                            }
                            if (keyboard != null) {
                                if (function5 != null) {
                                }
                                if (message.getConversationMessageId() > 0) {
                                    r16 = r6;
                                } else {
                                    r16 = r7;
                                }
                                chatBubble4.addView(BotKeyboardViewKt.botKeyboardView(r0, keyboard, function6, r16), new LinearLayout.LayoutParams(i12, i13));
                            }
                            if (!message.getDeleted()) {
                                r15 = r7;
                                break;
                            } else {
                                r15 = r7;
                                break;
                            }
                            if (c5 == 0) {
                                iMin2 = i13;
                            } else if (r15 == 0) {
                                int i112 = i11;
                                if (r15 != 0) {
                                }
                                iMin2 = i112;
                            } else {
                                int i113 = i11;
                                if (r15 != 0) {
                                }
                                iMin2 = i113;
                            }
                            MessageHoldLayout messageHoldLayout5 = messageHoldLayout;
                            messageHoldLayout5.addView(chatBubble4, new LinearLayout.LayoutParams(iMin2, i13));
                            messageHoldLayout5.bindChildHolds();
                        }
                        r6 = 1;
                        r0 = uiKit3;
                        if (c5 == 0) {
                            chatVideoPoster = null;
                        } else {
                            chatVideoPoster = null;
                        }
                        if (chatVideoPoster != null) {
                            chatBubble4.setBackground(null);
                            r7 = 0;
                            r7 = 0;
                            chatBubble4.setPadding(0, 0, 0, 0);
                            viewFindViewWithTag = chatBubble4.findViewWithTag("chat-sender");
                            if (viewFindViewWithTag != null) {
                                viewFindViewWithTag.setBackground(r0.rounded(i9, 8));
                                viewFindViewWithTag.setPadding(r0.dp(6), r0.dp(2), r0.dp(6), r0.dp(2));
                                viewFindViewWithTag.setLayoutParams(new LinearLayout.LayoutParams(i13, i13));
                            }
                        } else {
                            r7 = 0;
                        }
                        if (chatVideoPoster != null) {
                            chatVideoPoster2 = chatVideoPoster;
                        } else if (frameLayoutChatAlbumGrid != null) {
                            chatVideoPoster2 = null;
                        } else {
                            chatVideoPoster2 = null;
                        }
                        if (chatVideoPoster2 != null) {
                            iSecondaryOn = i12;
                        } else {
                            iSecondaryOn = r0.getPalette().secondaryOn(i9);
                        }
                        Row = r0.row();
                        Row.setGravity(8388629);
                        ?? Text4 = r0.text(ChatDatesKt.messageClock(message.getDateSeconds()), 11.0f, r6);
                        Text4.setTag("chat-message-time");
                        Text4.setGravity(GravityCompat.END);
                        Text4.setPadding(r7, r7, r7, r7);
                        Text4.setIncludeFontPadding(r7);
                        Text4.setTextColor(iSecondaryOn);
                        Row.addView((View) Text4);
                        if (message.getOutgoing()) {
                            MessageChecksView messageChecksView4 = new MessageChecksView(r0, iSecondaryOn, z2);
                            LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(r0.dp(20), r0.dp(14));
                            layoutParams9.setMarginStart(r0.dp(3));
                            Unit unit15 = Unit.INSTANCE;
                            Row.addView(messageChecksView4, layoutParams9);
                        }
                        if (chatVideoPoster2 != null) {
                            Row.setPadding(r0.dp(5), r7, r0.dp(5), r7);
                            Row.setBackground(r0.rounded(-2013265920, 9));
                            FrameLayout.LayoutParams layoutParams10 = new FrameLayout.LayoutParams(i13, i13, 8388693);
                            layoutParams10.rightMargin = r0.dp(5);
                            layoutParams10.bottomMargin = r0.dp(5);
                            Unit unit16 = Unit.INSTANCE;
                            chatVideoPoster2.addView((View) Row, layoutParams10);
                        } else {
                            childAt = chatBubble4.getChildAt(chatBubble4.getChildCount() - r6);
                            if (childAt instanceof TextView) {
                                textView = (TextView) childAt;
                            } else {
                                textView = null;
                            }
                            if (textView == null) {
                                r1 = 0;
                            } else {
                                r1 = 0;
                            }
                            if (r1 == 0) {
                                chatBubble4.addView((View) Row);
                            } else {
                                chatBubble4.removeView((View) r1);
                                r1.setPadding(r7, r7, r7, r7);
                                chatBubble4.addView(new MessageTextAndTime(r0, r1, (View) Row), new LinearLayout.LayoutParams(i12, i13));
                            }
                        }
                        keyboard = message.getKeyboard();
                        if (keyboard != null) {
                            keyboard = null;
                        } else {
                            keyboard = null;
                        }
                        if (keyboard != null) {
                            if (function5 != null) {
                            }
                            if (message.getConversationMessageId() > 0) {
                                r16 = r6;
                            } else {
                                r16 = r7;
                            }
                            chatBubble4.addView(BotKeyboardViewKt.botKeyboardView(r0, keyboard, function6, r16), new LinearLayout.LayoutParams(i12, i13));
                        }
                        if (!message.getDeleted()) {
                            r15 = r7;
                            break;
                        } else {
                            r15 = r7;
                            break;
                        }
                        if (c5 == 0) {
                            iMin2 = i13;
                        } else if (r15 == 0) {
                            int i114 = i11;
                            if (r15 != 0) {
                            }
                            iMin2 = i114;
                        } else {
                            int i115 = i11;
                            if (r15 != 0) {
                            }
                            iMin2 = i115;
                        }
                        MessageHoldLayout messageHoldLayout6 = messageHoldLayout;
                        messageHoldLayout6.addView(chatBubble4, new LinearLayout.LayoutParams(iMin2, i13));
                        messageHoldLayout6.bindChildHolds();
                    }
                    str = str2;
                    c8 = 0;
                    if (c8 == 0) {
                        i7 = i6;
                        int i116 = i5;
                        ChatBubble chatBubble8 = chatBubble2;
                        bindLiveMessageRow$addBody(message, sender, l, chatBubble8, kit, linkedText, i116, z3, chatSenderUpdates, menu, i7);
                        chatBubble3 = chatBubble8;
                        uiKit = kit;
                        i8 = i116;
                    } else {
                        uiKit = kit;
                        i7 = i6;
                        chatBubble3 = chatBubble2;
                        i8 = i5;
                    }
                    frameLayoutChatAlbumGrid = message.getDeleted() ? null : null;
                    if (c8 != 0) {
                        uiKit2 = uiKit;
                        i9 = i8;
                        chatBubble4 = chatBubble3;
                    } else {
                        uiKit2 = uiKit;
                        i9 = i8;
                        chatBubble4 = chatBubble3;
                    }
                    i10 = i7;
                    if (c2 != 0) {
                        UiKit uiKit7 = uiKit2;
                        i11 = i10;
                        ForwardedMessageView forwardedMessageView3 = new ForwardedMessageView(uiKit7, message.getForwarded(), i9, i10 - uiKit2.dp(20), sender, avatar, linkedText, new Function3() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function3
                            public final Object invoke(Object obj3, Object obj4, Object obj5) {
                                return ChatMessageRowKt.bindLiveMessageRow$lambda$50(function3, uiKit2, (LinearLayout) obj3, (VkMessage) obj4, ((Integer) obj5).intValue());
                            }
                        }, menu, function1, function4, function2, l, hiddenReplyLinks, chatSenderUpdates);
                        uiKit3 = uiKit7;
                        i12 = -1;
                        i13 = -2;
                        chatBubble4 = chatBubble4;
                        chatBubble4.addView(forwardedMessageView3, new LinearLayout.LayoutParams(-1, -2));
                    } else {
                        i11 = i10;
                        i12 = -1;
                        i13 = -2;
                        uiKit3 = uiKit2;
                        if (!message.getDeleted()) {
                            uiKit3 = uiKit2;
                            if (!message.getUnavailable()) {
                                uiKit3 = uiKit2;
                                if (message.getHasForwardedMessages()) {
                                    r6 = 1;
                                    TextView textViewText5 = uiKit2.text("Содержимое пересланных сообщений не получено", 13.0f, true);
                                    textViewText5.setTag("chat-forward-unavailable");
                                    chatBubble4.addView(textViewText5);
                                    r0 = uiKit2;
                                }
                            }
                        }
                        if (c5 == 0) {
                            chatVideoPoster = null;
                        } else {
                            chatVideoPoster = null;
                        }
                        if (chatVideoPoster != null) {
                            chatBubble4.setBackground(null);
                            r7 = 0;
                            r7 = 0;
                            chatBubble4.setPadding(0, 0, 0, 0);
                            viewFindViewWithTag = chatBubble4.findViewWithTag("chat-sender");
                            if (viewFindViewWithTag != null) {
                                viewFindViewWithTag.setBackground(r0.rounded(i9, 8));
                                viewFindViewWithTag.setPadding(r0.dp(6), r0.dp(2), r0.dp(6), r0.dp(2));
                                viewFindViewWithTag.setLayoutParams(new LinearLayout.LayoutParams(i13, i13));
                            }
                        } else {
                            r7 = 0;
                        }
                        if (chatVideoPoster != null) {
                            chatVideoPoster2 = chatVideoPoster;
                        } else if (frameLayoutChatAlbumGrid != null) {
                            chatVideoPoster2 = null;
                        } else {
                            chatVideoPoster2 = null;
                        }
                        if (chatVideoPoster2 != null) {
                            iSecondaryOn = i12;
                        } else {
                            iSecondaryOn = r0.getPalette().secondaryOn(i9);
                        }
                        Row = r0.row();
                        Row.setGravity(8388629);
                        ?? Text5 = r0.text(ChatDatesKt.messageClock(message.getDateSeconds()), 11.0f, r6);
                        Text5.setTag("chat-message-time");
                        Text5.setGravity(GravityCompat.END);
                        Text5.setPadding(r7, r7, r7, r7);
                        Text5.setIncludeFontPadding(r7);
                        Text5.setTextColor(iSecondaryOn);
                        Row.addView((View) Text5);
                        if (message.getOutgoing()) {
                            MessageChecksView messageChecksView5 = new MessageChecksView(r0, iSecondaryOn, z2);
                            LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(r0.dp(20), r0.dp(14));
                            layoutParams11.setMarginStart(r0.dp(3));
                            Unit unit17 = Unit.INSTANCE;
                            Row.addView(messageChecksView5, layoutParams11);
                        }
                        if (chatVideoPoster2 != null) {
                            Row.setPadding(r0.dp(5), r7, r0.dp(5), r7);
                            Row.setBackground(r0.rounded(-2013265920, 9));
                            FrameLayout.LayoutParams layoutParams12 = new FrameLayout.LayoutParams(i13, i13, 8388693);
                            layoutParams12.rightMargin = r0.dp(5);
                            layoutParams12.bottomMargin = r0.dp(5);
                            Unit unit18 = Unit.INSTANCE;
                            chatVideoPoster2.addView((View) Row, layoutParams12);
                        } else {
                            childAt = chatBubble4.getChildAt(chatBubble4.getChildCount() - r6);
                            if (childAt instanceof TextView) {
                                textView = (TextView) childAt;
                            } else {
                                textView = null;
                            }
                            if (textView == null) {
                                r1 = 0;
                            } else {
                                r1 = 0;
                            }
                            if (r1 == 0) {
                                chatBubble4.addView((View) Row);
                            } else {
                                chatBubble4.removeView((View) r1);
                                r1.setPadding(r7, r7, r7, r7);
                                chatBubble4.addView(new MessageTextAndTime(r0, r1, (View) Row), new LinearLayout.LayoutParams(i12, i13));
                            }
                        }
                        keyboard = message.getKeyboard();
                        if (keyboard != null) {
                            keyboard = null;
                        } else {
                            keyboard = null;
                        }
                        if (keyboard != null) {
                            if (function5 != null) {
                            }
                            if (message.getConversationMessageId() > 0) {
                                r16 = r6;
                            } else {
                                r16 = r7;
                            }
                            chatBubble4.addView(BotKeyboardViewKt.botKeyboardView(r0, keyboard, function6, r16), new LinearLayout.LayoutParams(i12, i13));
                        }
                        if (!message.getDeleted()) {
                            r15 = r7;
                            break;
                        } else {
                            r15 = r7;
                            break;
                        }
                        if (c5 == 0) {
                            iMin2 = i13;
                        } else if (r15 == 0) {
                            int i117 = i11;
                            if (r15 != 0) {
                            }
                            iMin2 = i117;
                        } else {
                            int i118 = i11;
                            if (r15 != 0) {
                            }
                            iMin2 = i118;
                        }
                        MessageHoldLayout messageHoldLayout7 = messageHoldLayout;
                        messageHoldLayout7.addView(chatBubble4, new LinearLayout.LayoutParams(iMin2, i13));
                        messageHoldLayout7.bindChildHolds();
                    }
                    r6 = 1;
                    r0 = uiKit3;
                    if (c5 == 0) {
                        chatVideoPoster = null;
                    } else {
                        chatVideoPoster = null;
                    }
                    if (chatVideoPoster != null) {
                        chatBubble4.setBackground(null);
                        r7 = 0;
                        r7 = 0;
                        chatBubble4.setPadding(0, 0, 0, 0);
                        viewFindViewWithTag = chatBubble4.findViewWithTag("chat-sender");
                        if (viewFindViewWithTag != null) {
                            viewFindViewWithTag.setBackground(r0.rounded(i9, 8));
                            viewFindViewWithTag.setPadding(r0.dp(6), r0.dp(2), r0.dp(6), r0.dp(2));
                            viewFindViewWithTag.setLayoutParams(new LinearLayout.LayoutParams(i13, i13));
                        }
                    } else {
                        r7 = 0;
                    }
                    if (chatVideoPoster != null) {
                        chatVideoPoster2 = chatVideoPoster;
                    } else if (frameLayoutChatAlbumGrid != null) {
                        chatVideoPoster2 = null;
                    } else {
                        chatVideoPoster2 = null;
                    }
                    if (chatVideoPoster2 != null) {
                        iSecondaryOn = i12;
                    } else {
                        iSecondaryOn = r0.getPalette().secondaryOn(i9);
                    }
                    Row = r0.row();
                    Row.setGravity(8388629);
                    ?? Text6 = r0.text(ChatDatesKt.messageClock(message.getDateSeconds()), 11.0f, r6);
                    Text6.setTag("chat-message-time");
                    Text6.setGravity(GravityCompat.END);
                    Text6.setPadding(r7, r7, r7, r7);
                    Text6.setIncludeFontPadding(r7);
                    Text6.setTextColor(iSecondaryOn);
                    Row.addView((View) Text6);
                    if (message.getOutgoing()) {
                        MessageChecksView messageChecksView6 = new MessageChecksView(r0, iSecondaryOn, z2);
                        LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(r0.dp(20), r0.dp(14));
                        layoutParams13.setMarginStart(r0.dp(3));
                        Unit unit19 = Unit.INSTANCE;
                        Row.addView(messageChecksView6, layoutParams13);
                    }
                    if (chatVideoPoster2 != null) {
                        Row.setPadding(r0.dp(5), r7, r0.dp(5), r7);
                        Row.setBackground(r0.rounded(-2013265920, 9));
                        FrameLayout.LayoutParams layoutParams14 = new FrameLayout.LayoutParams(i13, i13, 8388693);
                        layoutParams14.rightMargin = r0.dp(5);
                        layoutParams14.bottomMargin = r0.dp(5);
                        Unit unit110 = Unit.INSTANCE;
                        chatVideoPoster2.addView((View) Row, layoutParams14);
                    } else {
                        childAt = chatBubble4.getChildAt(chatBubble4.getChildCount() - r6);
                        if (childAt instanceof TextView) {
                            textView = (TextView) childAt;
                        } else {
                            textView = null;
                        }
                        if (textView == null) {
                            r1 = 0;
                        } else {
                            r1 = 0;
                        }
                        if (r1 == 0) {
                            chatBubble4.addView((View) Row);
                        } else {
                            chatBubble4.removeView((View) r1);
                            r1.setPadding(r7, r7, r7, r7);
                            chatBubble4.addView(new MessageTextAndTime(r0, r1, (View) Row), new LinearLayout.LayoutParams(i12, i13));
                        }
                    }
                    keyboard = message.getKeyboard();
                    if (keyboard != null) {
                        keyboard = null;
                    } else {
                        keyboard = null;
                    }
                    if (keyboard != null) {
                        if (function5 != null) {
                        }
                        if (message.getConversationMessageId() > 0) {
                            r16 = r6;
                        } else {
                            r16 = r7;
                        }
                        chatBubble4.addView(BotKeyboardViewKt.botKeyboardView(r0, keyboard, function6, r16), new LinearLayout.LayoutParams(i12, i13));
                    }
                    if (!message.getDeleted()) {
                        r15 = r7;
                        break;
                    } else {
                        r15 = r7;
                        break;
                    }
                    if (c5 == 0) {
                        iMin2 = i13;
                    } else if (r15 == 0) {
                        int i119 = i11;
                        if (r15 != 0) {
                        }
                        iMin2 = i119;
                    } else {
                        int i1110 = i11;
                        if (r15 != 0) {
                        }
                        iMin2 = i1110;
                    }
                    MessageHoldLayout messageHoldLayout8 = messageHoldLayout;
                    messageHoldLayout8.addView(chatBubble4, new LinearLayout.LayoutParams(iMin2, i13));
                    messageHoldLayout8.bindChildHolds();
                }
            }
            messageHoldLayout = messageHoldLayout2;
        }
        z6 = false;
        if (message.getDeleted()) {
            c2 = 0;
        } else {
            c2 = 0;
        }
        if (!message.getDeleted()) {
            c3 = 0;
            break;
        } else {
            c3 = 0;
            break;
        }
        i = kit.getContext().getResources().getDisplayMetrics().widthPixels;
        if (c3 != 0) {
            int iDp3 = kit.dp(12) * 2;
            if (z) {
                iDp = 0;
            } else {
                iDp = 0;
            }
            iCoerceAtLeast = ChatVideoPreviewKt.clipBubbleWidth(i, kit.dp(10) * 2, i - (iDp3 + iDp));
        } else {
            if (z6) {
                i2 = 64;
            } else {
                i2 = 72;
            }
            iCoerceAtLeast = RangesKt.coerceAtLeast(i - kit.dp(i2), kit.dp(120));
        }
        i3 = iCoerceAtLeast;
        if (!StringsKt.isBlank(message.getText())) {
        }
        if (message.getDeleted()) {
            c5 = 0;
        } else {
            c5 = 0;
        }
        if (c2 != 0) {
            c6 = 0;
        } else {
            c6 = 0;
        }
        if (z7) {
            iMin = Math.min(i3, kit.dp(180));
        } else if (c6 != 0) {
            iMin = Math.min(i3, kit.dp(500));
        } else {
            iMin = i3;
        }
        chatBubble = new ChatBubble(kit, iMin, i14);
        chatBubble.setTag("chat-bubble");
        if (z3) {
            fDp = kit.dp(kit.getAppearance().getChats().getBubbleRadius());
            i4 = 4;
            fMin = Math.min(fDp, kit.dp(6));
            if (z3) {
                f = fMin;
            } else {
                f = fDp;
            }
            if (!z4) {
                fMin = fDp;
            }
            Drawable background2 = chatBubble.getBackground();
            float f3 = fMin;
            Intrinsics.checkNotNull(background2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable");
            float[] fArr2 = new float[8];
            fArr2[0] = f;
            fArr2[c] = f;
            fArr2[2] = fDp;
            fArr2[3] = fDp;
            fArr2[4] = fDp;
            fArr2[5] = fDp;
            fArr2[6] = f3;
            fArr2[7] = f3;
            ((GradientDrawable) background2).setCornerRadii(fArr2);
        } else {
            fDp = kit.dp(kit.getAppearance().getChats().getBubbleRadius());
            i4 = 4;
            fMin = Math.min(fDp, kit.dp(6));
            if (z3) {
                f = fMin;
            } else {
                f = fDp;
            }
            if (!z4) {
                fMin = fDp;
            }
            Drawable background3 = chatBubble.getBackground();
            float f4 = fMin;
            Intrinsics.checkNotNull(background3, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable");
            float[] fArr3 = new float[8];
            fArr3[0] = f;
            fArr3[c] = f;
            fArr3[2] = fDp;
            fArr3[3] = fDp;
            fArr3[4] = fDp;
            fArr3[5] = fDp;
            fArr3[6] = f4;
            fArr3[7] = f4;
            ((GradientDrawable) background3).setCornerRadii(fArr3);
        }
        if (c4 != 0) {
            chatBubble.setBackground(null);
            chatBubble.setPadding(0, 0, 0, 0);
        }
        if (z8) {
            chatBubble.setBackground(null);
            int i120 = i4;
            c7 = 3;
            chatBubble.setPadding(kit.dp(i120), kit.dp(3), kit.dp(i120), kit.dp(3));
        } else {
            c7 = 3;
        }
        chatBubble.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                menu.invoke();
            }
        });
        chatBubble.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda10
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return ChatMessageRowKt.bindLiveMessageRow$lambda$38$lambda$37(menu, view);
            }
        });
        if (message.getOutgoing()) {
            chatBubble2 = chatBubble;
        } else {
            chatBubble2 = chatBubble;
        }
        if (message.getDeleted()) {
            obj = MimeTypes.BASE_TYPE_VIDEO;
            i5 = i14;
            i6 = i3;
        } else {
            obj = MimeTypes.BASE_TYPE_VIDEO;
            i5 = i14;
            i6 = i3;
        }
        if (message.getDeleted()) {
            str = str2;
            c8 = 0;
        } else {
            str = str2;
            c8 = 0;
        }
        if (c8 == 0) {
            i7 = i6;
            int i1111 = i5;
            ChatBubble chatBubble9 = chatBubble2;
            bindLiveMessageRow$addBody(message, sender, l, chatBubble9, kit, linkedText, i1111, z3, chatSenderUpdates, menu, i7);
            chatBubble3 = chatBubble9;
            uiKit = kit;
            i8 = i1111;
        } else {
            uiKit = kit;
            i7 = i6;
            chatBubble3 = chatBubble2;
            i8 = i5;
        }
        if (message.getDeleted()) {
        }
        if (c8 != 0) {
            uiKit2 = uiKit;
            i9 = i8;
            chatBubble4 = chatBubble3;
        } else {
            uiKit2 = uiKit;
            i9 = i8;
            chatBubble4 = chatBubble3;
        }
        i10 = i7;
        if (c2 != 0) {
            UiKit uiKit8 = uiKit2;
            i11 = i10;
            ForwardedMessageView forwardedMessageView4 = new ForwardedMessageView(uiKit8, message.getForwarded(), i9, i10 - uiKit2.dp(20), sender, avatar, linkedText, new Function3() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj3, Object obj4, Object obj5) {
                    return ChatMessageRowKt.bindLiveMessageRow$lambda$50(function3, uiKit2, (LinearLayout) obj3, (VkMessage) obj4, ((Integer) obj5).intValue());
                }
            }, menu, function1, function4, function2, l, hiddenReplyLinks, chatSenderUpdates);
            uiKit3 = uiKit8;
            i12 = -1;
            i13 = -2;
            chatBubble4 = chatBubble4;
            chatBubble4.addView(forwardedMessageView4, new LinearLayout.LayoutParams(-1, -2));
        } else {
            i11 = i10;
            i12 = -1;
            i13 = -2;
            uiKit3 = uiKit2;
            if (!message.getDeleted()) {
                uiKit3 = uiKit2;
                if (!message.getUnavailable()) {
                    uiKit3 = uiKit2;
                    if (message.getHasForwardedMessages()) {
                        r6 = 1;
                        TextView textViewText6 = uiKit2.text("Содержимое пересланных сообщений не получено", 13.0f, true);
                        textViewText6.setTag("chat-forward-unavailable");
                        chatBubble4.addView(textViewText6);
                        r0 = uiKit2;
                    }
                }
            }
            if (c5 == 0) {
                chatVideoPoster = null;
            } else {
                chatVideoPoster = null;
            }
            if (chatVideoPoster != null) {
                chatBubble4.setBackground(null);
                r7 = 0;
                r7 = 0;
                chatBubble4.setPadding(0, 0, 0, 0);
                viewFindViewWithTag = chatBubble4.findViewWithTag("chat-sender");
                if (viewFindViewWithTag != null) {
                    viewFindViewWithTag.setBackground(r0.rounded(i9, 8));
                    viewFindViewWithTag.setPadding(r0.dp(6), r0.dp(2), r0.dp(6), r0.dp(2));
                    viewFindViewWithTag.setLayoutParams(new LinearLayout.LayoutParams(i13, i13));
                }
            } else {
                r7 = 0;
            }
            if (chatVideoPoster != null) {
                chatVideoPoster2 = chatVideoPoster;
            } else if (frameLayoutChatAlbumGrid != null) {
                chatVideoPoster2 = null;
            } else {
                chatVideoPoster2 = null;
            }
            if (chatVideoPoster2 != null) {
                iSecondaryOn = i12;
            } else {
                iSecondaryOn = r0.getPalette().secondaryOn(i9);
            }
            Row = r0.row();
            Row.setGravity(8388629);
            ?? Text7 = r0.text(ChatDatesKt.messageClock(message.getDateSeconds()), 11.0f, r6);
            Text7.setTag("chat-message-time");
            Text7.setGravity(GravityCompat.END);
            Text7.setPadding(r7, r7, r7, r7);
            Text7.setIncludeFontPadding(r7);
            Text7.setTextColor(iSecondaryOn);
            Row.addView((View) Text7);
            if (message.getOutgoing()) {
                MessageChecksView messageChecksView7 = new MessageChecksView(r0, iSecondaryOn, z2);
                LinearLayout.LayoutParams layoutParams15 = new LinearLayout.LayoutParams(r0.dp(20), r0.dp(14));
                layoutParams15.setMarginStart(r0.dp(3));
                Unit unit111 = Unit.INSTANCE;
                Row.addView(messageChecksView7, layoutParams15);
            }
            if (chatVideoPoster2 != null) {
                Row.setPadding(r0.dp(5), r7, r0.dp(5), r7);
                Row.setBackground(r0.rounded(-2013265920, 9));
                FrameLayout.LayoutParams layoutParams16 = new FrameLayout.LayoutParams(i13, i13, 8388693);
                layoutParams16.rightMargin = r0.dp(5);
                layoutParams16.bottomMargin = r0.dp(5);
                Unit unit112 = Unit.INSTANCE;
                chatVideoPoster2.addView((View) Row, layoutParams16);
            } else {
                childAt = chatBubble4.getChildAt(chatBubble4.getChildCount() - r6);
                if (childAt instanceof TextView) {
                    textView = (TextView) childAt;
                } else {
                    textView = null;
                }
                if (textView == null) {
                    r1 = 0;
                } else {
                    r1 = 0;
                }
                if (r1 == 0) {
                    chatBubble4.addView((View) Row);
                } else {
                    chatBubble4.removeView((View) r1);
                    r1.setPadding(r7, r7, r7, r7);
                    chatBubble4.addView(new MessageTextAndTime(r0, r1, (View) Row), new LinearLayout.LayoutParams(i12, i13));
                }
            }
            keyboard = message.getKeyboard();
            if (keyboard != null) {
                keyboard = null;
            } else {
                keyboard = null;
            }
            if (keyboard != null) {
                if (function5 != null) {
                }
                if (message.getConversationMessageId() > 0) {
                    r16 = r6;
                } else {
                    r16 = r7;
                }
                chatBubble4.addView(BotKeyboardViewKt.botKeyboardView(r0, keyboard, function6, r16), new LinearLayout.LayoutParams(i12, i13));
            }
            if (!message.getDeleted()) {
                r15 = r7;
                break;
            } else {
                r15 = r7;
                break;
            }
            if (c5 == 0) {
                iMin2 = i13;
            } else if (r15 == 0) {
                int i1112 = i11;
                if (r15 != 0) {
                }
                iMin2 = i1112;
            } else {
                int i1113 = i11;
                if (r15 != 0) {
                }
                iMin2 = i1113;
            }
            MessageHoldLayout messageHoldLayout9 = messageHoldLayout;
            messageHoldLayout9.addView(chatBubble4, new LinearLayout.LayoutParams(iMin2, i13));
            messageHoldLayout9.bindChildHolds();
        }
        r6 = 1;
        r0 = uiKit3;
        if (c5 == 0) {
            chatVideoPoster = null;
        } else {
            chatVideoPoster = null;
        }
        if (chatVideoPoster != null) {
            chatBubble4.setBackground(null);
            r7 = 0;
            r7 = 0;
            chatBubble4.setPadding(0, 0, 0, 0);
            viewFindViewWithTag = chatBubble4.findViewWithTag("chat-sender");
            if (viewFindViewWithTag != null) {
                viewFindViewWithTag.setBackground(r0.rounded(i9, 8));
                viewFindViewWithTag.setPadding(r0.dp(6), r0.dp(2), r0.dp(6), r0.dp(2));
                viewFindViewWithTag.setLayoutParams(new LinearLayout.LayoutParams(i13, i13));
            }
        } else {
            r7 = 0;
        }
        if (chatVideoPoster != null) {
            chatVideoPoster2 = chatVideoPoster;
        } else if (frameLayoutChatAlbumGrid != null) {
            chatVideoPoster2 = null;
        } else {
            chatVideoPoster2 = null;
        }
        if (chatVideoPoster2 != null) {
            iSecondaryOn = i12;
        } else {
            iSecondaryOn = r0.getPalette().secondaryOn(i9);
        }
        Row = r0.row();
        Row.setGravity(8388629);
        ?? Text8 = r0.text(ChatDatesKt.messageClock(message.getDateSeconds()), 11.0f, r6);
        Text8.setTag("chat-message-time");
        Text8.setGravity(GravityCompat.END);
        Text8.setPadding(r7, r7, r7, r7);
        Text8.setIncludeFontPadding(r7);
        Text8.setTextColor(iSecondaryOn);
        Row.addView((View) Text8);
        if (message.getOutgoing()) {
            MessageChecksView messageChecksView8 = new MessageChecksView(r0, iSecondaryOn, z2);
            LinearLayout.LayoutParams layoutParams17 = new LinearLayout.LayoutParams(r0.dp(20), r0.dp(14));
            layoutParams17.setMarginStart(r0.dp(3));
            Unit unit113 = Unit.INSTANCE;
            Row.addView(messageChecksView8, layoutParams17);
        }
        if (chatVideoPoster2 != null) {
            Row.setPadding(r0.dp(5), r7, r0.dp(5), r7);
            Row.setBackground(r0.rounded(-2013265920, 9));
            FrameLayout.LayoutParams layoutParams18 = new FrameLayout.LayoutParams(i13, i13, 8388693);
            layoutParams18.rightMargin = r0.dp(5);
            layoutParams18.bottomMargin = r0.dp(5);
            Unit unit114 = Unit.INSTANCE;
            chatVideoPoster2.addView((View) Row, layoutParams18);
        } else {
            childAt = chatBubble4.getChildAt(chatBubble4.getChildCount() - r6);
            if (childAt instanceof TextView) {
                textView = (TextView) childAt;
            } else {
                textView = null;
            }
            if (textView == null) {
                r1 = 0;
            } else {
                r1 = 0;
            }
            if (r1 == 0) {
                chatBubble4.addView((View) Row);
            } else {
                chatBubble4.removeView((View) r1);
                r1.setPadding(r7, r7, r7, r7);
                chatBubble4.addView(new MessageTextAndTime(r0, r1, (View) Row), new LinearLayout.LayoutParams(i12, i13));
            }
        }
        keyboard = message.getKeyboard();
        if (keyboard != null) {
            keyboard = null;
        } else {
            keyboard = null;
        }
        if (keyboard != null) {
            if (function5 != null) {
            }
            if (message.getConversationMessageId() > 0) {
                r16 = r6;
            } else {
                r16 = r7;
            }
            chatBubble4.addView(BotKeyboardViewKt.botKeyboardView(r0, keyboard, function6, r16), new LinearLayout.LayoutParams(i12, i13));
        }
        if (!message.getDeleted()) {
            r15 = r7;
            break;
        } else {
            r15 = r7;
            break;
        }
        if (c5 == 0) {
            iMin2 = i13;
        } else if (r15 == 0) {
            int i1114 = i11;
            if (r15 != 0) {
            }
            iMin2 = i1114;
        } else {
            int i1115 = i11;
            if (r15 != 0) {
            }
            iMin2 = i1115;
        }
        MessageHoldLayout messageHoldLayout10 = messageHoldLayout;
        messageHoldLayout10.addView(chatBubble4, new LinearLayout.LayoutParams(iMin2, i13));
        messageHoldLayout10.bindChildHolds();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindLiveMessageRow$lambda$23$lambda$22$lambda$19(TextView textView, String str) {
        textView.setText(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindLiveMessageRow$lambda$23$lambda$22$lambda$21(Function0 function0, View view) {
        function0.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindLiveMessageRow$lambda$26$lambda$25(Function0 function0, View view) {
        function0.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindLiveMessageRow$lambda$28$lambda$27(Function1 function1, VkMessage vkMessage, View view) {
        function1.invoke(Long.valueOf(vkMessage.getFromId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindLiveMessageRow$lambda$38$lambda$37(Function0 function0, View view) {
        function0.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String bindLiveMessageRow$lambda$41$lambda$39(Function1 function1, VkMessage vkMessage) {
        return (String) function1.invoke(Long.valueOf(vkMessage.getFromId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindLiveMessageRow$lambda$41$lambda$40(TextView textView, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        textView.setText(it);
        return Unit.INSTANCE;
    }

    private static final void bindLiveMessageRow$addBody(final VkMessage vkMessage, final Function1<? super Long, String> function1, Long l, ChatBubble chatBubble, UiKit uiKit, Function2<? super String, ? super Integer, ? extends CharSequence> function2, int i, boolean z, ChatSenderUpdates chatSenderUpdates, Function0<Unit> function0, int i2) {
        ClickableSpan[] clickableSpanArr;
        String strChatMessageBody = ChatUiStateKt.chatMessageBody(vkMessage, function1, l);
        if (strChatMessageBody != null) {
            final TextView textViewText$default = UiKit.text$default(uiKit, "", 16.0f, false, 4, null);
            textViewText$default.setTag("chat-message-body");
            textViewText$default.setText(function2.invoke(strChatMessageBody, Integer.valueOf(i)));
            if (z) {
                String strInvoke = function1.invoke(Long.valueOf(vkMessage.getFromId()));
                TextView textView = textViewText$default;
                ViewCompat.setStateDescription(textView, strInvoke);
                if (chatSenderUpdates != null) {
                    chatSenderUpdates.watch(textView, strInvoke, new Function0() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda17
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ChatMessageRowKt.bindLiveMessageRow$addBody$lambda$47$lambda$46$lambda$44(function1, vkMessage);
                        }
                    }, new Function1() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda18
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ChatMessageRowKt.bindLiveMessageRow$addBody$lambda$47$lambda$46$lambda$45(textViewText$default, (String) obj);
                        }
                    });
                }
            }
            CharSequence text = textViewText$default.getText();
            Spanned spanned = text instanceof Spanned ? (Spanned) text : null;
            if (spanned != null && (clickableSpanArr = (ClickableSpan[]) spanned.getSpans(0, textViewText$default.getText().length(), ClickableSpan.class)) != null) {
                if (!(clickableSpanArr.length == 0)) {
                    textViewText$default.setMovementMethod(LinkMovementMethod.getInstance());
                }
            }
            ChatMessageTouchKt.bindChatTextTouch$default(textViewText$default, function0, null, 4, null);
            textViewText$default.setMaxWidth(i2 - uiKit.dp(20));
            textViewText$default.setPadding(0, 0, 0, uiKit.dp(3));
            textViewText$default.setTextColor(uiKit.getPalette().messageOn(vkMessage.getOutgoing(), i));
            chatBubble.addView(textViewText$default);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String bindLiveMessageRow$addBody$lambda$47$lambda$46$lambda$44(Function1 function1, VkMessage vkMessage) {
        return (String) function1.invoke(Long.valueOf(vkMessage.getFromId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindLiveMessageRow$addBody$lambda$47$lambda$46$lambda$45(TextView textView, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ViewCompat.setStateDescription(textView, it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindLiveMessageRow$render(Function4<? super LinearLayout, ? super VkMessage, ? super Integer, ? super List<Integer>, Unit> function4, VkMessage vkMessage, Function3<? super LinearLayout, ? super VkMessage, ? super Integer, Unit> function3, Function2<? super LinearLayout, ? super VkAttachment, Unit> function2, List<VkAttachment> list, LinearLayout linearLayout, int i) {
        if (function4 != null) {
            function4.invoke(linearLayout, vkMessage, Integer.valueOf(i), CollectionsKt.emptyList());
        } else if (function3 != null) {
            function3.invoke(linearLayout, vkMessage, Integer.valueOf(i));
        } else {
            function2.invoke(linearLayout, list.get(i));
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatMessageRowKt$bindLiveMessageRow$8, reason: invalid class name */
    /* JADX INFO: compiled from: ChatMessageRow.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass8 extends FunctionReferenceImpl implements Function2<LinearLayout, Integer, Unit> {
        final /* synthetic */ Function2<LinearLayout, VkAttachment, Unit> $attachment;
        final /* synthetic */ List<VkAttachment> $media;
        final /* synthetic */ VkMessage $message;
        final /* synthetic */ Function3<LinearLayout, VkMessage, Integer, Unit> $messageAttachment;
        final /* synthetic */ Function4<LinearLayout, VkMessage, Integer, List<Integer>, Unit> $messageAttachmentAtPath;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        AnonymousClass8(Function4<? super LinearLayout, ? super VkMessage, ? super Integer, ? super List<Integer>, Unit> function4, VkMessage vkMessage, Function3<? super LinearLayout, ? super VkMessage, ? super Integer, Unit> function3, Function2<? super LinearLayout, ? super VkAttachment, Unit> function2, List<VkAttachment> list) {
            super(2, Intrinsics.Kotlin.class, "render", "bindLiveMessageRow$render(Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroid/widget/LinearLayout;I)V", 0);
            this.$messageAttachmentAtPath = function4;
            this.$message = vkMessage;
            this.$messageAttachment = function3;
            this.$attachment = function2;
            this.$media = list;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Unit invoke(LinearLayout linearLayout, Integer num) {
            invoke(linearLayout, num.intValue());
            return Unit.INSTANCE;
        }

        public final void invoke(LinearLayout p0, int i) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ChatMessageRowKt.bindLiveMessageRow$render(this.$messageAttachmentAtPath, this.$message, this.$messageAttachment, this.$attachment, this.$media, p0, i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindLiveMessageRow$lambda$50(Function3 function3, UiKit uiKit, LinearLayout target, VkMessage source, int i) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(source, "source");
        if (function3 != null) {
            function3.invoke(target, source, Integer.valueOf(i));
        } else if (uiKit.getContext() instanceof MainActivity) {
            LiveMediaViewsKt.renderAttachment$default((MainActivity) uiKit.getContext(), uiKit, target, source.getAttachments().get(i), null, null, null, 112, null);
        } else {
            target.addView(UiKit.text$default(uiKit, ChatUiStateKt.attachmentLabel(source.getAttachments().get(i)) + ": просмотр недоступен", 14.0f, false, 4, null));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindLiveMessageRow$lambda$61$lambda$60(Function2 function2, VkBotKeyboard vkBotKeyboard, VkBotButton button) {
        Intrinsics.checkNotNullParameter(button, "button");
        function2.invoke(vkBotKeyboard, button);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void chatQuote$default(UiKit uiKit, LinearLayout linearLayout, VkMessage vkMessage, String str, int i, Function1 function1, int i2, Function1 function2, Function0 function0, Long l, HiddenReplyLinks hiddenReplyLinks, Function0 function3, ChatSenderUpdates chatSenderUpdates, Function2 function4, int i3, Object obj) {
        chatQuote(uiKit, linearLayout, vkMessage, str, i, function1, i2, (i3 & 128) != 0 ? null : function2, (i3 & 256) != 0 ? null : function0, (i3 & 512) != 0 ? null : l, (i3 & 1024) != 0 ? null : hiddenReplyLinks, (i3 & 2048) != 0 ? null : function3, (i3 & 4096) != 0 ? null : chatSenderUpdates, (i3 & 8192) != 0 ? null : function4);
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [T, java.lang.Object, java.lang.String] */
    public static final void chatQuote(UiKit kit, LinearLayout parent, final VkMessage message, final String label, int i, final Function1<? super Long, String> sender, int i2, Function1<? super VkMessage, Unit> function1, final Function0<Unit> function0, final Long l, HiddenReplyLinks hiddenReplyLinks, Function0<Unit> function2, ChatSenderUpdates chatSenderUpdates, final Function2<? super String, ? super Integer, ? extends CharSequence> function3) {
        String str;
        UiKit uiKit;
        final LinearLayout linearLayout;
        ClickableSpan[] clickableSpanArr;
        final Function1<? super VkMessage, Unit> function4 = function1;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(sender, "sender");
        if (message.getUnavailable() || message.getDeleted()) {
            str = label;
            function4 = function1;
        } else {
            if (message.getFromId() != 0 || hiddenReplyLinks == null) {
                final ?? ReplyExcerpt = replyExcerpt(message, sender, l);
                final int iChatTint = ChatStylingKt.chatTint(i, kit.getPalette().foreground(i), 6);
                CharSequence charSequenceChatQuote$formatted = chatQuote$formatted(function3, iChatTint, ReplyExcerpt);
                String strInvoke = sender.invoke(Long.valueOf(message.getFromId()));
                LinearLayout linearLayoutRow = kit.row();
                linearLayoutRow.setTag("chat-reply-quote");
                linearLayoutRow.setContentDescription(chatQuote$description(function4, label, strInvoke, charSequenceChatQuote$formatted.toString()));
                if (function4 != null) {
                    linearLayoutRow.setFocusable(true);
                    linearLayoutRow.setMinimumHeight(kit.dp(48));
                    linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            function4.invoke(message);
                        }
                    });
                    if (function0 != null) {
                        linearLayoutRow.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda11
                            @Override // android.view.View.OnLongClickListener
                            public final boolean onLongClick(View view) {
                                return ChatMessageRowKt.chatQuote$lambda$78$lambda$66$lambda$65(function0, view);
                            }
                        });
                    }
                }
                int iChatAccentOn = ChatStylingKt.chatAccentOn(kit.getPalette(), iChatTint);
                linearLayoutRow.setBackground(function4 != null ? kit.ripple(iChatTint, 9) : kit.rounded(iChatTint, 9));
                linearLayoutRow.setPadding(kit.dp(6), kit.dp(5), kit.dp(8), kit.dp(5));
                View view = new View(kit.getContext());
                view.setBackground(kit.rounded(iChatAccentOn, 2));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(3), -1);
                layoutParams.setMarginEnd(kit.dp(8));
                Unit unit = Unit.INSTANCE;
                linearLayoutRow.addView(view, layoutParams);
                String str2 = strInvoke;
                if (StringsKt.isBlank(str2)) {
                    str2 = label;
                }
                final TextView textViewText$default = UiKit.text$default(kit, str2, 13.0f, false, 4, null);
                textViewText$default.setMaxLines(1);
                textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
                textViewText$default.setTypeface(ChatStylingKt.chatMedium(kit));
                textViewText$default.setTextColor(iChatAccentOn);
                textViewText$default.setPadding(0, 0, 0, 0);
                final TextView textViewText$default2 = UiKit.text$default(kit, ReplyExcerpt, 14.0f, false, 4, null);
                textViewText$default2.setTag("chat-reply-excerpt");
                textViewText$default2.setText(charSequenceChatQuote$formatted);
                Spanned spanned = charSequenceChatQuote$formatted instanceof Spanned ? (Spanned) charSequenceChatQuote$formatted : null;
                if (spanned != null && (clickableSpanArr = (ClickableSpan[]) spanned.getSpans(0, charSequenceChatQuote$formatted.length(), ClickableSpan.class)) != null) {
                    if (!(clickableSpanArr.length == 0)) {
                        textViewText$default2.setMovementMethod(LinkMovementMethod.getInstance());
                        ChatMessageTouchKt.bindChatTextTouch(textViewText$default2, function0 == null ? new Function0() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda13
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        } : function0, new Function0() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda14
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ChatMessageRowKt.chatQuote$lambda$78$lambda$73$lambda$72(function4, message, function0);
                            }
                        });
                    }
                }
                textViewText$default2.setMaxLines(1);
                textViewText$default2.setMaxWidth(RangesKt.coerceAtLeast(i2 - kit.dp(45), 1));
                textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
                textViewText$default2.setPadding(0, kit.dp(1), 0, 0);
                textViewText$default2.setTextColor(kit.getPalette().foreground(iChatTint));
                LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
                linearLayoutColumn$default.addView(textViewText$default);
                linearLayoutColumn$default.addView(textViewText$default2);
                linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(-2, -2));
                final Ref.ObjectRef objectRef = new Ref.ObjectRef();
                objectRef.element = ReplyExcerpt;
                if (chatSenderUpdates != null) {
                    linearLayout = linearLayoutRow;
                    uiKit = kit;
                    chatSenderUpdates.watch(linearLayoutRow, TuplesKt.to(strInvoke, ReplyExcerpt), new Function0() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda15
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ChatMessageRowKt.chatQuote$lambda$78$lambda$75(sender, message, ReplyExcerpt, l);
                        }
                    }, new Function1() { // from class: app.vkcat.next.ui.ChatMessageRowKt$$ExternalSyntheticLambda16
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ChatMessageRowKt.chatQuote$lambda$78$lambda$77(textViewText$default, objectRef, textViewText$default2, linearLayout, label, function3, iChatTint, function4, (Pair) obj);
                        }
                    });
                } else {
                    uiKit = kit;
                    linearLayout = linearLayoutRow;
                }
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.bottomMargin = uiKit.dp(5);
                Unit unit2 = Unit.INSTANCE;
                parent.addView(linearLayout, layoutParams2);
                return;
            }
            str = label;
        }
        parent.addView(HiddenReplyLinkKt.hiddenReplyLink(kit, message, str, i, sender, i2, hiddenReplyLinks, function0, function2, l, chatSenderUpdates, function4, function3));
    }

    private static final CharSequence chatQuote$formatted(Function2<? super String, ? super Integer, ? extends CharSequence> function2, int i, String str) {
        return (function2 == null || !VkMessageTextKt.containsProfileMention(str)) ? str : function2.invoke(str, Integer.valueOf(i));
    }

    private static final String chatQuote$description(Function1<? super VkMessage, Unit> function1, String str, String str2, String str3) {
        return (function1 == null ? "" : "Перейти к сообщению. ") + (StringsKt.isBlank(str2) ? new StringBuilder().append(str) : new StringBuilder().append(str).append(": ").append(str2)).append(". ").append(str3).toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatQuote$lambda$78$lambda$66$lambda$65(Function0 function0, View view) {
        function0.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatQuote$lambda$78$lambda$73$lambda$72(Function1 function1, VkMessage vkMessage, Function0 function0) {
        if (function1 != null) {
            function1.invoke(vkMessage);
        } else if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pair chatQuote$lambda$78$lambda$75(Function1 function1, VkMessage vkMessage, String str, Long l) {
        Object objInvoke = function1.invoke(Long.valueOf(vkMessage.getFromId()));
        if (vkMessage.getAction() != null || vkMessage.getActionType() != null) {
            str = replyExcerpt(vkMessage, function1, l);
        }
        return TuplesKt.to(objInvoke, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r11v2, types: [T, java.lang.Object, java.lang.String] */
    public static final Unit chatQuote$lambda$78$lambda$77(TextView textView, Ref.ObjectRef objectRef, TextView textView2, LinearLayout linearLayout, String str, Function2 function2, int i, Function1 function1, Pair pair) {
        Intrinsics.checkNotNullParameter(pair, "<destruct>");
        String str2 = (String) pair.component1();
        ?? r11 = (String) pair.component2();
        String str3 = str2;
        if (StringsKt.isBlank(str3)) {
            str3 = str;
        }
        String str4 = str3;
        if (!TextUtils.equals(textView.getText(), str4)) {
            textView.setText(str4);
        }
        if (!Intrinsics.areEqual((Object) r11, objectRef.element)) {
            textView2.setText(chatQuote$formatted(function2, i, r11));
            objectRef.element = r11;
        }
        linearLayout.setContentDescription(chatQuote$description(function1, str, str2, textView2.getText().toString()));
        return Unit.INSTANCE;
    }

    public static final String replyExcerpt(VkMessage message, Function1<? super Long, String> sender, Long l) {
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(sender, "sender");
        String strPreview = ChatUiStateKt.preview(message, sender, l);
        if (strPreview.length() > 320) {
            String strSubstring = strPreview.substring(0, ForwardedRenderPlanKt.forwardedTextEnd(strPreview, 0, MessageSearchLimits.SNIPPET_LENGTH));
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            strPreview = strSubstring + "…";
        }
        return StringsKt.replace$default(StringsKt.replace$default(strPreview, '\n', ' ', false, 4, (Object) null), '\r', ' ', false, 4, (Object) null);
    }
}
