package app.vkcat.next.ui;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ImageDecoder;
import android.graphics.Paint;
import android.graphics.Rect;
import android.net.Uri;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.google.zxing.BinaryBitmap;
import com.google.zxing.DecodeHintType;
import com.google.zxing.LuminanceSource;
import com.google.zxing.RGBLuminanceSource;
import com.google.zxing.ReaderException;
import com.google.zxing.Result;
import com.google.zxing.common.GlobalHistogramBinarizer;
import com.google.zxing.common.HybridBinarizer;
import com.google.zxing.qrcode.QRCodeReader;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: LoginQrImage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\b\bÀ\u0002\u0018\u00002\u00020\u0001:\u0002\u001a\u001bB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tJ$\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u000eH\u0002J:\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u000eH\u0002J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/ui/LoginQrImage;", "", "<init>", "()V", "read", "Lapp/vkcat/next/ui/LoginQrImage$Scan;", "resolver", "Landroid/content/ContentResolver;", "uri", "Landroid/net/Uri;", "attempt", "source", "Lcom/google/zxing/LuminanceSource;", "global", "", "pure", TtmlNode.TAG_REGION, "bitmap", "Landroid/graphics/Bitmap;", "x", "", "y", "w", CmcdData.STREAMING_FORMAT_HLS, "crop", "scan", "Problem", "Scan", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LoginQrImage {
    public static final LoginQrImage INSTANCE = new LoginQrImage();

    /* JADX INFO: compiled from: LoginQrImage.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/ui/LoginQrImage$Problem;", "", "<init>", "(Ljava/lang/String;I)V", "IMAGE", "NO_CODE", "WRONG_CODE", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Problem {
        IMAGE,
        NO_CODE,
        WRONG_CODE;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Problem> getEntries() {
            return $ENTRIES;
        }
    }

    private LoginQrImage() {
    }

    /* JADX INFO: compiled from: LoginQrImage.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/ui/LoginQrImage$Scan;", "", "code", "", "problem", "Lapp/vkcat/next/ui/LoginQrImage$Problem;", "<init>", "([CLapp/vkcat/next/ui/LoginQrImage$Problem;)V", "getCode", "()[C", "getProblem", "()Lapp/vkcat/next/ui/LoginQrImage$Problem;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Scan {
        private final char[] code;
        private final Problem problem;

        /* JADX WARN: Multi-variable type inference failed */
        public Scan() {
            this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }

        public Scan(char[] cArr, Problem problem) {
            this.code = cArr;
            this.problem = problem;
        }

        public /* synthetic */ Scan(char[] cArr, Problem problem, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : cArr, (i & 2) != 0 ? null : problem);
        }

        public final char[] getCode() {
            return this.code;
        }

        public final Problem getProblem() {
            return this.problem;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Scan read(ContentResolver resolver, Uri uri) {
        Intrinsics.checkNotNullParameter(resolver, "resolver");
        Intrinsics.checkNotNullParameter(uri, "uri");
        int i = 1;
        char[] cArr = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        if (!Intrinsics.areEqual(uri.getScheme(), "content")) {
            return new Scan(cArr, Problem.IMAGE, i, objArr3 == true ? 1 : 0);
        }
        try {
            Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(ImageDecoder.createSource(resolver, uri), new ImageDecoder.OnHeaderDecodedListener() { // from class: app.vkcat.next.ui.LoginQrImage$$ExternalSyntheticLambda0
                @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                    LoginQrImage.read$lambda$0(imageDecoder, imageInfo, source);
                }
            });
            Intrinsics.checkNotNullExpressionValue(bitmapDecodeBitmap, "decodeBitmap(...)");
            try {
                return scan(bitmapDecodeBitmap);
            } finally {
                bitmapDecodeBitmap.recycle();
            }
        } catch (Exception unused) {
            return new Scan(objArr2 == true ? 1 : 0, Problem.IMAGE, i, objArr == true ? 1 : 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void read$lambda$0(ImageDecoder decoder, ImageDecoder.ImageInfo info, ImageDecoder.Source source) {
        Intrinsics.checkNotNullParameter(decoder, "decoder");
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(source, "<unused var>");
        int iMax = Math.max(info.getSize().getWidth(), info.getSize().getHeight());
        if (32 > iMax || iMax >= 16385 || info.isAnimated()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        decoder.setAllocator(1);
        if (iMax > 2560) {
            decoder.setTargetSize(RangesKt.coerceAtLeast((info.getSize().getWidth() * 2560) / iMax, 1), RangesKt.coerceAtLeast((info.getSize().getHeight() * 2560) / iMax, 1));
        }
    }

    static /* synthetic */ Scan attempt$default(LoginQrImage loginQrImage, LuminanceSource luminanceSource, boolean z, boolean z2, int i, Object obj) {
        if ((i & 4) != 0) {
            z2 = false;
        }
        return loginQrImage.attempt(luminanceSource, z, z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Scan attempt(LuminanceSource source, boolean global, boolean pure) {
        Scan scan;
        HybridBinarizer globalHistogramBinarizer = global ? new GlobalHistogramBinarizer(source) : new HybridBinarizer(source);
        DecodeHintType decodeHintType = pure ? DecodeHintType.PURE_BARCODE : DecodeHintType.TRY_HARDER;
        int i = 1;
        char[] cArr = null;
        try {
            Result resultDecode = new QRCodeReader().decode(new BinaryBitmap(globalHistogramBinarizer), MapsKt.mapOf(TuplesKt.to(decodeHintType, true)));
            try {
                char[] cArr2 = PhoneLoginQr.parse(resultDecode.getText());
                if (cArr2 == null) {
                    scan = new Scan(cArr, Problem.WRONG_CODE, i, null == true ? 1 : 0);
                } else {
                    scan = new Scan(cArr2, null == true ? 1 : 0, 2, null == true ? 1 : 0);
                }
                return scan;
            } finally {
                byte[] rawBytes = resultDecode.getRawBytes();
                if (rawBytes != null) {
                    ArraysKt.fill$default(rawBytes, (byte) 0, 0, 0, 6, (Object) null);
                }
            }
        } catch (ReaderException | IllegalArgumentException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006a A[PHI: r0
      0x006a: PHI (r0v7 app.vkcat.next.ui.LoginQrImage$Scan) = 
      (r0v6 app.vkcat.next.ui.LoginQrImage$Scan)
      (r0v10 app.vkcat.next.ui.LoginQrImage$Scan)
      (r0v12 app.vkcat.next.ui.LoginQrImage$Scan)
     binds: [B:8:0x0030, B:12:0x003f, B:16:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    private final Scan region(Bitmap bitmap, int x, int y, int w, int h, boolean crop) throws Throwable {
        int[] iArr = new int[w * h];
        try {
            bitmap.getPixels(iArr, 0, w, x, y, w, h);
            RGBLuminanceSource rGBLuminanceSource = new RGBLuminanceSource(w, h, iArr);
            ArraysKt.fill$default(iArr, 0, 0, 0, 6, (Object) null);
            try {
                try {
                    Scan scanAttempt$default = attempt$default(this, rGBLuminanceSource, false, false, 4, null);
                    if (scanAttempt$default == null) {
                        LoginQrImage loginQrImage = this;
                        try {
                            scanAttempt$default = attempt$default(loginQrImage, rGBLuminanceSource, true, false, 4, null);
                            if (scanAttempt$default == null) {
                                LuminanceSource luminanceSourceInvert = rGBLuminanceSource.invert();
                                Intrinsics.checkNotNullExpressionValue(luminanceSourceInvert, "invert(...)");
                                loginQrImage = this;
                                scanAttempt$default = attempt$default(loginQrImage, luminanceSourceInvert, false, false, 4, null);
                                if (scanAttempt$default == null) {
                                    scanAttempt$default = crop ? attempt(rGBLuminanceSource, true, true) : null;
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            byte[] matrix = rGBLuminanceSource.getMatrix();
                            Intrinsics.checkNotNullExpressionValue(matrix, "getMatrix(...)");
                            ArraysKt.fill$default(matrix, (byte) 0, 0, 0, 6, (Object) null);
                            throw th;
                        }
                    }
                    byte[] matrix2 = rGBLuminanceSource.getMatrix();
                    Intrinsics.checkNotNullExpressionValue(matrix2, "getMatrix(...)");
                    ArraysKt.fill$default(matrix2, (byte) 0, 0, 0, 6, (Object) null);
                    return scanAttempt$default;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            ArraysKt.fill$default(iArr, 0, 0, 0, 6, (Object) null);
            throw th4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Scan scan(Bitmap bitmap) throws Throwable {
        Bitmap bitmap2;
        int i;
        Intrinsics.checkNotNullParameter(bitmap, "bitmap");
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        char[] cArr = null;
        int i2 = 1;
        if (32 > width || width >= 2561 || 32 > height || height >= 2561) {
            return new Scan(null == true ? 1 : 0, Problem.IMAGE, i2, null == true ? 1 : 0);
        }
        Scan scanRegion = region(bitmap, 0, 0, width, height, true);
        if (scanRegion != null) {
            return scanRegion;
        }
        int i3 = 0;
        if (Math.max(width, height) > 720) {
            int iMin = Math.min(width, Math.max(AttachmentGalleryState.MAX_ITEMS, width / 2));
            int iMin2 = Math.min(height, Math.max(AttachmentGalleryState.MAX_ITEMS, height / 2));
            int i4 = width - iMin;
            Iterator it = CollectionsKt.distinct(CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(i4 / 2), 0, Integer.valueOf(i4)})).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                int i5 = height - iMin2;
                Iterator it2 = CollectionsKt.distinct(CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(i5 / 2), 0, Integer.valueOf(i5)})).iterator();
                while (it2.hasNext()) {
                    int i6 = iMin;
                    Scan scanRegion2 = region(bitmap, iIntValue, ((Number) it2.next()).intValue(), i6, iMin2, false);
                    if (scanRegion2 != null) {
                        return scanRegion2;
                    }
                    iMin = i6;
                }
            }
        } else {
            int iCoerceIn = RangesKt.coerceIn(1080 / Math.max(width, height), 1, 5);
            int i7 = width * iCoerceIn;
            int i8 = height * iCoerceIn;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i7 + 96, i8 + 96, Bitmap.Config.ARGB_8888);
            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
            try {
                Iterator it3 = CollectionsKt.listOf((Object[]) new Boolean[]{true, false}).iterator();
                while (it3.hasNext()) {
                    boolean zBooleanValue = ((Boolean) it3.next()).booleanValue();
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    canvas.drawColor(-1);
                    Rect rect = new Rect(48, 48, 48 + i7, 48 + i8);
                    Paint paint = new Paint();
                    paint.setFilterBitmap(zBooleanValue);
                    Unit unit = Unit.INSTANCE;
                    canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
                    i = i3;
                    bitmap2 = bitmapCreateBitmap;
                    try {
                        Scan scanRegion3 = region(bitmap2, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), true);
                        if (scanRegion3 != null) {
                            bitmap2.eraseColor(i);
                            bitmap2.recycle();
                            return scanRegion3;
                        }
                        i3 = i;
                        bitmapCreateBitmap = bitmap2;
                    } catch (Throwable th) {
                        th = th;
                        bitmap2.eraseColor(i);
                        bitmap2.recycle();
                        throw th;
                    }
                }
                Bitmap bitmap3 = bitmapCreateBitmap;
                bitmap3.eraseColor(i3);
                bitmap3.recycle();
            } catch (Throwable th2) {
                th = th2;
                bitmap2 = bitmapCreateBitmap;
                i = i3;
            }
        }
        return new Scan(cArr, Problem.NO_CODE, i2, null == true ? 1 : 0);
    }
}
