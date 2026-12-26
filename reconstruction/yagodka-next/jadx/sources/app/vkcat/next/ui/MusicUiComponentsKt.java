package app.vkcat.next.ui;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.CatApplication;
import app.vkcat.next.network.RemoteImages;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicUiComponents.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0014\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0000\u001a.\u0010\f\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00012\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00050\u0012H\u0000¨\u0006\u0013"}, d2 = {"musicTime", "", "millis", "", "musicText", "", "Landroid/widget/TextView;", "value", "musicImages", "Lapp/vkcat/next/ui/MusicImageLoader;", "kit", "Lapp/vkcat/next/ui/UiKit;", "musicControl", "Landroid/widget/ImageButton;", "kind", "Lapp/vkcat/next/ui/MusicGlyph$Kind;", "label", "action", "Lkotlin/Function0;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MusicUiComponentsKt {
    public static final String musicTime(long j) {
        long jCoerceAtLeast = RangesKt.coerceAtLeast(j, 0L) / ((long) 1000);
        long j2 = 60;
        long j3 = jCoerceAtLeast % j2;
        return (jCoerceAtLeast / j2) + ":" + (j3 < 10 ? "0" : "") + j3;
    }

    public static final void musicText(TextView textView, String value) {
        Intrinsics.checkNotNullParameter(textView, "<this>");
        Intrinsics.checkNotNullParameter(value, "value");
        String str = value;
        if (TextUtils.equals(textView.getText(), str)) {
            return;
        }
        textView.setText(str);
    }

    public static final MusicImageLoader musicImages(final UiKit kit) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        return new MusicImageLoader() { // from class: app.vkcat.next.ui.MusicUiComponentsKt$$ExternalSyntheticLambda0
            @Override // app.vkcat.next.ui.MusicImageLoader
            public final void load(ImageView imageView, String str, int i) {
                MusicUiComponentsKt.musicImages$lambda$0(kit, imageView, str, i);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void musicImages$lambda$0(UiKit uiKit, ImageView view, String str, int i) {
        RemoteImages images;
        Intrinsics.checkNotNullParameter(view, "view");
        Context applicationContext = uiKit.getContext().getApplicationContext();
        CatApplication catApplication = applicationContext instanceof CatApplication ? (CatApplication) applicationContext : null;
        if (catApplication == null || (images = catApplication.getImages()) == null) {
            return;
        }
        images.load(view, str, i);
    }

    public static final ImageButton musicControl(UiKit kit, MusicGlyph.Kind kind, String label, final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(action, "action");
        ImageButton imageButton = new ImageButton(kit.getContext());
        imageButton.setContentDescription(label);
        imageButton.setImageDrawable(new MusicGlyph(kind, kit.getPalette().foreground(kit.getPalette().getCanvas())));
        imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageButton.setPadding(kit.dp(12), kit.dp(12), kit.dp(12), kit.dp(12));
        imageButton.setMinimumWidth(kit.dp(48));
        imageButton.setMinimumHeight(kit.dp(48));
        imageButton.setBackground(kit.ripple(kit.getPalette().getCanvas(), 24));
        imageButton.setLayoutParams(new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        imageButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicUiComponentsKt$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                action.invoke();
            }
        });
        return imageButton;
    }
}
