package app.vkcat.next.domain.stickers;

import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: StickerDictionaryPages.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u001b\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u000e\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000b8F¢\u0006\u0006\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;", "", "chunk", "", "hash", "", "<init>", "(ILjava/lang/String;)V", "getChunk", "()I", "extraParameters", "", "getExtraParameters", "()Ljava/util/Map;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerDictionaryPageRequest {
    private final int chunk;
    private final String hash;

    public StickerDictionaryPageRequest(int i, String str) {
        this.chunk = i;
        this.hash = str;
    }

    public final int getChunk() {
        return this.chunk;
    }

    public final Map<String, String> getExtraParameters() {
        Map mapMapOf;
        Map mapMapOf2 = MapsKt.mapOf(TuplesKt.to("chunk", String.valueOf(this.chunk)));
        if (this.chunk == 0) {
            mapMapOf = MapsKt.emptyMap();
        } else {
            String str = this.hash;
            if (str == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            mapMapOf = MapsKt.mapOf(TuplesKt.to("chunks_hash", str));
        }
        return MapsKt.plus(mapMapOf2, mapMapOf);
    }

    public String toString() {
        return "StickerDictionaryPageRequest[redacted]";
    }
}
