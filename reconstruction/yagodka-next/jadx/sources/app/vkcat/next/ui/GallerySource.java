package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: AttachmentGalleryState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\b`\u0018\u00002\u00060\u0001j\u0002`\u0002J:\u0010\u0003\u001a\u00060\u0001j\u0002`\u00022\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bH&¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/GallerySource;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "load", TtmlNode.ANNOTATION_POSITION_AFTER, "Lapp/vkcat/next/ui/GalleryCursor;", "count", "", "newer", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/GalleryResult;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface GallerySource extends AutoCloseable {
    AutoCloseable load(GalleryCursor after, int count, boolean newer, Function1<? super GalleryResult, Unit> receive);
}
