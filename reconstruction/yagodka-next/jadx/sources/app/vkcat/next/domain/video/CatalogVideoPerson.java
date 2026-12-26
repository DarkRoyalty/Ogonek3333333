package app.vkcat.next.domain.video;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoPeople.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0010\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoPerson;", "", TtmlNode.ATTR_ID, "", "name", "", "photo", "Lapp/vkcat/next/domain/video/VideoUrl;", "<init>", "(JLjava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;)V", "getId", "()J", "getName", "()Ljava/lang/String;", "getPhoto", "()Lapp/vkcat/next/domain/video/VideoUrl;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoPerson {
    private final long id;
    private final String name;
    private final VideoUrl photo;

    public CatalogVideoPerson(long j, String name, VideoUrl videoUrl) {
        Intrinsics.checkNotNullParameter(name, "name");
        this.id = j;
        this.name = name;
        this.photo = videoUrl;
    }

    public final long getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final VideoUrl getPhoto() {
        return this.photo;
    }

    public String toString() {
        return "CatalogVideoPerson[redacted]";
    }
}
