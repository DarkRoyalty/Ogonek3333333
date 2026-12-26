package app.vkcat.next.ui;

import android.content.Context;
import android.graphics.Bitmap;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.common.text.Cue;
import androidx.media3.common.text.CueGroup;
import com.google.common.collect.ImmutableList;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatVideoSettingsTracks.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0012\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0013J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\b\u0010\u0017\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Landroid/widget/FrameLayout;", "<init>", "(Landroid/widget/FrameLayout;)V", "context", "Landroid/content/Context;", "kotlin.jvm.PlatformType", "density", "", "box", "Landroid/widget/LinearLayout;", "text", "", "value", "", "timed", "", "cues", "group", "Landroidx/media3/common/text/CueGroup;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoSettingsCaptions implements AutoCloseable {
    private final LinearLayout box;
    private final Context context;
    private final float density;
    private final FrameLayout host;

    public ChatVideoSettingsCaptions(FrameLayout host) {
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        Context context = host.getContext();
        this.context = context;
        float f = context.getResources().getDisplayMetrics().density;
        this.density = f;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setVisibility(8);
        linearLayout.setImportantForAccessibility(2);
        this.box = linearLayout;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
        layoutParams.bottomMargin = (int) (56 * f);
        Unit unit = Unit.INSTANCE;
        host.addView(linearLayout, layoutParams);
    }

    private final void text(CharSequence value) {
        LinearLayout linearLayout = this.box;
        TextView textView = new TextView(this.context);
        textView.setText(value);
        textView.setTextSize(18.0f);
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setBackgroundColor(-1291845632);
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-2, -2));
    }

    public final void timed(String value) {
        this.box.removeAllViews();
        String str = value;
        if (str != null && str.length() != 0) {
            text(str);
        }
        LinearLayout linearLayout = this.box;
        linearLayout.setVisibility(linearLayout.getChildCount() > 0 ? 0 : 8);
    }

    public final void cues(CueGroup group) {
        Intrinsics.checkNotNullParameter(group, "group");
        this.box.removeAllViews();
        ImmutableList<Cue> cues = group.cues;
        Intrinsics.checkNotNullExpressionValue(cues, "cues");
        for (Cue cue : CollectionsKt.take(cues, 16)) {
            CharSequence charSequence = cue.text;
            if (charSequence != null) {
                text(charSequence);
            }
            Bitmap bitmap = cue.bitmap;
            if (bitmap != null) {
                LinearLayout linearLayout = this.box;
                ImageView imageView = new ImageView(this.context);
                imageView.setImageBitmap(bitmap);
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                linearLayout.addView(imageView, new LinearLayout.LayoutParams(-1, Math.min(bitmap.getHeight(), (int) (120 * this.density))));
            }
        }
        LinearLayout linearLayout2 = this.box;
        linearLayout2.setVisibility(linearLayout2.getChildCount() > 0 ? 0 : 8);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.host.removeView(this.box);
    }
}
