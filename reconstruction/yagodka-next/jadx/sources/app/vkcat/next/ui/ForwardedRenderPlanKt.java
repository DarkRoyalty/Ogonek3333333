package app.vkcat.next.ui;

import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkMessage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.CharsKt;

/* JADX INFO: compiled from: ForwardedRenderPlan.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0000\u001a\u0016\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00010\u000b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a@\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\u000b2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000b2\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00010\u000b2\b\b\u0002\u0010\u0011\u001a\u00020\u00012\b\b\u0002\u0010\u0012\u001a\u00020\u0001H\u0000¨\u0006\u0013"}, d2 = {"forwardedTextEnd", "", "text", "", TtmlNode.START, "count", "canOpenForwardedAuthor", "", TtmlNode.ATTR_ID, "", "forwardedTextOffsets", "", "forwardedRenderPlan", "Lapp/vkcat/next/ui/ForwardedPart;", "sources", "Lapp/vkcat/next/domain/service/VkMessage;", "parentPath", "startIndex", "endExclusive", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ForwardedRenderPlanKt {
    public static final boolean canOpenForwardedAuthor(long j) {
        return 1 <= j && j < 2000000000;
    }

    public static final int forwardedTextEnd(String text, int i, int i2) {
        Intrinsics.checkNotNullParameter(text, "text");
        int iCoerceAtMost = (int) RangesKt.coerceAtMost(((long) i) + ((long) i2), text.length());
        return (iCoerceAtMost <= i || iCoerceAtMost >= text.length() || !Character.isHighSurrogate(text.charAt(iCoerceAtMost + (-1))) || !Character.isLowSurrogate(text.charAt(iCoerceAtMost))) ? iCoerceAtMost : iCoerceAtMost - 1;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0073  */
    public static final List<Integer> forwardedTextOffsets(String text) {
        Integer next;
        Intrinsics.checkNotNullParameter(text, "text");
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        int iIntValue = 0;
        listCreateListBuilder.add(0);
        while (iIntValue < text.length()) {
            int iForwardedTextEnd = forwardedTextEnd(text, iIntValue, 4096);
            if (iForwardedTextEnd >= text.length() || CharsKt.isWhitespace(text.charAt(iForwardedTextEnd))) {
                iIntValue = iForwardedTextEnd;
            } else {
                int i = iForwardedTextEnd - 1;
                if (CharsKt.isWhitespace(text.charAt(i))) {
                    iIntValue = iForwardedTextEnd;
                } else {
                    Iterator<Integer> it = RangesKt.downTo(i, Math.max(iIntValue + 1, iForwardedTextEnd - 512)).iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!CharsKt.isWhitespace(text.charAt(next.intValue())));
                    Integer num = next;
                    if (num != null) {
                        iIntValue = num.intValue() + 1;
                    } else {
                        iIntValue = iForwardedTextEnd;
                    }
                }
            }
            listCreateListBuilder.add(Integer.valueOf(iIntValue));
        }
        return CollectionsKt.build(listCreateListBuilder);
    }

    public static /* synthetic */ List forwardedRenderPlan$default(List list, List list2, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            list2 = CollectionsKt.emptyList();
        }
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = list.size();
        }
        return forwardedRenderPlan(list, list2, i, i2);
    }

    public static final List<ForwardedPart> forwardedRenderPlan(List<VkMessage> sources, List<Integer> parentPath, int i, int i2) {
        Intrinsics.checkNotNullParameter(sources, "sources");
        Intrinsics.checkNotNullParameter(parentPath, "parentPath");
        if (i < 0 || i > sources.size() || i > i2 || i2 > sources.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList = new ArrayList();
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = 6;
        Ref.IntRef intRef2 = new Ref.IntRef();
        intRef2.element = 8;
        Ref.IntRef intRef3 = new Ref.IntRef();
        intRef3.element = 8192;
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(parentPath));
        Intrinsics.checkNotNullExpressionValue(listUnmodifiableList, "unmodifiableList(...)");
        forwardedRenderPlan$visit(intRef, arrayList, intRef2, intRef3, sources, 0, listUnmodifiableList, i, i2);
        return arrayList;
    }

    static /* synthetic */ void forwardedRenderPlan$visit$default(Ref.IntRef intRef, ArrayList arrayList, Ref.IntRef intRef2, Ref.IntRef intRef3, List list, int i, List list2, int i2, int i3, int i4, Object obj) {
        forwardedRenderPlan$visit(intRef, arrayList, intRef2, intRef3, list, i, list2, (i4 & 128) != 0 ? 0 : i2, (i4 & 256) != 0 ? list.size() : i3);
    }

    private static final void forwardedRenderPlan$visit(Ref.IntRef intRef, ArrayList<ForwardedPart> arrayList, Ref.IntRef intRef2, Ref.IntRef intRef3, List<VkMessage> list, int i, List<Integer> list2, int i2, int i3) {
        ArrayList<ForwardedPart> arrayList2 = arrayList;
        int i4 = i2;
        while (i4 < i3) {
            if (intRef.element == 0 || i > 2) {
                arrayList2.add(new ForwardedPart.More(list, i4, i, list2, i3));
                return;
            }
            List listUnmodifiableList = Collections.unmodifiableList(CollectionsKt.plus((Collection<? extends Integer>) list2, Integer.valueOf(i4)));
            int i5 = i4 + 1;
            VkMessage vkMessage = list.get(i4);
            intRef.element--;
            boolean z = vkMessage.getDeleted() || vkMessage.getUnavailable();
            int iMin = z ? 0 : Math.min(vkMessage.getAttachments().size(), Math.min(4, intRef2.element));
            int iForwardedTextEnd = z ? 0 : forwardedTextEnd(vkMessage.getText(), 0, Math.min(intRef3.element, 4096));
            int i6 = iMin;
            Intrinsics.checkNotNull(listUnmodifiableList);
            arrayList2.add(new ForwardedPart.Message(vkMessage, i, i6, iForwardedTextEnd, listUnmodifiableList));
            intRef2.element -= i6;
            intRef3.element -= iForwardedTextEnd;
            if (!z && !vkMessage.getForwarded().isEmpty()) {
                forwardedRenderPlan$visit$default(intRef, arrayList2, intRef2, intRef3, vkMessage.getForwarded(), i + 1, listUnmodifiableList, 0, 0, RendererCapabilities.DECODER_SUPPORT_MASK, null);
            }
            arrayList2 = arrayList2;
            i4 = i5;
        }
    }
}
