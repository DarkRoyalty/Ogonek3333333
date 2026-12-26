package app.vkcat.next.network;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.CancellationSignal;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.chats.GroupPhotoException;
import app.vkcat.next.domain.chats.GroupPhotoLimits;
import app.vkcat.next.domain.service.ServiceError;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupPhotoPreparation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÀ\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JB\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0014\u0010\f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u000f0\r2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0011J+\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0011H\u0000¢\u0006\u0002\b\u0016¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/network/GroupPhotoPreparation;", "", "<init>", "()V", "prepare", "Lapp/vkcat/next/network/GroupPhotoPrepared;", "context", "Landroid/content/Context;", "uri", "Landroid/net/Uri;", "signal", "Landroid/os/CancellationSignal;", "trackInput", "Lkotlin/Function1;", "Ljava/io/InputStream;", "", "check", "Lkotlin/Function0;", "normalize", "input", "Ljava/io/File;", "output", "normalize$app_release", "LimitedOutput", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupPhotoPreparation {
    public static final GroupPhotoPreparation INSTANCE = new GroupPhotoPreparation();

    private GroupPhotoPreparation() {
    }

    public final GroupPhotoPrepared prepare(Context context, Uri uri, CancellationSignal signal, Function1<? super InputStream, Unit> trackInput, Function0<Unit> check) throws Throwable {
        String authority;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(signal, "signal");
        Intrinsics.checkNotNullParameter(trackInput, "trackInput");
        Intrinsics.checkNotNullParameter(check, "check");
        check.invoke();
        if (!Intrinsics.areEqual(uri.getScheme(), "content") || (authority = uri.getAuthority()) == null || authority.length() == 0) {
            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
        }
        File file = new File(context.getCacheDir(), "group-photo");
        if (!file.isDirectory() && !file.mkdirs()) {
            throw new GroupPhotoException(ServiceError.STORAGE_UNAVAILABLE);
        }
        File file2 = new File(file, UUID.randomUUID().toString());
        if (!file2.mkdir()) {
            throw new GroupPhotoException(ServiceError.STORAGE_UNAVAILABLE);
        }
        File file3 = new File(file2, "selected");
        File file4 = new File(file2, "photo.jpg");
        try {
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri, "r", signal);
            try {
                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                    throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                }
                AssetFileDescriptor assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
                try {
                    AssetFileDescriptor assetFileDescriptor2 = assetFileDescriptor;
                    long j = 25165824;
                    try {
                        if (assetFileDescriptor2.getLength() > 25165824) {
                            throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
                        }
                        FileInputStream fileInputStreamCreateInputStream = assetFileDescriptor2.createInputStream();
                        try {
                            FileInputStream fileInputStream = fileInputStreamCreateInputStream;
                            trackInput.invoke(fileInputStream);
                            try {
                                FileOutputStream fileOutputStream = new FileOutputStream(file3);
                                try {
                                    FileOutputStream fileOutputStream2 = fileOutputStream;
                                    byte[] bArr = new byte[65536];
                                    long j2 = 0;
                                    while (true) {
                                        try {
                                            check.invoke();
                                            int i = fileInputStream.read(bArr);
                                            check.invoke();
                                            if (i < 0) {
                                                if (j2 == 0) {
                                                    try {
                                                        throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                    }
                                                } else {
                                                    ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                                    Unit unit = Unit.INSTANCE;
                                                    CloseableKt.closeFinally(fileOutputStream, null);
                                                    trackInput.invoke(null);
                                                    Unit unit2 = Unit.INSTANCE;
                                                    CloseableKt.closeFinally(fileInputStreamCreateInputStream, null);
                                                    Unit unit3 = Unit.INSTANCE;
                                                    CloseableKt.closeFinally(assetFileDescriptor, null);
                                                    check.invoke();
                                                    normalize$app_release(file3, file4, check);
                                                    check.invoke();
                                                    GroupPhotoPrepared groupPhotoPrepared = new GroupPhotoPrepared(file4, file2);
                                                    file3.delete();
                                                    return groupPhotoPrepared;
                                                }
                                                Throwable th2 = th;
                                                try {
                                                    throw th2;
                                                } catch (Throwable th3) {
                                                    try {
                                                        CloseableKt.closeFinally(fileOutputStream, th2);
                                                        throw th3;
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        try {
                                                            trackInput.invoke(null);
                                                            throw th;
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            Throwable th6 = th;
                                                            try {
                                                                throw th6;
                                                            } catch (Throwable th7) {
                                                                CloseableKt.closeFinally(fileInputStreamCreateInputStream, th6);
                                                                throw th7;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            long j3 = j;
                                            j2 += (long) i;
                                            if (j2 > j3) {
                                                throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
                                            }
                                            fileOutputStream2.write(bArr, 0, i);
                                            j = j3;
                                            try {
                                                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                                throw th;
                                            } catch (Throwable th8) {
                                                th = th8;
                                            }
                                        } catch (Throwable th9) {
                                            th = th9;
                                        }
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                            }
                        } catch (Throwable th12) {
                            th = th12;
                        }
                    } catch (Throwable th13) {
                        th = th13;
                        Throwable th14 = th;
                        try {
                            throw th14;
                        } catch (Throwable th15) {
                            CloseableKt.closeFinally(assetFileDescriptor, th14);
                            throw th15;
                        }
                    }
                } catch (Throwable th16) {
                    th = th16;
                }
            } catch (Throwable th17) {
                th = th17;
                file3.delete();
                if (0 == 0) {
                    file4.delete();
                    file2.delete();
                }
                throw th;
            }
        } catch (Throwable th18) {
            th = th18;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0115  */
    /* JADX WARN: Code duplicated, block: B:43:0x0119 A[Catch: all -> 0x01eb, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x01eb, blocks: (B:17:0x0095, B:22:0x00c1, B:25:0x00cc, B:39:0x010d, B:43:0x0119, B:21:0x00b7, B:18:0x0098), top: B:107:0x0095, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0141 A[Catch: all -> 0x01e7, TRY_LEAVE, TryCatch #3 {all -> 0x01e7, blocks: (B:47:0x0133, B:49:0x0141, B:76:0x01df, B:77:0x01e6), top: B:101:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x019e A[Catch: all -> 0x01d4, TRY_LEAVE, TryCatch #0 {all -> 0x01d4, blocks: (B:51:0x0187, B:53:0x019e, B:66:0x01cc, B:67:0x01d3), top: B:96:0x0187, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x01cc A[Catch: all -> 0x01d4, TRY_ENTER, TryCatch #0 {all -> 0x01d4, blocks: (B:51:0x0187, B:53:0x019e, B:66:0x01cc, B:67:0x01d3), top: B:96:0x0187, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01df A[Catch: all -> 0x01e7, TRY_ENTER, TryCatch #3 {all -> 0x01e7, blocks: (B:47:0x0133, B:49:0x0141, B:76:0x01df, B:77:0x01e6), top: B:101:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:88:0x01f6 A[ADDED_TO_REGION] */
    public final void normalize$app_release(File input, File output, Function0<Unit> check) throws Throwable {
        Bitmap bitmap;
        Bitmap bitmap2;
        Object objM1685constructorimpl;
        int iMin;
        Bitmap bitmapCreateBitmap;
        FileOutputStream fileOutputStream;
        LimitedOutput limitedOutput;
        long length;
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(output, "output");
        Intrinsics.checkNotNullParameter(check, "check");
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(input.getPath(), options);
        if (options.outWidth < 200 || options.outHeight < 200 || ((long) options.outWidth) * ((long) options.outHeight) > GroupPhotoLimits.INPUT_PIXELS || !SetsKt.setOf((Object[]) new String[]{MimeTypes.IMAGE_JPEG, MimeTypes.IMAGE_PNG, MimeTypes.IMAGE_WEBP, MimeTypes.IMAGE_HEIF, MimeTypes.IMAGE_HEIC}).contains(options.outMimeType)) {
            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
        }
        int i = 1;
        while (true) {
            long j = i;
            if (((((long) Math.max(options.outWidth, options.outHeight)) + j) - 1) / j <= 2560) {
                break;
            } else {
                i *= 2;
            }
        }
        check.invoke();
        String path = input.getPath();
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i;
        options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(path, options2);
        if (bitmapDecodeFile == null) {
            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
        }
        Bitmap bitmap3 = null;
        try {
            check.invoke();
            try {
                Result.Companion companion = Result.INSTANCE;
                GroupPhotoPreparation groupPhotoPreparation = this;
                objM1685constructorimpl = Result.m1685constructorimpl(Integer.valueOf(new ExifInterface(input.getPath()).getAttributeInt(androidx.exifinterface.media.ExifInterface.TAG_ORIENTATION, 1)));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = 1;
            }
            int iIntValue = ((Number) objM1685constructorimpl).intValue();
            Matrix matrix = new Matrix();
            try {
                switch (iIntValue) {
                    case 2:
                        matrix.setScale(-1.0f, 1.0f);
                        if (matrix.isIdentity()) {
                            bitmap = bitmapDecodeFile;
                            bitmap2 = bitmap;
                        } else {
                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                            bitmap = bitmapDecodeFile;
                            try {
                                Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap2, "createBitmap(...)");
                                bitmap2 = bitmapCreateBitmap2;
                            } catch (Throwable th2) {
                                th = th2;
                                bitmap2 = null;
                                if (bitmap3 != null) {
                                    bitmap3.recycle();
                                }
                                if (bitmap2 != bitmap && bitmap2 != null) {
                                    bitmap2.recycle();
                                }
                                bitmap.recycle();
                                throw th;
                            }
                        }
                        try {
                            iMin = Math.min(bitmap2.getWidth(), bitmap2.getHeight());
                            if (iMin >= 200) {
                                throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                            }
                            int iMin2 = Math.min(iMin, GroupPhotoLimits.EDGE);
                            bitmapCreateBitmap = Bitmap.createBitmap(iMin2, iMin2, Bitmap.Config.ARGB_8888);
                            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
                            try {
                                Canvas canvas = new Canvas(bitmapCreateBitmap);
                                canvas.drawColor(-1);
                                int width = (bitmap2.getWidth() - iMin) / 2;
                                int height = (bitmap2.getHeight() - iMin) / 2;
                                canvas.drawBitmap(bitmap2, new Rect(width, height, width + iMin, iMin + height), new Rect(0, 0, iMin2, iMin2), new Paint(2));
                                check.invoke();
                                fileOutputStream = new FileOutputStream(output);
                                try {
                                    limitedOutput = new LimitedOutput(fileOutputStream, check);
                                    if (bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 88, limitedOutput)) {
                                        throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                                    }
                                    limitedOutput.flush();
                                    Unit unit = Unit.INSTANCE;
                                    CloseableKt.closeFinally(fileOutputStream, null);
                                    check.invoke();
                                    length = output.length();
                                    if (1 <= length || length >= 4194305) {
                                        throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
                                    }
                                    bitmapCreateBitmap.recycle();
                                    if (bitmap2 != bitmap) {
                                        bitmap2.recycle();
                                    }
                                    bitmap.recycle();
                                    return;
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        CloseableKt.closeFinally(fileOutputStream, th3);
                                        throw th4;
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                bitmap3 = bitmapCreateBitmap;
                                if (bitmap3 != null) {
                                    bitmap3.recycle();
                                }
                                if (bitmap2 != bitmap) {
                                    bitmap2.recycle();
                                }
                                bitmap.recycle();
                                throw th;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        break;
                    case 3:
                        matrix.setRotate(180.0f);
                        if (matrix.isIdentity()) {
                            bitmap = bitmapDecodeFile;
                            bitmap2 = bitmap;
                        } else {
                            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                            bitmap = bitmapDecodeFile;
                            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap3, "createBitmap(...)");
                            bitmap2 = bitmapCreateBitmap3;
                        }
                        iMin = Math.min(bitmap2.getWidth(), bitmap2.getHeight());
                        if (iMin >= 200) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        int iMin3 = Math.min(iMin, GroupPhotoLimits.EDGE);
                        bitmapCreateBitmap = Bitmap.createBitmap(iMin3, iMin3, Bitmap.Config.ARGB_8888);
                        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
                        Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                        canvas2.drawColor(-1);
                        int width2 = (bitmap2.getWidth() - iMin) / 2;
                        int height2 = (bitmap2.getHeight() - iMin) / 2;
                        canvas2.drawBitmap(bitmap2, new Rect(width2, height2, width2 + iMin, iMin + height2), new Rect(0, 0, iMin3, iMin3), new Paint(2));
                        check.invoke();
                        fileOutputStream = new FileOutputStream(output);
                        limitedOutput = new LimitedOutput(fileOutputStream, check);
                        if (bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 88, limitedOutput)) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        limitedOutput.flush();
                        Unit unit2 = Unit.INSTANCE;
                        CloseableKt.closeFinally(fileOutputStream, null);
                        check.invoke();
                        length = output.length();
                        if (1 <= length) {
                            break;
                        }
                        throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
                    case 4:
                        matrix.setScale(1.0f, -1.0f);
                        if (matrix.isIdentity()) {
                            bitmap = bitmapDecodeFile;
                            bitmap2 = bitmap;
                        } else {
                            Bitmap bitmapCreateBitmap4 = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                            bitmap = bitmapDecodeFile;
                            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap4, "createBitmap(...)");
                            bitmap2 = bitmapCreateBitmap4;
                        }
                        iMin = Math.min(bitmap2.getWidth(), bitmap2.getHeight());
                        if (iMin >= 200) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        int iMin4 = Math.min(iMin, GroupPhotoLimits.EDGE);
                        bitmapCreateBitmap = Bitmap.createBitmap(iMin4, iMin4, Bitmap.Config.ARGB_8888);
                        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
                        Canvas canvas3 = new Canvas(bitmapCreateBitmap);
                        canvas3.drawColor(-1);
                        int width3 = (bitmap2.getWidth() - iMin) / 2;
                        int height3 = (bitmap2.getHeight() - iMin) / 2;
                        canvas3.drawBitmap(bitmap2, new Rect(width3, height3, width3 + iMin, iMin + height3), new Rect(0, 0, iMin4, iMin4), new Paint(2));
                        check.invoke();
                        fileOutputStream = new FileOutputStream(output);
                        limitedOutput = new LimitedOutput(fileOutputStream, check);
                        if (bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 88, limitedOutput)) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        limitedOutput.flush();
                        Unit unit3 = Unit.INSTANCE;
                        CloseableKt.closeFinally(fileOutputStream, null);
                        check.invoke();
                        length = output.length();
                        if (1 <= length) {
                            break;
                        }
                        throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
                    case 5:
                        matrix.setRotate(90.0f);
                        matrix.postScale(-1.0f, 1.0f);
                        if (matrix.isIdentity()) {
                            bitmap = bitmapDecodeFile;
                            bitmap2 = bitmap;
                        } else {
                            Bitmap bitmapCreateBitmap5 = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                            bitmap = bitmapDecodeFile;
                            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap5, "createBitmap(...)");
                            bitmap2 = bitmapCreateBitmap5;
                        }
                        iMin = Math.min(bitmap2.getWidth(), bitmap2.getHeight());
                        if (iMin >= 200) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        int iMin5 = Math.min(iMin, GroupPhotoLimits.EDGE);
                        bitmapCreateBitmap = Bitmap.createBitmap(iMin5, iMin5, Bitmap.Config.ARGB_8888);
                        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
                        Canvas canvas4 = new Canvas(bitmapCreateBitmap);
                        canvas4.drawColor(-1);
                        int width4 = (bitmap2.getWidth() - iMin) / 2;
                        int height4 = (bitmap2.getHeight() - iMin) / 2;
                        canvas4.drawBitmap(bitmap2, new Rect(width4, height4, width4 + iMin, iMin + height4), new Rect(0, 0, iMin5, iMin5), new Paint(2));
                        check.invoke();
                        fileOutputStream = new FileOutputStream(output);
                        limitedOutput = new LimitedOutput(fileOutputStream, check);
                        if (bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 88, limitedOutput)) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        limitedOutput.flush();
                        Unit unit4 = Unit.INSTANCE;
                        CloseableKt.closeFinally(fileOutputStream, null);
                        check.invoke();
                        length = output.length();
                        if (1 <= length) {
                            break;
                        }
                        throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
                    case 6:
                        matrix.setRotate(90.0f);
                        if (matrix.isIdentity()) {
                            bitmap = bitmapDecodeFile;
                            bitmap2 = bitmap;
                        } else {
                            Bitmap bitmapCreateBitmap6 = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                            bitmap = bitmapDecodeFile;
                            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap6, "createBitmap(...)");
                            bitmap2 = bitmapCreateBitmap6;
                        }
                        iMin = Math.min(bitmap2.getWidth(), bitmap2.getHeight());
                        if (iMin >= 200) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        int iMin6 = Math.min(iMin, GroupPhotoLimits.EDGE);
                        bitmapCreateBitmap = Bitmap.createBitmap(iMin6, iMin6, Bitmap.Config.ARGB_8888);
                        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
                        Canvas canvas5 = new Canvas(bitmapCreateBitmap);
                        canvas5.drawColor(-1);
                        int width5 = (bitmap2.getWidth() - iMin) / 2;
                        int height5 = (bitmap2.getHeight() - iMin) / 2;
                        canvas5.drawBitmap(bitmap2, new Rect(width5, height5, width5 + iMin, iMin + height5), new Rect(0, 0, iMin6, iMin6), new Paint(2));
                        check.invoke();
                        fileOutputStream = new FileOutputStream(output);
                        limitedOutput = new LimitedOutput(fileOutputStream, check);
                        if (bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 88, limitedOutput)) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        limitedOutput.flush();
                        Unit unit5 = Unit.INSTANCE;
                        CloseableKt.closeFinally(fileOutputStream, null);
                        check.invoke();
                        length = output.length();
                        if (1 <= length) {
                            break;
                        }
                        throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
                    case 7:
                        matrix.setRotate(-90.0f);
                        matrix.postScale(-1.0f, 1.0f);
                        if (matrix.isIdentity()) {
                            bitmap = bitmapDecodeFile;
                            bitmap2 = bitmap;
                        } else {
                            Bitmap bitmapCreateBitmap7 = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                            bitmap = bitmapDecodeFile;
                            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap7, "createBitmap(...)");
                            bitmap2 = bitmapCreateBitmap7;
                        }
                        iMin = Math.min(bitmap2.getWidth(), bitmap2.getHeight());
                        if (iMin >= 200) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        int iMin7 = Math.min(iMin, GroupPhotoLimits.EDGE);
                        bitmapCreateBitmap = Bitmap.createBitmap(iMin7, iMin7, Bitmap.Config.ARGB_8888);
                        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
                        Canvas canvas6 = new Canvas(bitmapCreateBitmap);
                        canvas6.drawColor(-1);
                        int width6 = (bitmap2.getWidth() - iMin) / 2;
                        int height6 = (bitmap2.getHeight() - iMin) / 2;
                        canvas6.drawBitmap(bitmap2, new Rect(width6, height6, width6 + iMin, iMin + height6), new Rect(0, 0, iMin7, iMin7), new Paint(2));
                        check.invoke();
                        fileOutputStream = new FileOutputStream(output);
                        limitedOutput = new LimitedOutput(fileOutputStream, check);
                        if (bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 88, limitedOutput)) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        limitedOutput.flush();
                        Unit unit6 = Unit.INSTANCE;
                        CloseableKt.closeFinally(fileOutputStream, null);
                        check.invoke();
                        length = output.length();
                        if (1 <= length) {
                            break;
                        }
                        throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
                    case 8:
                        matrix.setRotate(-90.0f);
                        if (matrix.isIdentity()) {
                            bitmap = bitmapDecodeFile;
                            bitmap2 = bitmap;
                        } else {
                            Bitmap bitmapCreateBitmap8 = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                            bitmap = bitmapDecodeFile;
                            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap8, "createBitmap(...)");
                            bitmap2 = bitmapCreateBitmap8;
                        }
                        iMin = Math.min(bitmap2.getWidth(), bitmap2.getHeight());
                        if (iMin >= 200) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        int iMin8 = Math.min(iMin, GroupPhotoLimits.EDGE);
                        bitmapCreateBitmap = Bitmap.createBitmap(iMin8, iMin8, Bitmap.Config.ARGB_8888);
                        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
                        Canvas canvas7 = new Canvas(bitmapCreateBitmap);
                        canvas7.drawColor(-1);
                        int width7 = (bitmap2.getWidth() - iMin) / 2;
                        int height7 = (bitmap2.getHeight() - iMin) / 2;
                        canvas7.drawBitmap(bitmap2, new Rect(width7, height7, width7 + iMin, iMin + height7), new Rect(0, 0, iMin8, iMin8), new Paint(2));
                        check.invoke();
                        fileOutputStream = new FileOutputStream(output);
                        limitedOutput = new LimitedOutput(fileOutputStream, check);
                        if (bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 88, limitedOutput)) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        limitedOutput.flush();
                        Unit unit7 = Unit.INSTANCE;
                        CloseableKt.closeFinally(fileOutputStream, null);
                        check.invoke();
                        length = output.length();
                        if (1 <= length) {
                            break;
                        }
                        throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
                    default:
                        if (matrix.isIdentity()) {
                            bitmap = bitmapDecodeFile;
                            bitmap2 = bitmap;
                        } else {
                            Bitmap bitmapCreateBitmap9 = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                            bitmap = bitmapDecodeFile;
                            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap9, "createBitmap(...)");
                            bitmap2 = bitmapCreateBitmap9;
                        }
                        iMin = Math.min(bitmap2.getWidth(), bitmap2.getHeight());
                        if (iMin >= 200) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        int iMin9 = Math.min(iMin, GroupPhotoLimits.EDGE);
                        bitmapCreateBitmap = Bitmap.createBitmap(iMin9, iMin9, Bitmap.Config.ARGB_8888);
                        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
                        Canvas canvas8 = new Canvas(bitmapCreateBitmap);
                        canvas8.drawColor(-1);
                        int width8 = (bitmap2.getWidth() - iMin) / 2;
                        int height8 = (bitmap2.getHeight() - iMin) / 2;
                        canvas8.drawBitmap(bitmap2, new Rect(width8, height8, width8 + iMin, iMin + height8), new Rect(0, 0, iMin9, iMin9), new Paint(2));
                        check.invoke();
                        fileOutputStream = new FileOutputStream(output);
                        limitedOutput = new LimitedOutput(fileOutputStream, check);
                        if (bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 88, limitedOutput)) {
                            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
                        }
                        limitedOutput.flush();
                        Unit unit8 = Unit.INSTANCE;
                        CloseableKt.closeFinally(fileOutputStream, null);
                        check.invoke();
                        length = output.length();
                        if (1 <= length) {
                            break;
                        }
                        throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
                }
            } catch (Throwable th7) {
                th = th7;
                bitmap2 = null;
                bitmap = bitmapDecodeFile;
            }
        } catch (Throwable th8) {
            th = th8;
            bitmap = bitmapDecodeFile;
            bitmap2 = null;
            if (bitmap3 != null) {
                bitmap3.recycle();
            }
            if (bitmap2 != bitmap) {
                bitmap2.recycle();
            }
            bitmap.recycle();
            throw th;
        }
    }

    /* JADX INFO: compiled from: GroupPhotoPreparation.kt */
    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\rH\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\rH\u0016J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0016R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;", "Ljava/io/FilterOutputStream;", "output", "Ljava/io/OutputStream;", "check", "Lkotlin/Function0;", "", "<init>", "(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)V", "count", "", "reserve", "size", "", "write", "value", "bytes", "", "offset", "length", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class LimitedOutput extends FilterOutputStream {
        private final Function0<Unit> check;
        private long count;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public LimitedOutput(OutputStream output, Function0<Unit> check) {
            super(output);
            Intrinsics.checkNotNullParameter(output, "output");
            Intrinsics.checkNotNullParameter(check, "check");
            this.check = check;
        }

        private final void reserve(int size) {
            this.check.invoke();
            long j = this.count + ((long) size);
            this.count = j;
            if (j > GroupPhotoLimits.JPEG_BYTES) {
                throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
            }
        }

        @Override // java.io.FilterOutputStream, java.io.OutputStream
        public void write(int value) throws IOException {
            reserve(1);
            this.out.write(value);
        }

        @Override // java.io.FilterOutputStream, java.io.OutputStream
        public void write(byte[] bytes, int offset, int length) throws IOException {
            Intrinsics.checkNotNullParameter(bytes, "bytes");
            reserve(length);
            this.out.write(bytes, offset, length);
        }
    }
}
