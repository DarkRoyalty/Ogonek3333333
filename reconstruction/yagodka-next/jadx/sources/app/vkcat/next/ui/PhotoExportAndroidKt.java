package app.vkcat.next.ui;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import java.io.IOException;
import java.io.OutputStream;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoExportAndroid.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0018\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\bH\u0000¨\u0006\t"}, d2 = {"photoGalleryDestination", "Lapp/vkcat/next/ui/PhotoExportDestination;", "resolver", "Landroid/content/ContentResolver;", "photo", "Lapp/vkcat/next/ui/PhotoExportFile;", "photoDocumentDestination", "uri", "Landroid/net/Uri;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PhotoExportAndroidKt {
    public static final PhotoExportDestination photoGalleryDestination(final ContentResolver resolver, PhotoExportFile photo) throws IOException {
        Intrinsics.checkNotNullParameter(resolver, "resolver");
        Intrinsics.checkNotNullParameter(photo, "photo");
        if (Build.VERSION.SDK_INT < 29) {
            throw new IllegalStateException("Check failed.");
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", photo.getFile().getName());
        contentValues.put("mime_type", photo.getFormat().getMime());
        contentValues.put("relative_path", Environment.DIRECTORY_PICTURES + "/VKCAT");
        contentValues.put("is_pending", (Integer) 1);
        final Uri uriInsert = resolver.insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
        if (uriInsert == null) {
            throw new IOException("Gallery unavailable");
        }
        return new PhotoExportDestination() { // from class: app.vkcat.next.ui.PhotoExportAndroidKt.photoGalleryDestination.1
            @Override // app.vkcat.next.ui.PhotoExportDestination
            public OutputStream open() throws IOException {
                OutputStream outputStreamOpenOutputStream = resolver.openOutputStream(uriInsert, "w");
                if (outputStreamOpenOutputStream != null) {
                    return outputStreamOpenOutputStream;
                }
                throw new IOException("Gallery unavailable");
            }

            @Override // app.vkcat.next.ui.PhotoExportDestination
            public void publish() throws IOException {
                ContentResolver contentResolver = resolver;
                Uri uri = uriInsert;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("is_pending", (Integer) 0);
                Unit unit = Unit.INSTANCE;
                if (contentResolver.update(uri, contentValues2, null, null) != 1) {
                    throw new IOException("Gallery publish failed");
                }
            }

            @Override // app.vkcat.next.ui.PhotoExportDestination
            public void rollback() throws IOException {
                if (resolver.delete(uriInsert, null, null) != 1) {
                    throw new IOException("Gallery rollback failed");
                }
            }
        };
    }

    public static final PhotoExportDestination photoDocumentDestination(final ContentResolver resolver, final Uri uri) {
        Intrinsics.checkNotNullParameter(resolver, "resolver");
        Intrinsics.checkNotNullParameter(uri, "uri");
        if (!Intrinsics.areEqual(uri.getScheme(), "content")) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new PhotoExportDestination() { // from class: app.vkcat.next.ui.PhotoExportAndroidKt.photoDocumentDestination.1
            @Override // app.vkcat.next.ui.PhotoExportDestination
            public void publish() {
            }

            @Override // app.vkcat.next.ui.PhotoExportDestination
            public OutputStream open() throws IOException {
                OutputStream outputStreamOpenOutputStream = resolver.openOutputStream(uri, "w");
                if (outputStreamOpenOutputStream != null) {
                    return outputStreamOpenOutputStream;
                }
                throw new IOException("Document unavailable");
            }

            @Override // app.vkcat.next.ui.PhotoExportDestination
            public void rollback() throws IOException {
                if (!DocumentsContract.deleteDocument(resolver, uri)) {
                    throw new IOException("Document rollback failed");
                }
            }
        };
    }
}
