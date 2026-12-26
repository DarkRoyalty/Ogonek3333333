package app.vkcat.next.domain.mediaupload;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.net.URI;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: RecordedUploadTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\b\u001a\u00020\tH&J4\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\b\u001a\u00020\tH&¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedMediaTransport;", "", "api", "method", "Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;", "parameters", "", "", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "post", "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;", "target", "Ljava/net/URI;", TtmlNode.TAG_BODY, "Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;", "headers", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface RecordedMediaTransport {
    Object api(RecordedMediaMethod method, Map<String, String> parameters, RecordedUploadControl control);

    RecordedHttpReply post(URI target, RecordedUploadBody body, Map<String, String> headers, RecordedUploadControl control);
}
