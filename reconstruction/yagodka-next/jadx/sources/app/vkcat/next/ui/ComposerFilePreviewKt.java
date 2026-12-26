package app.vkcat.next.ui;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.CancellationSignal;
import android.webkit.MimeTypeMap;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.attachments.AttachmentSelectionKt;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import java.io.IOException;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ComposerFilePreview.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a4\u0010\u0006\u001a\u0002H\u0007\"\u0004\b\u0000\u0010\u0007*\u00020\u00032\u0006\u0010\b\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u0002H\u00070\u000bH\u0082\b¢\u0006\u0002\u0010\r\u001a*\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0000¨\u0006\u0014"}, d2 = {"composerFileInfo", "Lapp/vkcat/next/ui/ComposerFileInfo;", "resolver", "Landroid/content/ContentResolver;", "local", "Lapp/vkcat/next/ui/Selected$Local;", "videoMetadata", ExifInterface.GPS_DIRECTION_TRUE, "uri", "Landroid/net/Uri;", "block", "Lkotlin/Function1;", "Landroid/media/MediaMetadataRetriever;", "(Landroid/content/ContentResolver;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "composerThumbnail", "Landroid/graphics/Bitmap;", "kind", "Lapp/vkcat/next/ui/GalleryKind;", "signal", "Landroid/os/CancellationSignal;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ComposerFilePreviewKt {
    /* JADX WARN: Code duplicated, block: B:34:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d6  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final ComposerFileInfo composerFileInfo(ContentResolver resolver, Selected.Local local) {
        Object objM1685constructorimpl;
        SelectedFileKind kind;
        Object objM1685constructorimpl2;
        Throwable th;
        String str;
        Unit unit;
        T t;
        String strTake;
        Intrinsics.checkNotNullParameter(resolver, "resolver");
        Selected.Local local2 = local;
        Intrinsics.checkNotNullParameter(local2, "local");
        Uri uri = local2.getUri();
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(resolver.getType(uri));
        } catch (Throwable th2) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        String str2 = null;
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        String str3 = (String) objM1685constructorimpl;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        try {
            Result.Companion companion3 = Result.INSTANCE;
            boolean z = true;
            Cursor cursorQuery = resolver.query(uri, new String[]{"_display_name", "_size"}, null, null, null);
            if (cursorQuery != null) {
                Cursor cursor = cursorQuery;
                try {
                    Cursor cursor2 = cursor;
                    if (cursor2.moveToFirst()) {
                        int columnIndex = cursor2.getColumnIndex("_display_name");
                        int columnIndex2 = cursor2.getColumnIndex("_size");
                        if (columnIndex >= 0) {
                            String string = cursor2.getString(columnIndex);
                            if (string != null) {
                                String str4 = string;
                                StringBuilder sb = new StringBuilder();
                                for (int i = 0; i < str4.length(); i++) {
                                    char cCharAt = str4.charAt(i);
                                    if (!Character.isISOControl(cCharAt)) {
                                        sb.append(cCharAt);
                                    }
                                }
                                String string2 = sb.toString();
                                if (string2 == null || (strTake = StringsKt.take(string2, 256)) == null || !Boolean.valueOf(!StringsKt.isBlank(strTake)).booleanValue()) {
                                    t = 0;
                                } else {
                                    t = strTake;
                                }
                            } else {
                                t = 0;
                            }
                            objectRef.element = t;
                        }
                        if (columnIndex2 >= 0 && !cursor2.isNull(columnIndex2)) {
                            Long lValueOf = Long.valueOf(cursor2.getLong(columnIndex2));
                            if (lValueOf.longValue() < 0) {
                                z = false;
                            }
                            objectRef2.element = Boolean.valueOf(z).booleanValue() ? lValueOf : 0;
                        }
                    }
                    Unit unit2 = Unit.INSTANCE;
                    CloseableKt.closeFinally(cursor, null);
                    unit = Unit.INSTANCE;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        CloseableKt.closeFinally(cursor, th3);
                        throw th4;
                    }
                }
            } else {
                unit = null;
            }
            Result.m1685constructorimpl(unit);
        } catch (Throwable th5) {
            Result.Companion companion4 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th5));
        }
        String str5 = (String) objectRef.element;
        if (str5 == null) {
            str5 = "";
        }
        String lowerCase = StringsKt.substringAfterLast(str5, '.', "").toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        Pair<SelectedFileKind, String> pairSelectedUploadType = AttachmentSelectionKt.selectedUploadType(local2.getKind(), str3, MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase));
        if (pairSelectedUploadType == null || (kind = pairSelectedUploadType.getFirst()) == null) {
            kind = local2.getKind();
        }
        SelectedFileKind selectedFileKind = kind;
        if (selectedFileKind == SelectedFileKind.VIDEO) {
            try {
                Result.Companion companion5 = Result.INSTANCE;
                AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = resolver.openAssetFileDescriptor(uri, "r");
                try {
                    if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                        throw new IllegalArgumentException("Required value was null.".toString());
                    }
                    AssetFileDescriptor assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
                    try {
                        AssetFileDescriptor assetFileDescriptor2 = assetFileDescriptor;
                        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                        try {
                            if (assetFileDescriptor2.getDeclaredLength() < 0) {
                                mediaMetadataRetriever.setDataSource(assetFileDescriptor2.getFileDescriptor());
                            } else {
                                try {
                                    mediaMetadataRetriever.setDataSource(assetFileDescriptor2.getFileDescriptor(), assetFileDescriptor2.getStartOffset(), assetFileDescriptor2.getDeclaredLength());
                                    mediaMetadataRetriever = mediaMetadataRetriever;
                                } catch (Throwable th6) {
                                    th = th6;
                                    local2 = null;
                                    mediaMetadataRetriever = mediaMetadataRetriever;
                                    try {
                                        mediaMetadataRetriever.release();
                                        throw th;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        th = th;
                                        try {
                                            throw th;
                                        } catch (Throwable th8) {
                                            CloseableKt.closeFinally(assetFileDescriptor, th);
                                            throw th8;
                                        }
                                    }
                                }
                            }
                            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                            if (strExtractMetadata != null) {
                                try {
                                    Long longOrNull = StringsKt.toLongOrNull(strExtractMetadata);
                                    if (longOrNull == null) {
                                        str = null;
                                    } else {
                                        if (longOrNull.longValue() <= 0) {
                                            longOrNull = null;
                                        }
                                        if (longOrNull != null) {
                                            long jCoerceAtLeast = RangesKt.coerceAtLeast((longOrNull.longValue() + ((long) 500)) / ((long) 1000), 1L);
                                            long j = 60;
                                            str = (jCoerceAtLeast / j) + ":" + StringsKt.padStart(String.valueOf(jCoerceAtLeast % j), 2, '0');
                                        } else {
                                            str = null;
                                        }
                                    }
                                } catch (Throwable th9) {
                                    th = th9;
                                    local2 = null;
                                    mediaMetadataRetriever.release();
                                    throw th;
                                }
                            } else {
                                str = null;
                            }
                            try {
                                mediaMetadataRetriever.release();
                                local2 = null;
                                CloseableKt.closeFinally(assetFileDescriptor, null);
                                objM1685constructorimpl2 = Result.m1685constructorimpl(str);
                            } catch (Throwable th10) {
                                th = th10;
                                local2 = null;
                                th = th;
                                throw th;
                            }
                        } catch (Throwable th11) {
                            th = th11;
                            local2 = null;
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        local2 = null;
                    }
                } catch (Throwable th13) {
                    th = th13;
                    Result.Companion companion6 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
            } catch (Throwable th14) {
                th = th14;
                local2 = null;
            }
            str2 = (String) (Result.m1691isFailureimpl(objM1685constructorimpl2) ? local2 : objM1685constructorimpl2);
        }
        return new ComposerFileInfo((String) objectRef.element, (Long) objectRef2.element, selectedFileKind, str2 != null ? str2 : "");
    }

    private static final <T> T videoMetadata(ContentResolver contentResolver, Uri uri, Function1<? super MediaMetadataRetriever, ? extends T> function1) throws IOException {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
        if (assetFileDescriptorOpenAssetFileDescriptor == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        AssetFileDescriptor assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
        try {
            AssetFileDescriptor assetFileDescriptor2 = assetFileDescriptor;
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                if (assetFileDescriptor2.getDeclaredLength() < 0) {
                    mediaMetadataRetriever.setDataSource(assetFileDescriptor2.getFileDescriptor());
                } else {
                    mediaMetadataRetriever.setDataSource(assetFileDescriptor2.getFileDescriptor(), assetFileDescriptor2.getStartOffset(), assetFileDescriptor2.getDeclaredLength());
                }
                T tInvoke = function1.invoke(mediaMetadataRetriever);
                mediaMetadataRetriever.release();
                CloseableKt.closeFinally(assetFileDescriptor, null);
                return tInvoke;
            } catch (Throwable th) {
                mediaMetadataRetriever.release();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                CloseableKt.closeFinally(assetFileDescriptor, th2);
                throw th3;
            }
        }
    }

    public static final Bitmap composerThumbnail(ContentResolver resolver, Uri uri, GalleryKind kind, final CancellationSignal signal) throws IOException {
        Intrinsics.checkNotNullParameter(resolver, "resolver");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(signal, "signal");
        signal.throwIfCanceled();
        if (kind != GalleryKind.VIDEO) {
            return ImageDecoder.decodeBitmap(ImageDecoder.createSource(resolver, uri), new ImageDecoder.OnHeaderDecodedListener() { // from class: app.vkcat.next.ui.ComposerFilePreviewKt$$ExternalSyntheticLambda0
                @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                    ComposerFilePreviewKt.composerThumbnail$lambda$11(signal, imageDecoder, imageInfo, source);
                }
            });
        }
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = resolver.openAssetFileDescriptor(uri, "r");
        if (assetFileDescriptorOpenAssetFileDescriptor == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        AssetFileDescriptor assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
        try {
            AssetFileDescriptor assetFileDescriptor2 = assetFileDescriptor;
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                if (assetFileDescriptor2.getDeclaredLength() < 0) {
                    mediaMetadataRetriever.setDataSource(assetFileDescriptor2.getFileDescriptor());
                } else {
                    mediaMetadataRetriever.setDataSource(assetFileDescriptor2.getFileDescriptor(), assetFileDescriptor2.getStartOffset(), assetFileDescriptor2.getDeclaredLength());
                }
                signal.throwIfCanceled();
                Bitmap scaledFrameAtTime = mediaMetadataRetriever.getScaledFrameAtTime(-1L, 2, 256, 256);
                mediaMetadataRetriever.release();
                CloseableKt.closeFinally(assetFileDescriptor, null);
                return scaledFrameAtTime;
            } catch (Throwable th) {
                mediaMetadataRetriever.release();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                CloseableKt.closeFinally(assetFileDescriptor, th2);
                throw th3;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void composerThumbnail$lambda$11(CancellationSignal cancellationSignal, ImageDecoder decoder, ImageDecoder.ImageInfo info, ImageDecoder.Source source) {
        Intrinsics.checkNotNullParameter(decoder, "decoder");
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(source, "<unused var>");
        cancellationSignal.throwIfCanceled();
        int iMax = Math.max(info.getSize().getWidth(), info.getSize().getHeight());
        if (iMax <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (iMax > 256) {
            long j = 256;
            long j2 = iMax;
            decoder.setTargetSize(RangesKt.coerceAtLeast((int) ((((long) info.getSize().getWidth()) * j) / j2), 1), RangesKt.coerceAtLeast((int) ((((long) info.getSize().getHeight()) * j) / j2), 1));
        }
        decoder.setAllocator(1);
    }
}
