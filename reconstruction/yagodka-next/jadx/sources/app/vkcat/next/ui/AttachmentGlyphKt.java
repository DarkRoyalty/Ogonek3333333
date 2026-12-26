package app.vkcat.next.ui;

import android.widget.ImageView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGlyph.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¨\u0006\b"}, d2 = {"attachmentIcon", "Landroid/widget/ImageView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "glyph", "Lapp/vkcat/next/ui/AttachmentGlyph;", TtmlNode.ATTR_TTS_COLOR, "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AttachmentGlyphKt {
    public static final ImageView attachmentIcon(UiKit kit, AttachmentGlyph glyph, int i) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(glyph, "glyph");
        ImageView imageView = new ImageView(kit.getContext());
        imageView.setImageDrawable(new AttachmentGlyphDrawable(glyph, i));
        imageView.setImportantForAccessibility(2);
        return imageView;
    }
}
