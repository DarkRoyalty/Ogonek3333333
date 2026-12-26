package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMessage;
import java.util.IdentityHashMap;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RoundVideoInlineView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0000¨\u0006\u0007"}, d2 = {"refreshRoundMessageViews", "", "root", "Landroid/view/View;", TtmlNode.ANNOTATION_POSITION_BEFORE, "Lapp/vkcat/next/domain/service/VkMessage;", "next", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RoundVideoInlineViewKt {
    public static final void refreshRoundMessageViews(View root, VkMessage before, VkMessage next) {
        Intrinsics.checkNotNullParameter(root, "root");
        Intrinsics.checkNotNullParameter(before, "before");
        Intrinsics.checkNotNullParameter(next, "next");
        IdentityHashMap identityHashMap = new IdentityHashMap();
        refreshRoundMessageViews$collect(identityHashMap, before, next);
        refreshRoundMessageViews$visit(identityHashMap, root);
    }

    private static final void refreshRoundMessageViews$collect(IdentityHashMap<VkAttachment, VkAttachment> identityHashMap, VkMessage vkMessage, VkMessage vkMessage2) {
        VkAttachment vkAttachment;
        if (vkMessage2.getDeleted() || vkMessage2.getUnavailable()) {
            return;
        }
        int i = 0;
        int i2 = 0;
        for (Object obj : vkMessage2.getAttachments()) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            VkAttachment vkAttachment2 = (VkAttachment) obj;
            if (vkAttachment2.getRound() && (vkAttachment = (VkAttachment) CollectionsKt.getOrNull(vkMessage.getAttachments(), i2)) != null) {
                identityHashMap.put(vkAttachment, vkAttachment2);
            }
            i2 = i3;
        }
        for (Object obj2 : vkMessage2.getForwarded()) {
            int i4 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            VkMessage vkMessage3 = (VkMessage) obj2;
            VkMessage vkMessage4 = (VkMessage) CollectionsKt.getOrNull(vkMessage.getForwarded(), i);
            if (vkMessage4 != null) {
                refreshRoundMessageViews$collect(identityHashMap, vkMessage4, vkMessage3);
            }
            i = i4;
        }
    }

    private static final void refreshRoundMessageViews$visit(IdentityHashMap<VkAttachment, VkAttachment> identityHashMap, View view) {
        if (view instanceof RoundVideoInlineView) {
            ((RoundVideoInlineView) view).refreshMetadata$app_release(identityHashMap);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                refreshRoundMessageViews$visit(identityHashMap, childAt);
            }
        }
    }
}
