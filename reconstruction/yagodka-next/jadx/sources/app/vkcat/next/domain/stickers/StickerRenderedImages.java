package app.vkcat.next.domain.stickers;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerImageConfigs.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B#\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u000b\u001a\u00020\fH\u0016R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\t¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerRenderedImages;", "", "light", "", "Lapp/vkcat/next/domain/stickers/StickerImage;", "dark", "<init>", "(Ljava/util/List;Ljava/util/List;)V", "getLight", "()Ljava/util/List;", "getDark", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerRenderedImages {
    private final List<StickerImage> dark;
    private final List<StickerImage> light;

    public StickerRenderedImages(List<StickerImage> light, List<StickerImage> dark) {
        Intrinsics.checkNotNullParameter(light, "light");
        Intrinsics.checkNotNullParameter(dark, "dark");
        this.light = light;
        this.dark = dark;
    }

    public final List<StickerImage> getDark() {
        return this.dark;
    }

    public final List<StickerImage> getLight() {
        return this.light;
    }

    public String toString() {
        return "StickerRenderedImages[redacted]";
    }
}
