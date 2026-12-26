package app.vkcat.next.domain.profile;

import androidx.exifinterface.media.ExifInterface;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePhotoMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B'\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfilePhotoPage;", ExifInterface.GPS_DIRECTION_TRUE, "", "items", "", "next", "", "partial", "", "<init>", "(Ljava/util/List;Ljava/lang/Integer;Z)V", "getItems", "()Ljava/util/List;", "getNext", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getPartial", "()Z", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfilePhotoPage<T> {
    private final List<T> items;
    private final Integer next;
    private final boolean partial;

    /* JADX WARN: Multi-variable type inference failed */
    public ProfilePhotoPage(List<? extends T> items, Integer num, boolean z) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.items = items;
        this.next = num;
        this.partial = z;
    }

    public final List<T> getItems() {
        return this.items;
    }

    public final Integer getNext() {
        return this.next;
    }

    public final boolean getPartial() {
        return this.partial;
    }
}
