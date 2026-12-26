package app.vkcat.next.recording;

import android.graphics.SurfaceTexture;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeRecordingAdapter.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/recording/CameraPreviewTarget;", "", "texture", "Landroid/graphics/SurfaceTexture;", "displayDegrees", "", "<init>", "(Landroid/graphics/SurfaceTexture;I)V", "getTexture", "()Landroid/graphics/SurfaceTexture;", "getDisplayDegrees", "()I", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CameraPreviewTarget {
    private final int displayDegrees;
    private final SurfaceTexture texture;

    public static /* synthetic */ CameraPreviewTarget copy$default(CameraPreviewTarget cameraPreviewTarget, SurfaceTexture surfaceTexture, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            surfaceTexture = cameraPreviewTarget.texture;
        }
        if ((i2 & 2) != 0) {
            i = cameraPreviewTarget.displayDegrees;
        }
        return cameraPreviewTarget.copy(surfaceTexture, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final SurfaceTexture getTexture() {
        return this.texture;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getDisplayDegrees() {
        return this.displayDegrees;
    }

    public final CameraPreviewTarget copy(SurfaceTexture texture, int displayDegrees) {
        Intrinsics.checkNotNullParameter(texture, "texture");
        return new CameraPreviewTarget(texture, displayDegrees);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CameraPreviewTarget)) {
            return false;
        }
        CameraPreviewTarget cameraPreviewTarget = (CameraPreviewTarget) other;
        return Intrinsics.areEqual(this.texture, cameraPreviewTarget.texture) && this.displayDegrees == cameraPreviewTarget.displayDegrees;
    }

    public int hashCode() {
        return (this.texture.hashCode() * 31) + Integer.hashCode(this.displayDegrees);
    }

    public String toString() {
        return "CameraPreviewTarget(texture=" + this.texture + ", displayDegrees=" + this.displayDegrees + ")";
    }

    public CameraPreviewTarget(SurfaceTexture texture, int i) {
        Intrinsics.checkNotNullParameter(texture, "texture");
        this.texture = texture;
        this.displayDegrees = i;
    }

    public final int getDisplayDegrees() {
        return this.displayDegrees;
    }

    public final SurfaceTexture getTexture() {
        return this.texture;
    }
}
