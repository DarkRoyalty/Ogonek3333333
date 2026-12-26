package app.vkcat.next.network;

import androidx.media3.common.MimeTypes;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.MediaType;

/* JADX INFO: compiled from: SelectedVideoTransfer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a,\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0006H\u0000¨\u0006\u0007"}, d2 = {"selectedVideoMediaType", "Lokhttp3/MediaType;", "mime", "", "byName", "inspectFile", "Lkotlin/Function0;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SelectedVideoTransferKt {
    private static final MediaType selectedVideoMediaType$concrete(String str) {
        String strSubstringBefore$default;
        String string;
        MediaType mediaType;
        if (str != null && (strSubstringBefore$default = StringsKt.substringBefore$default(str, ';', (String) null, 2, (Object) null)) != null && (string = StringsKt.trim((CharSequence) strSubstringBefore$default).toString()) != null) {
            String lowerCase = string.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase != null && (mediaType = MediaType.INSTANCE.parse(lowerCase)) != null && Intrinsics.areEqual(mediaType.type(), MimeTypes.BASE_TYPE_VIDEO) && !StringsKt.contains$default((CharSequence) mediaType.subtype(), '*', false, 2, (Object) null)) {
                return mediaType;
            }
        }
        return null;
    }

    public static final MediaType selectedVideoMediaType(String mime, String str, Function0<String> inspectFile) {
        Intrinsics.checkNotNullParameter(mime, "mime");
        Intrinsics.checkNotNullParameter(inspectFile, "inspectFile");
        MediaType mediaTypeSelectedVideoMediaType$concrete = selectedVideoMediaType$concrete(mime);
        if (mediaTypeSelectedVideoMediaType$concrete != null) {
            return mediaTypeSelectedVideoMediaType$concrete;
        }
        MediaType mediaTypeSelectedVideoMediaType$concrete2 = selectedVideoMediaType$concrete(str);
        return mediaTypeSelectedVideoMediaType$concrete2 == null ? selectedVideoMediaType$concrete(inspectFile.invoke()) : mediaTypeSelectedVideoMediaType$concrete2;
    }
}
