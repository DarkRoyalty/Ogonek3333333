package app.vkcat.next.ui;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkUgcStickerIdentity;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: UgcStickerView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001aX\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u001e\u0010\b\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\t2\u0016\b\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\r\u0018\u00010\u000fH\u0000¨\u0006\u0011"}, d2 = {"renderReceivedUgcSticker", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "parent", "Landroid/widget/LinearLayout;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "loadImage", "Lkotlin/Function3;", "Landroid/widget/ImageView;", "", "", "", "openPack", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class UgcStickerViewKt {
    public static /* synthetic */ View renderReceivedUgcSticker$default(UiKit uiKit, LinearLayout linearLayout, VkAttachment vkAttachment, Function3 function3, Function1 function1, int i, Object obj) {
        if ((i & 16) != 0) {
            function1 = null;
        }
        return renderReceivedUgcSticker(uiKit, linearLayout, vkAttachment, function3, function1);
    }

    public static final View renderReceivedUgcSticker(UiKit kit, LinearLayout parent, VkAttachment item, Function3<? super ImageView, ? super String, ? super Integer, Unit> loadImage, final Function1<? super VkUgcStickerIdentity, Unit> function1) {
        final TextView textView;
        String label;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(loadImage, "loadImage");
        UgcStickerPresentation ugcStickerPresentation = UgcStickerPresentationKt.ugcStickerPresentation(item);
        if (ugcStickerPresentation.getImageUrl() != null) {
            ImageView imageViewChatStickerImage = ChatStickerViewKt.chatStickerImage(kit);
            imageViewChatStickerImage.setTag("chat-ugc-sticker-image");
            loadImage.invoke(imageViewChatStickerImage, ugcStickerPresentation.getImageUrl(), Integer.valueOf(kit.dp(160) * 2));
            textView = imageViewChatStickerImage;
        } else {
            TextView textViewText = kit.text(ugcStickerPresentation.getLabel(), 14.0f, true);
            textViewText.setTag("chat-ugc-sticker-unavailable");
            textViewText.setGravity(17);
            textViewText.setBackground(null);
            int iMin = Math.min(kit.dp(160), RangesKt.coerceAtLeast(kit.getContext().getResources().getDisplayMetrics().widthPixels - kit.dp(88), kit.dp(80)));
            textViewText.setLayoutParams(new LinearLayout.LayoutParams(iMin, iMin));
            textViewText.setPadding(kit.dp(8), kit.dp(8), kit.dp(8), kit.dp(8));
            textView = textViewText;
        }
        final VkUgcStickerIdentity openPack = ugcStickerPresentation.getOpenPack();
        if (openPack == null || function1 == null) {
            label = ugcStickerPresentation.getLabel();
        } else {
            label = ugcStickerPresentation.getLabel() + ". Открыть набор стикеров чата";
        }
        textView.setContentDescription(label);
        if (openPack != null && function1 != null) {
            textView.setFocusable(true);
            textView.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.UgcStickerViewKt$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    function1.invoke(openPack);
                }
            });
            textView.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.UgcStickerViewKt$$ExternalSyntheticLambda1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return UgcStickerViewKt.renderReceivedUgcSticker$lambda$3(textView, view);
                }
            });
        }
        parent.addView(textView);
        return textView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean renderReceivedUgcSticker$lambda$3(View view, View view2) {
        Object parent = view.getParent();
        boolean zPerformLongClick = false;
        while ((parent instanceof View) && !zPerformLongClick) {
            View view3 = (View) parent;
            if (view3.isLongClickable()) {
                zPerformLongClick = view3.performLongClick();
            }
            parent = view3.getParent();
        }
        return zPerformLongClick;
    }
}
