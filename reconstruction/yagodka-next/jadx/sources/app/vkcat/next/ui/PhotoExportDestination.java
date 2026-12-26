package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.OutputStream;
import kotlin.Metadata;

/* JADX INFO: compiled from: PhotoExportCore.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b`\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H&J\b\u0010\u0004\u001a\u00020\u0005H&J\b\u0010\u0006\u001a\u00020\u0005H&¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/ui/PhotoExportDestination;", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Ljava/io/OutputStream;", "publish", "", "rollback", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface PhotoExportDestination {
    OutputStream open();

    void publish();

    void rollback();
}
