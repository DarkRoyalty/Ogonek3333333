package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: PostActionPresentation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0000¨\u0006\u000b"}, d2 = {"postActionCount", "", "value", "", "postActionSendState", "Lapp/vkcat/next/ui/PostActionSendState;", "canComment", "", "hasText", "sending", "pending", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PostActionPresentationKt {
    public static final String postActionCount(int i) {
        Pair pair;
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i, 0);
        if (iCoerceAtLeast >= 1000000000) {
            pair = TuplesKt.to(1000000000, "B");
        } else if (iCoerceAtLeast >= 1000000) {
            pair = TuplesKt.to(1000000, "M");
        } else if (iCoerceAtLeast >= 1000) {
            pair = TuplesKt.to(1000, "K");
        } else {
            return String.valueOf(iCoerceAtLeast);
        }
        int iIntValue = ((Number) pair.component1()).intValue();
        int i2 = iCoerceAtLeast / iIntValue;
        int i3 = (iCoerceAtLeast % iIntValue) / (iIntValue / 10);
        return ((i2 >= 10 || i3 <= 0) ? new StringBuilder().append(i2) : new StringBuilder().append(i2).append(",").append(i3)).append((String) pair.component2()).toString();
    }

    public static final PostActionSendState postActionSendState(boolean z, boolean z2, boolean z3, boolean z4) {
        if (z3) {
            return PostActionSendState.SENDING;
        }
        if (!z || !z2) {
            return PostActionSendState.DISABLED;
        }
        if (z4) {
            return PostActionSendState.RETRY;
        }
        return PostActionSendState.READY;
    }
}
