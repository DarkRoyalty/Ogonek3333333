package com.vk.api.sdk.okhttp;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.net.Uri;
import androidx.exifinterface.media.ExifInterface;
import com.vk.api.sdk.exceptions.VKLocalIOException;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.URLConnection;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.MediaType;
import okhttp3.RequestBody;
import okhttp3.internal.http2.StreamResetException;
import okio.BufferedSink;
import okio.Okio;
import okio.Source;

/* JADX INFO: compiled from: FileFullRequestBody.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\b\u0010\n\u001a\u00020\u000bH\u0016J\n\u0010\f\u001a\u0004\u0018\u00010\rH\u0016J\b\u0010\u000e\u001a\u00020\u000fH\u0016J\"\u0010\u0010\u001a\u0002H\u0011\"\u0004\b\u0000\u0010\u00112\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u0002H\u00110\u0013H\u0082\b¢\u0006\u0002\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lcom/vk/api/sdk/okhttp/FileFullRequestBody;", "Lokhttp3/RequestBody;", "context", "Landroid/content/Context;", "uri", "Landroid/net/Uri;", "(Landroid/content/Context;Landroid/net/Uri;)V", "lastPathSegment", "", "scheme", "contentLength", "", "contentType", "Lokhttp3/MediaType;", "isDuplex", "", "wrapIoException", ExifInterface.GPS_DIRECTION_TRUE, "block", "Lkotlin/Function0;", "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "writeTo", "", "sink", "Lokio/BufferedSink;", "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class FileFullRequestBody extends RequestBody {
    private static final int CHUNK = 8192;
    private final Context context;
    private final String lastPathSegment;
    private final String scheme;
    private final Uri uri;

    @Override // okhttp3.RequestBody
    public boolean isDuplex() {
        return true;
    }

    public FileFullRequestBody(Context context, Uri uri) {
        String lastPathSegment;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(uri, "uri");
        this.context = context;
        this.uri = uri;
        String scheme = uri.getScheme();
        if (scheme == null || StringsKt.isBlank(scheme) || (lastPathSegment = uri.getLastPathSegment()) == null || StringsKt.isBlank(lastPathSegment)) {
            throw new IllegalArgumentException("Illegal fileUri value: '" + uri + '\'');
        }
        String scheme2 = uri.getScheme();
        Intrinsics.checkNotNull(scheme2);
        this.scheme = scheme2;
        String lastPathSegment2 = uri.getLastPathSegment();
        Intrinsics.checkNotNull(lastPathSegment2);
        this.lastPathSegment = lastPathSegment2;
    }

    @Override // okhttp3.RequestBody
    /* JADX INFO: renamed from: contentType */
    public MediaType getContentType() {
        String string;
        MediaType mediaType;
        try {
            string = URLConnection.guessContentTypeFromName(this.lastPathSegment);
        } catch (Exception unused) {
            string = null;
        }
        if (string == null) {
            try {
                Cursor cursorQuery = this.context.getContentResolver().query(this.uri, new String[]{"mime_type"}, null, null, null);
                if (cursorQuery != null) {
                    Cursor cursor = cursorQuery;
                    try {
                        Cursor cursor2 = cursor;
                        string = cursor2.isNull(0) ? null : cursor2.getString(0);
                        Unit unit = Unit.INSTANCE;
                        CloseableKt.closeFinally(cursor, null);
                    } catch (Throwable th) {
                        String str = string;
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                CloseableKt.closeFinally(cursor, th);
                                throw th2;
                            } catch (Throwable unused2) {
                                string = str;
                            }
                        }
                    }
                }
            } catch (Throwable unused3) {
            }
        }
        return (string == null || (mediaType = MediaType.INSTANCE.parse(string)) == null) ? MediaType.INSTANCE.get("application/octet-stream") : mediaType;
    }

    @Override // okhttp3.RequestBody
    public long contentLength() throws IOException {
        AssetFileDescriptor assetFileDescriptor = null;
        try {
            try {
                AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = this.context.getContentResolver().openAssetFileDescriptor(this.uri, "r");
                if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                    long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                    if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                        try {
                            assetFileDescriptorOpenAssetFileDescriptor.close();
                        } catch (Exception unused) {
                        }
                    }
                    return length;
                }
                throw new FileNotFoundException("Cannot open uri: " + this.uri);
            } catch (Throwable th) {
                if (0 != 0) {
                    try {
                        assetFileDescriptor.close();
                    } catch (Exception unused2) {
                    }
                }
                throw th;
            }
        } catch (FileNotFoundException e) {
            throw new VKLocalIOException(e);
        }
    }

    @Override // okhttp3.RequestBody
    public void writeTo(BufferedSink sink) throws IOException {
        Intrinsics.checkNotNullParameter(sink, "sink");
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = this.context.getContentResolver().openAssetFileDescriptor(this.uri, "r");
        Unit unit = null;
        if (assetFileDescriptorOpenAssetFileDescriptor != null) {
            AssetFileDescriptor assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
            try {
                try {
                    FileInputStream fileInputStreamCreateInputStream = assetFileDescriptor.createInputStream();
                    Intrinsics.checkNotNullExpressionValue(fileInputStreamCreateInputStream, "fileDescriptor.createInputStream()");
                    Source source = Okio.source(fileInputStreamCreateInputStream);
                    while (source.read(sink.getBuffer(), 8192L) != -1) {
                        try {
                            try {
                                sink.emitCompleteSegments();
                            } catch (StreamResetException unused) {
                            }
                        } catch (IOException e) {
                            if (!(e instanceof VKLocalIOException)) {
                                throw new VKLocalIOException(e);
                            }
                            throw e;
                        }
                    }
                    Unit unit2 = Unit.INSTANCE;
                    CloseableKt.closeFinally(assetFileDescriptor, null);
                    unit = Unit.INSTANCE;
                } catch (IOException e2) {
                    if (!(e2 instanceof VKLocalIOException)) {
                        throw new VKLocalIOException(e2);
                    }
                    throw e2;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(assetFileDescriptor, th);
                    throw th2;
                }
            }
        }
        if (unit == null) {
            throw new FileNotFoundException("Cannot open uri: " + this.uri);
        }
    }

    private final <T> T wrapIoException(Function0<? extends T> block) throws IOException {
        try {
            return block.invoke();
        } catch (IOException e) {
            if (e instanceof VKLocalIOException) {
                throw e;
            }
            throw new VKLocalIOException(e);
        }
    }
}
