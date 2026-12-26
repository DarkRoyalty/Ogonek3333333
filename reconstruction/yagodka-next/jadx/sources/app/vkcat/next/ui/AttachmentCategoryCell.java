package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentSheetController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0016¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/ui/AttachmentCategoryCell;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "item", "Lapp/vkcat/next/ui/AttachmentCategory;", "active", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentCategory;Z)V", TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE, "", "icon", "Landroid/widget/ImageView;", "slot", "Landroid/widget/FrameLayout;", "caption", "Landroid/widget/TextView;", "naturalWidth", "getNaturalWidth", "()I", "compact", "Ljava/lang/Boolean;", "onMeasure", "", "widthMeasureSpec", "heightMeasureSpec", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class AttachmentCategoryCell extends LinearLayout {
    private final TextView caption;
    private final int circle;
    private Boolean compact;
    private final ImageView icon;
    private final UiKit kit;
    private final int naturalWidth;
    private final FrameLayout slot;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AttachmentCategoryCell(UiKit kit, AttachmentCategory item, boolean z) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(item, "item");
        this.kit = kit;
        int iAttachmentAccent = z ? AttachmentPickerViewsKt.attachmentAccent(kit) : ChatStylingKt.chatTint(kit.getPalette().getCanvas(), kit.getPalette().getText(), 7);
        this.circle = iAttachmentAccent;
        ImageView imageViewAttachmentIcon = AttachmentGlyphKt.attachmentIcon(kit, item.getSymbol(), kit.getPalette().foreground(iAttachmentAccent));
        this.icon = imageViewAttachmentIcon;
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.slot = frameLayout;
        TextView textViewText = kit.text(item.getTitle(), 12.0f, !z);
        this.caption = textViewText;
        setOrientation(1);
        setGravity(17);
        setFocusable(true);
        setContentDescription(item.getTitle());
        setSelected(z);
        frameLayout.addView(imageViewAttachmentIcon, new FrameLayout.LayoutParams(0, 0, 17));
        addView(frameLayout, new LinearLayout.LayoutParams(-1, kit.dp(58)));
        textViewText.setGravity(17);
        textViewText.setSingleLine();
        textViewText.setIncludeFontPadding(false);
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        textViewText.setPadding(0, 0, 0, 0);
        textViewText.setImportantForAccessibility(2);
        if (z) {
            textViewText.setTypeface(ChatStylingKt.chatMedium(kit));
            textViewText.setTextColor(ChatStylingKt.chatAccentOn(kit.getPalette(), kit.getPalette().getCanvas()));
        }
        this.naturalWidth = Math.max(kit.dp(56), ((int) Math.ceil(textViewText.getPaint().measureText(item.getTitle()))) + kit.dp(textViewText.getTextSize() > ((float) kit.dp(13)) ? 10 : 4));
        addView(textViewText, new LinearLayout.LayoutParams(-1, kit.dp(30)));
    }

    public final int getNaturalWidth() {
        return this.naturalWidth;
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int i;
        boolean z = View.MeasureSpec.getSize(heightMeasureSpec) < this.kit.dp(84);
        if (!Intrinsics.areEqual(Boolean.valueOf(z), this.compact)) {
            this.compact = Boolean.valueOf(z);
            boolean zIsSelected = isSelected();
            if (z) {
                i = zIsSelected ? 44 : 38;
            } else {
                i = zIsSelected ? 56 : 48;
            }
            int iDp = this.kit.dp(z ? 9 : 12);
            this.caption.setVisibility(z ? 8 : 0);
            this.slot.getLayoutParams().height = this.kit.dp(z ? 48 : 58);
            ViewGroup.LayoutParams layoutParams = this.icon.getLayoutParams();
            layoutParams.width = this.kit.dp(i);
            layoutParams.height = layoutParams.width;
            this.icon.setBackground(this.kit.rounded(this.circle, i / 2));
            this.icon.setPadding(iDp, iDp, iDp, iDp);
        }
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }
}
