package app.vkcat.next.ui;

import android.view.View;
import android.widget.LinearLayout;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatUiComponents.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\u0005H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/ui/ChatBubble;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "maximumWidth", "", TtmlNode.ATTR_TTS_COLOR, "<init>", "(Lapp/vkcat/next/ui/UiKit;II)V", "onMeasure", "", "widthMeasureSpec", "heightMeasureSpec", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatBubble extends LinearLayout {
    private final int maximumWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatBubble(UiKit kit, int i, int i2) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.maximumWidth = i;
        setOrientation(1);
        setPadding(kit.dp(10), kit.dp(7), kit.dp(10), kit.dp(7));
        setBackground(kit.rounded(i2, kit.getAppearance().getChats().getBubbleRadius()));
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int mode = View.MeasureSpec.getMode(widthMeasureSpec);
        int iMin = mode == 0 ? this.maximumWidth : Math.min(View.MeasureSpec.getSize(widthMeasureSpec), this.maximumWidth);
        if (mode != 1073741824) {
            mode = Integer.MIN_VALUE;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, mode), heightMeasureSpec);
    }
}
