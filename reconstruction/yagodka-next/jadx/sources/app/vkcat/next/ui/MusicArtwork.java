package app.vkcat.next.ui;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.media3.exoplayer.upstream.CmcdData;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import java.net.URI;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicUiComponents.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\b\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0010\u0010\u0019\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u000fJ\u000e\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tJ\b\u0010\u001b\u001a\u00020\u0016H\u0002J\u0006\u0010\u001c\u001a\u00020\u0016J\b\u0010\u001d\u001a\u00020\u0016H\u0014J(\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0007H\u0014J\b\u0010#\u001a\u00020\u0016H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006$"}, d2 = {"Lapp/vkcat/next/ui/MusicArtwork;", "Landroid/widget/FrameLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "images", "Lapp/vkcat/next/ui/MusicImageLoader;", "radius", "", "showPlaceholder", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;IZ)V", "image", "Landroid/widget/ImageView;", "url", "", "released", "loadedSide", "playing", "Landroid/view/View;", "marker", "bind", "", "value", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "bindUrl", "current", "loadBoundImage", "release", "onAttachedToWindow", "onSizeChanged", "w", CmcdData.STREAMING_FORMAT_HLS, "oldw", "oldh", "onDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtwork extends FrameLayout {
    private final ImageView image;
    private final MusicImageLoader images;
    private final UiKit kit;
    private int loadedSide;
    private final FrameLayout marker;
    private final View playing;
    private boolean released;
    private String url;

    public /* synthetic */ MusicArtwork(UiKit uiKit, MusicImageLoader musicImageLoader, int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, musicImageLoader, (i2 & 4) != 0 ? 8 : i, (i2 & 8) != 0 ? true : z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicArtwork(UiKit kit, MusicImageLoader images, int i, boolean z) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(images, "images");
        this.kit = kit;
        this.images = images;
        ImageView imageView = new ImageView(kit.getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.image = imageView;
        View view = new View(kit.getContext());
        view.setBackground(new MusicGlyph(MusicGlyph.Kind.EQUALIZER, -1));
        view.setImportantForAccessibility(2);
        this.playing = view;
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        frameLayout.setTag("music-current-cover");
        frameLayout.setBackgroundColor(-1728053248);
        frameLayout.setVisibility(4);
        frameLayout.addView(view, new FrameLayout.LayoutParams(kit.dp(24), kit.dp(24), 17));
        this.marker = frameLayout;
        setBackground(kit.rounded(kit.getPalette().getSurface(), i));
        setClipToOutline(true);
        if (z) {
            addView(kit.icon(UiSymbol.MUSIC, kit.getPalette().secondaryOn(kit.getPalette().getSurface()), 24), new FrameLayout.LayoutParams(kit.dp(24), kit.dp(24), 17));
        }
        addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        setImportantForAccessibility(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String bind$lambda$3(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.toString();
    }

    public final void bind(PlayableAudioUrl value) {
        bindUrl(value != null ? (String) value.useUri(new Function1() { // from class: app.vkcat.next.ui.MusicArtwork$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicArtwork.bind$lambda$3((URI) obj);
            }
        }) : null);
    }

    public final void bindUrl(String value) {
        if (!Intrinsics.areEqual(value, this.url) || this.released) {
            this.images.load(this.image, null, RangesKt.coerceAtLeast(getWidth(), 1));
            this.url = value;
            this.released = false;
            this.loadedSide = 0;
            this.image.setImageDrawable(null);
            loadBoundImage();
        }
    }

    public final void current(boolean value) {
        this.marker.setVisibility(value ? 0 : 4);
    }

    private final void loadBoundImage() {
        if (!isAttachedToWindow() || getWidth() <= 0 || this.url == null || this.loadedSide == getWidth()) {
            return;
        }
        this.loadedSide = getWidth();
        this.released = false;
        this.images.load(this.image, this.url, getWidth());
    }

    public final void release() {
        this.images.load(this.image, null, RangesKt.coerceAtLeast(getWidth(), 1));
        this.image.setImageDrawable(null);
        this.released = true;
        this.loadedSide = 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        loadBoundImage();
    }

    @Override // android.view.View
    protected void onSizeChanged(int w, int h, int oldw, int oldh) {
        super.onSizeChanged(w, h, oldw, oldh);
        loadBoundImage();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        release();
        super.onDetachedFromWindow();
    }
}
