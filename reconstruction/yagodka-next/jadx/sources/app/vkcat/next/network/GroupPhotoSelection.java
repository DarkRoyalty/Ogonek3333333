package app.vkcat.next.network;

import android.net.Uri;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupPhotoService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\f\u001a\u00020\u0004H\u0000¢\u0006\u0002\b\rJ\b\u0010\u000e\u001a\u00020\u000fH\u0016J\b\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/network/GroupPhotoSelection;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "owner", "", "uri", "Landroid/net/Uri;", "<init>", "(Ljava/lang/Object;Landroid/net/Uri;)V", "selected", "Ljava/util/concurrent/atomic/AtomicReference;", "take", "expectedOwner", "take$app_release", "close", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupPhotoSelection implements AutoCloseable {
    private final Object owner;
    private final AtomicReference<Uri> selected;

    public GroupPhotoSelection(Object owner, Uri uri) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(uri, "uri");
        this.owner = owner;
        this.selected = new AtomicReference<>(uri);
    }

    public final Uri take$app_release(Object expectedOwner) {
        Intrinsics.checkNotNullParameter(expectedOwner, "expectedOwner");
        if (this.owner == expectedOwner) {
            return this.selected.getAndSet(null);
        }
        return null;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.selected.set(null);
    }

    public String toString() {
        return "GroupPhotoSelection[redacted]";
    }
}
