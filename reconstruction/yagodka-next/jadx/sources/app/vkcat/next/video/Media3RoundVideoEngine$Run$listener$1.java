package app.vkcat.next.video;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import android.view.TextureView;
import androidx.media3.exoplayer.ExoPlayer;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RoundVideoEngine.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007H\u0016J \u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016¨\u0006\r"}, d2 = {"app/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1", "Landroid/view/TextureView$SurfaceTextureListener;", "onSurfaceTextureAvailable", "", "surface", "Landroid/graphics/SurfaceTexture;", "width", "", "height", "onSurfaceTextureSizeChanged", "onSurfaceTextureUpdated", "onSurfaceTextureDestroyed", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Media3RoundVideoEngine$Run$listener$1 implements TextureView.SurfaceTextureListener {
    final /* synthetic */ Media3RoundVideoEngine this$0;
    final /* synthetic */ Media3RoundVideoEngine.Run this$1;

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surface) {
        Intrinsics.checkNotNullParameter(surface, "surface");
    }

    Media3RoundVideoEngine$Run$listener$1(Media3RoundVideoEngine media3RoundVideoEngine, Media3RoundVideoEngine.Run run) {
        this.this$0 = media3RoundVideoEngine;
        this.this$1 = run;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surface, int width, int height) {
        Intrinsics.checkNotNullParameter(surface, "surface");
        this.this$0.bindSurface(this.this$1, surface);
        this.this$0.crop(this.this$1);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surface, int width, int height) {
        Intrinsics.checkNotNullParameter(surface, "surface");
        this.this$0.crop(this.this$1);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(final SurfaceTexture surface) {
        Intrinsics.checkNotNullParameter(surface, "surface");
        Handler handler = this.this$1.getHandler();
        final Media3RoundVideoEngine.Run run = this.this$1;
        if (handler.post(new Runnable() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$Run$listener$1$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Media3RoundVideoEngine$Run$listener$1.onSurfaceTextureDestroyed$lambda$2(this.f$0, run, surface);
            }
        })) {
            return false;
        }
        surface.release();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onSurfaceTextureDestroyed$lambda$2(Media3RoundVideoEngine$Run$listener$1 media3RoundVideoEngine$Run$listener$1, Media3RoundVideoEngine.Run run, SurfaceTexture surfaceTexture) {
        Unit unit;
        Unit unit2;
        try {
            Result.Companion companion = Result.INSTANCE;
            ExoPlayer player = run.getPlayer();
            if (player != null) {
                player.pause();
                unit2 = Unit.INSTANCE;
            } else {
                unit2 = null;
            }
            Result.m1685constructorimpl(unit2);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        try {
            Result.Companion companion3 = Result.INSTANCE;
            ExoPlayer player2 = run.getPlayer();
            if (player2 != null) {
                player2.clearVideoSurface();
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            Result.m1685constructorimpl(unit);
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        Surface surface = run.getSurface();
        if (surface != null) {
            surface.release();
        }
        run.setSurface(null);
        surfaceTexture.release();
    }
}
