package app.vkcat.next.network;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.mediaupload.RecordedHttpReply;
import kotlin.Metadata;

/* JADX INFO: compiled from: SelectedVideoTransfer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b`\u0018\u00002\u00060\u0001j\u0002`\u0002J\b\u0010\u0003\u001a\u00020\u0004H&J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH&¨\u0006\t"}, d2 = {"Lapp/vkcat/next/network/SelectedVideoEndpoint;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "checkRoute", "", "post", "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;", TtmlNode.TAG_BODY, "Lapp/vkcat/next/network/SelectedVideoChunkBody;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface SelectedVideoEndpoint extends AutoCloseable {
    void checkRoute();

    RecordedHttpReply post(SelectedVideoChunkBody body);
}
