package app.vkcat.next.domain;

import androidx.core.view.ViewCompat;
import androidx.media3.exoplayer.offline.DownloadService;
import androidx.media3.exoplayer.upstream.CmcdData;
import kotlin.Metadata;

/* JADX INFO: compiled from: Appearance.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\b\n\u0002\b\b\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0016\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u0007J\u0016\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u0007¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/ColorContrast;", "", "<init>", "()V", "luminance", "", "rgb", "", "ratio", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "b", DownloadService.KEY_FOREGROUND, "background", "readable", "preferred", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ColorContrast {
    public static final ColorContrast INSTANCE = new ColorContrast();

    private ColorContrast() {
    }

    private static final double luminance$channel(int i) {
        double d = ((double) i) / 255.0d;
        return d <= 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    private final double luminance(int rgb) {
        return (luminance$channel((rgb >> 16) & 255) * 0.2126d) + (luminance$channel((rgb >> 8) & 255) * 0.7152d) + (luminance$channel(rgb & 255) * 0.0722d);
    }

    public final double ratio(int a, int b) {
        double dLuminance = luminance(a);
        double dLuminance2 = luminance(b);
        return (Math.max(dLuminance, dLuminance2) + 0.05d) / (Math.min(dLuminance, dLuminance2) + 0.05d);
    }

    public final int foreground(int background) {
        if (ratio(0, background) >= ratio(ViewCompat.MEASURED_SIZE_MASK, background)) {
            return 0;
        }
        return ViewCompat.MEASURED_SIZE_MASK;
    }

    public final int readable(int preferred, int background) {
        return ratio(preferred, background) >= 4.5d ? preferred : foreground(background);
    }
}
