package app.vkcat.next.ui;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.core.view.ViewCompat;
import androidx.media3.exoplayer.offline.DownloadService;
import app.vkcat.next.domain.BackgroundKind;
import app.vkcat.next.domain.BackgroundStyle;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BackgroundViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001aN\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\b\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\n2\u001c\b\u0002\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000e\u0018\u00010\fH\u0000¨\u0006\u000f"}, d2 = {"backgroundFrame", "Landroid/widget/FrameLayout;", "Lapp/vkcat/next/ui/MainActivity;", "style", "Lapp/vkcat/next/domain/BackgroundStyle;", "photoId", "", DownloadService.KEY_FOREGROUND, "Landroid/view/View;", "ui", "Lapp/vkcat/next/ui/UiKit;", "bindPhoto", "Lkotlin/Function2;", "Landroid/widget/ImageView;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class BackgroundViewsKt {

    /* JADX INFO: compiled from: BackgroundViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[BackgroundKind.values().length];
            try {
                iArr[BackgroundKind.PATTERN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[BackgroundKind.PHOTO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static /* synthetic */ FrameLayout backgroundFrame$default(MainActivity mainActivity, BackgroundStyle backgroundStyle, String str, View view, UiKit uiKit, Function2 function2, int i, Object obj) {
        if ((i & 8) != 0) {
            uiKit = mainActivity.getKit$app_release();
        }
        UiKit uiKit2 = uiKit;
        if ((i & 16) != 0) {
            function2 = null;
        }
        return backgroundFrame(mainActivity, backgroundStyle, str, view, uiKit2, function2);
    }

    public static final FrameLayout backgroundFrame(final MainActivity mainActivity, BackgroundStyle style, String str, View foreground, UiKit ui, Function2<? super ImageView, ? super String, Unit> function2) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(style, "style");
        Intrinsics.checkNotNullParameter(foreground, "foreground");
        Intrinsics.checkNotNullParameter(ui, "ui");
        MainActivity mainActivity2 = mainActivity;
        FrameLayout frameLayout = new FrameLayout(mainActivity2);
        int canvas = style.getKind() == BackgroundKind.DEFAULT ? ui.getPalette().getCanvas() : style.getColor() | ViewCompat.MEASURED_STATE_MASK;
        frameLayout.setBackgroundColor(canvas);
        int i = WhenMappings.$EnumSwitchMapping$0[style.getKind().ordinal()];
        if (i == 1) {
            frameLayout.setBackground(new PatternBackground(canvas, ui.dp(32)));
        } else if (i == 2 && str != null) {
            final ImageView imageView = new ImageView(mainActivity2);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setImportantForAccessibility(2);
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
            if (function2 != null) {
                function2.invoke(imageView, str);
            } else {
                mainActivity.getVisualFiles$app_release().loadPhoto(str, new Function1() { // from class: app.vkcat.next.ui.BackgroundViewsKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return BackgroundViewsKt.backgroundFrame$lambda$2(mainActivity, imageView, (Result) obj);
                    }
                });
            }
        }
        if (style.getDim() > 0 && style.getKind() != BackgroundKind.DEFAULT) {
            View view = new View(mainActivity2);
            view.setBackgroundColor(((style.getDim() * 255) / 100) << 24);
            view.setImportantForAccessibility(2);
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
        }
        frameLayout.addView(foreground, new FrameLayout.LayoutParams(-1, -1));
        return frameLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit backgroundFrame$lambda$2(MainActivity mainActivity, ImageView imageView, Result result) {
        if (!mainActivity.isDestroyed()) {
            Object value = result.getValue();
            if (Result.m1692isSuccessimpl(value)) {
                imageView.setImageBitmap((Bitmap) value);
            }
        }
        return Unit.INSTANCE;
    }
}
