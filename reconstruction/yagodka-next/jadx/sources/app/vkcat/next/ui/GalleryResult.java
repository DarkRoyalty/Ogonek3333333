package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGalleryState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bp\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/ui/GalleryResult;", "", "Page", "Failed", "Lapp/vkcat/next/ui/GalleryResult$Failed;", "Lapp/vkcat/next/ui/GalleryResult$Page;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface GalleryResult {

    /* JADX INFO: compiled from: AttachmentGalleryState.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/GalleryResult$Page;", "Lapp/vkcat/next/ui/GalleryResult;", "value", "Lapp/vkcat/next/ui/GalleryPage;", "<init>", "(Lapp/vkcat/next/ui/GalleryPage;)V", "getValue", "()Lapp/vkcat/next/ui/GalleryPage;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Page implements GalleryResult {
        private final GalleryPage value;

        public Page(GalleryPage value) {
            Intrinsics.checkNotNullParameter(value, "value");
            this.value = value;
        }

        public final GalleryPage getValue() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: AttachmentGalleryState.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/GalleryResult$Failed;", "Lapp/vkcat/next/ui/GalleryResult;", "failure", "Lapp/vkcat/next/ui/GalleryFailure;", "<init>", "(Lapp/vkcat/next/ui/GalleryFailure;)V", "getFailure", "()Lapp/vkcat/next/ui/GalleryFailure;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Failed implements GalleryResult {
        private final GalleryFailure failure;

        public Failed(GalleryFailure failure) {
            Intrinsics.checkNotNullParameter(failure, "failure");
            this.failure = failure;
        }

        public final GalleryFailure getFailure() {
            return this.failure;
        }
    }
}
