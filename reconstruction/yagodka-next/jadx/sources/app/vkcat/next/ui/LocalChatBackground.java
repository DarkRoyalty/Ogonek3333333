package app.vkcat.next.ui;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.FrameLayout;
import androidx.core.view.ViewCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: LocalChatBackground.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\r\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\u0002\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00122\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\u0002\u0010\u0013J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015R\u0016\u0010\n\u001a\n \f*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/ui/LocalChatBackground;", "", "context", "Landroid/content/Context;", "account", "", "peer", "", "<init>", "(Landroid/content/Context;Ljava/lang/String;J)V", "prefs", "Landroid/content/SharedPreferences;", "kotlin.jvm.PlatformType", "key", TtmlNode.ATTR_TTS_COLOR, "", "()Ljava/lang/Integer;", "save", "", "(Ljava/lang/Integer;)V", "layer", "Landroid/view/View;", "frame", "Landroid/widget/FrameLayout;", "paint", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LocalChatBackground {
    private final String key;
    private final SharedPreferences prefs;

    public LocalChatBackground(Context context, String account, long j) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(account, "account");
        this.prefs = context.getSharedPreferences("chat-backgrounds", 0);
        this.key = account + "_" + j;
    }

    public final Integer color() {
        if (this.prefs.contains(this.key)) {
            return Integer.valueOf(this.prefs.getInt(this.key, 0));
        }
        return null;
    }

    public final void save(Integer color) {
        SharedPreferences.Editor editorEdit = this.prefs.edit();
        if (color == null) {
            editorEdit.remove(this.key);
        } else {
            editorEdit.putInt(this.key, color.intValue());
        }
        editorEdit.apply();
    }

    public final View layer(FrameLayout frame) {
        Intrinsics.checkNotNullParameter(frame, "frame");
        View view = new View(frame.getContext());
        view.setImportantForAccessibility(2);
        frame.addView(view, RangesKt.coerceAtLeast(frame.getChildCount(), 1) - 1, new FrameLayout.LayoutParams(-1, -1));
        paint(view);
        return view;
    }

    public final void paint(View layer) {
        Intrinsics.checkNotNullParameter(layer, "layer");
        Integer numColor = color();
        layer.setVisibility(numColor == null ? 8 : 0);
        if (numColor != null) {
            layer.setBackgroundColor(numColor.intValue() | ViewCompat.MEASURED_STATE_MASK);
        }
    }
}
