package app.vkcat.next.domain.mediaupload;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.ui.AttachmentGalleryState;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import okio.Utf8;

/* JADX INFO: compiled from: OggOpusVoice.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0002J\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0005H\u0002J\u0018\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u001e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;", "", "<init>", "()V", "HEADER", "", "MAX_PAGE", "checksums", "", "valid", "", "value", "", "checksum", "page", "", TtmlNode.END, "packetSamples", "prefix", "size", "prepare", "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Plan;", "file", "Ljava/io/File;", "reportedMs", "", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "Patch", "Plan", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class OggOpusVoice {
    private static final int HEADER = 27;
    public static final OggOpusVoice INSTANCE = new OggOpusVoice();
    private static final int MAX_PAGE = 65307;
    private static final int[] checksums;

    private OggOpusVoice() {
    }

    static {
        int[] iArr = new int[256];
        for (int i = 0; i < 256; i++) {
            int i2 = i << 24;
            for (int i3 = 0; i3 < 8; i3++) {
                i2 = (i2 < 0 ? 79764919 : 0) ^ (i2 << 1);
            }
            iArr[i] = i2;
        }
        checksums = iArr;
    }

    private final void valid(boolean value) {
        if (!value) {
            throw new RecordedUploadException(RecordedUploadError.INVALID_FILE, null, 2, null);
        }
    }

    private final int checksum(byte[] page, int end) {
        int i = 0;
        for (int i2 = 0; i2 < end; i2++) {
            i = checksums[((i >>> 24) ^ page[i2]) & 255] ^ (i << 8);
        }
        return i;
    }

    private final int packetSamples(byte[] prefix, int size) {
        int i;
        int i2;
        int i3;
        boolean z = false;
        byte b = prefix[0];
        int i4 = (b & 255) >>> 3;
        if (i4 >= 0 && i4 < 12) {
            i2 = i4 & 3;
            i = i2 == 3 ? 2880 : AttachmentGalleryState.MAX_ITEMS << i2;
        } else if (12 > i4 || i4 >= 16) {
            i = 120 << (i4 & 3);
        } else {
            i2 = i4 & 1;
        }
        int i5 = b & 3;
        if (i5 != 0) {
            i3 = 2;
            if (i5 == 3) {
                valid(size >= 2);
                i3 = prefix[1] & Utf8.REPLACEMENT_BYTE;
            }
        } else {
            i3 = 1;
        }
        int i6 = i3 * i;
        OggOpusVoice oggOpusVoice = INSTANCE;
        if (120 <= i6 && i6 < 5761) {
            z = true;
        }
        oggOpusVoice.valid(z);
        return i6;
    }

    /* JADX INFO: compiled from: OggOpusVoice.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;", "", "offset", "", "header", "", "<init>", "(J[B)V", "getOffset", "()J", "getHeader", "()[B", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Patch {
        private final byte[] header;
        private final long offset;

        public Patch(long j, byte[] header) {
            Intrinsics.checkNotNullParameter(header, "header");
            this.offset = j;
            this.header = header;
        }

        public final byte[] getHeader() {
            return this.header;
        }

        public final long getOffset() {
            return this.offset;
        }
    }

    /* JADX INFO: compiled from: OggOpusVoice.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Plan;", "", "durationMs", "", "patches", "", "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;", "<init>", "(JLjava/util/List;)V", "getDurationMs", "()J", "getPatches", "()Ljava/util/List;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Plan {
        private final long durationMs;
        private final List<Patch> patches;

        public Plan(long j, List<Patch> patches) {
            Intrinsics.checkNotNullParameter(patches, "patches");
            this.durationMs = j;
            this.patches = patches;
        }

        public final long getDurationMs() {
            return this.durationMs;
        }

        public final List<Patch> getPatches() {
            return this.patches;
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:137:0x022c  */
    /* JADX WARN: Code duplicated, block: B:20:0x008b  */
    /* JADX WARN: Code duplicated, block: B:33:0x00aa  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Plan prepare(File file, long reportedMs, RecordedUploadControl control) throws Throwable {
        byte[] bArr;
        Throwable th;
        boolean z;
        boolean z2;
        boolean z3;
        byte[] bArr2;
        ArrayList arrayList;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z4;
        byte b;
        boolean z5;
        boolean z6;
        Intrinsics.checkNotNullParameter(file, "file");
        RecordedUploadControl control2 = control;
        Intrinsics.checkNotNullParameter(control2, "control");
        long length = file.length();
        ArrayList arrayList2 = new ArrayList();
        byte[] bArr3 = new byte[65307];
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr3).order(ByteOrder.LITTLE_ENDIAN);
        byte[] bArr4 = new byte[19];
        try {
            try {
                InputStream fileInputStream = new FileInputStream(file);
                DataInputStream dataInputStream = new DataInputStream(fileInputStream instanceof BufferedInputStream ? (BufferedInputStream) fileInputStream : new BufferedInputStream(fileInputStream, 8192));
                try {
                    DataInputStream dataInputStream2 = dataInputStream;
                    int i6 = 0;
                    int i7 = 0;
                    int i8 = 0;
                    int i9 = 0;
                    int i10 = 0;
                    int i11 = 0;
                    boolean z7 = false;
                    boolean z8 = false;
                    boolean z9 = false;
                    long j = 0;
                    long j2 = 0;
                    long j3 = 0;
                    while (!z9) {
                        try {
                            control2.check();
                            dataInputStream2.readFully(bArr3, i6, 27);
                            OggOpusVoice oggOpusVoice = INSTANCE;
                            if (byteBufferOrder.getInt(i6) == 1399285583) {
                                try {
                                    if (bArr3[4] == 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                } catch (Throwable th2) {
                                    dataInputStream = dataInputStream;
                                    th = th2;
                                    try {
                                        throw th;
                                    } catch (Throwable th3) {
                                        try {
                                            CloseableKt.closeFinally(dataInputStream, th);
                                            throw th3;
                                        } catch (IOException unused) {
                                            throw new RecordedUploadException(RecordedUploadError.INVALID_FILE, null, 2, null);
                                        }
                                    }
                                }
                            } else {
                                z = false;
                            }
                            oggOpusVoice.valid(z);
                            byte b2 = bArr3[5];
                            if (b2 < 0 || b2 >= 8) {
                                z2 = false;
                            } else {
                                if (((b2 & 1) != 0) == (i10 != 0)) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                            }
                            oggOpusVoice.valid(z2);
                            oggOpusVoice.valid(((b2 & 2) != 0) == (i7 == 0));
                            boolean z10 = (b2 & 4) != 0;
                            if (i7 == 0) {
                                i11 = byteBufferOrder.getInt(14);
                            }
                            boolean z11 = z10;
                            int i12 = i11;
                            long j4 = length;
                            if (byteBufferOrder.getInt(14) == i12) {
                                int i13 = i7 + 1;
                                if (byteBufferOrder.getInt(18) == i7) {
                                    i7 = i13;
                                    z3 = true;
                                } else {
                                    i7 = i13;
                                    z3 = false;
                                }
                            } else {
                                z3 = false;
                            }
                            oggOpusVoice.valid(z3);
                            byte b3 = 255;
                            int i14 = bArr3[26] & 255;
                            dataInputStream2.readFully(bArr3, 27, i14);
                            int i15 = i14 + 27;
                            int i16 = i15;
                            int i17 = 0;
                            while (i17 < i14) {
                                int i18 = i12;
                                i16 += bArr3[i17 + 27] & b3;
                                i17++;
                                i12 = i18;
                                b3 = 255;
                            }
                            int i19 = i12;
                            int i20 = i16;
                            dataInputStream2.readFully(bArr3, i15, i20 - i15);
                            int i21 = byteBufferOrder.getInt(22);
                            DataInputStream dataInputStream3 = dataInputStream2;
                            byteBufferOrder.putInt(22, 0);
                            OggOpusVoice oggOpusVoice2 = INSTANCE;
                            oggOpusVoice2.valid(oggOpusVoice2.checksum(bArr3, i20) == i21);
                            long j5 = ((long) i20) + j;
                            boolean z12 = j5 == j4;
                            oggOpusVoice2.valid(!z11 || z12);
                            int i22 = i10;
                            long j6 = j3;
                            int i23 = 0;
                            int iPacketSamples = 0;
                            while (i23 < i14) {
                                int i24 = i14;
                                int i25 = i7;
                                int i26 = bArr3[i23 + 27] & 255;
                                if (i22 < 19) {
                                    ArraysKt.copyInto(bArr3, bArr4, i22, i15, Math.min(i26, 19 - i22) + i15);
                                }
                                i22 += i26;
                                int i27 = i15 + i26;
                                if (i26 != 255) {
                                    if (i8 != 0) {
                                        if (i8 != 1) {
                                            if (i22 > 0) {
                                                iPacketSamples = INSTANCE.packetSamples(bArr4, i22);
                                                j6 += (long) iPacketSamples;
                                            } else {
                                                INSTANCE.valid(z11 && i23 == i24 + (-1) && i8 > 2);
                                            }
                                            i = i23;
                                            i2 = i27;
                                            i4 = i8;
                                        } else {
                                            OggOpusVoice oggOpusVoice3 = INSTANCE;
                                            if (i22 >= 16) {
                                                i = i23;
                                                i2 = i27;
                                                i4 = i8;
                                                boolean z13 = Intrinsics.areEqual(new String(bArr4, 0, 8, Charsets.US_ASCII), "OpusTags");
                                                oggOpusVoice3.valid(z13);
                                                if (i22 >= 23 || !Intrinsics.areEqual(new String(bArr4, 12, 7, Charsets.US_ASCII), "libopus")) {
                                                    z6 = false;
                                                } else {
                                                    z6 = true;
                                                }
                                                z7 = z6;
                                            } else {
                                                i = i23;
                                                i2 = i27;
                                                i4 = i8;
                                            }
                                            oggOpusVoice3.valid(z13);
                                            if (i22 >= 23) {
                                                z6 = false;
                                            } else {
                                                z6 = false;
                                            }
                                            z7 = z6;
                                        }
                                        i5 = 0;
                                    } else {
                                        i = i23;
                                        i2 = i27;
                                        i4 = i8;
                                        OggOpusVoice oggOpusVoice4 = INSTANCE;
                                        if (i22 >= 19) {
                                            i5 = 0;
                                            if (Intrinsics.areEqual(new String(bArr4, 0, 8, Charsets.US_ASCII), "OpusHead")) {
                                                z4 = 1;
                                            }
                                            oggOpusVoice4.valid(z4);
                                            b = bArr4[8];
                                            if (1 <= b || b >= 16 || bArr4[9] != 1 || bArr4[18] != 0) {
                                                z5 = i5;
                                            } else {
                                                z5 = 1;
                                            }
                                            oggOpusVoice4.valid(z5);
                                            i9 = (bArr4[10] & 255) | ((bArr4[11] & 255) << 8);
                                        } else {
                                            i5 = 0;
                                        }
                                        z4 = i5;
                                        oggOpusVoice4.valid(z4);
                                        b = bArr4[8];
                                        if (1 <= b) {
                                            z5 = i5;
                                        } else {
                                            z5 = i5;
                                        }
                                        oggOpusVoice4.valid(z5);
                                        i9 = (bArr4[10] & 255) | ((bArr4[11] & 255) << 8);
                                    }
                                    i3 = i4 + 1;
                                    i22 = i5;
                                } else {
                                    i = i23;
                                    i2 = i27;
                                    i3 = i8;
                                }
                                i8 = i3;
                                i23 = i + 1;
                                i14 = i24;
                                i7 = i25;
                                i15 = i2;
                            }
                            int i28 = i7;
                            int i29 = i8;
                            long j7 = byteBufferOrder.getLong(6);
                            if (j3 == 0 && j6 > 0 && z7) {
                                bArr2 = bArr4;
                                if (j7 == j6 - ((long) iPacketSamples)) {
                                    z8 = true;
                                }
                            } else {
                                bArr2 = bArr4;
                            }
                            boolean z14 = z12 && !z11;
                            if (z14) {
                                try {
                                    INSTANCE.valid(z7 && iPacketSamples > 0 && i22 == 0);
                                } catch (Throwable th4) {
                                    th = th4;
                                    dataInputStream = dataInputStream;
                                    th = th;
                                    throw th;
                                }
                            }
                            if (z8 && iPacketSamples > 0) {
                                INSTANCE.valid(Math.abs(j7 - (j6 - ((long) iPacketSamples))) <= 48);
                            }
                            if (j7 != -1) {
                                long j8 = (!z8 || iPacketSamples <= 0) ? j7 : j6;
                                OggOpusVoice oggOpusVoice5 = INSTANCE;
                                oggOpusVoice5.valid(j8 >= j2 && j8 <= j6 && j8 <= ((long) i9) + 14448000);
                                if (z14 || j8 != j7) {
                                    oggOpusVoice5.valid(arrayList2.size() < 125000);
                                    byteBufferOrder.putLong(6, j8);
                                    if (z14) {
                                        bArr3[5] = (byte) (b2 | 4);
                                    }
                                    byteBufferOrder.putInt(22, oggOpusVoice5.checksum(bArr3, i20));
                                    byte[] bArrCopyOf = Arrays.copyOf(bArr3, 27);
                                    Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
                                    arrayList = arrayList2;
                                    arrayList.add(new Patch(j, bArrCopyOf));
                                } else {
                                    arrayList = arrayList2;
                                }
                                j2 = j8;
                            } else {
                                arrayList = arrayList2;
                                INSTANCE.valid(!z12 && iPacketSamples == 0);
                            }
                            if (z14) {
                                INSTANCE.valid(Math.abs(j2 - j6) <= 48 && Math.abs(((j2 - ((long) i9)) / ((long) 48)) - reportedMs) <= 100);
                                z9 = true;
                            } else {
                                z9 = z11;
                            }
                            control2 = control;
                            i10 = i22;
                            bArr4 = bArr2;
                            arrayList2 = arrayList;
                            length = j4;
                            dataInputStream2 = dataInputStream3;
                            i11 = i19;
                            j = j5;
                            j3 = j6;
                            i7 = i28;
                            i8 = i29;
                            i6 = 0;
                        } catch (Throwable th5) {
                            th = th5;
                            dataInputStream = dataInputStream;
                            th = th;
                            throw th;
                        }
                    }
                    bArr = bArr4;
                    int i30 = i6;
                    ArrayList arrayList3 = arrayList2;
                    INSTANCE.valid((dataInputStream2.read() == -1 && i10 == 0 && i8 > 2) ? 1 : i30);
                    Unit unit = Unit.INSTANCE;
                    try {
                        CloseableKt.closeFinally(dataInputStream, null);
                        ArraysKt.fill$default(bArr3, (byte) 0, 0, 0, 6, (Object) null);
                        ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                        long j9 = (j2 - ((long) i9)) / ((long) 48);
                        valid((250 > j9 || j9 >= 301001 || Math.abs(j9 - reportedMs) > 1000) ? i30 : 1);
                        return new Plan(j9, arrayList3);
                    } catch (IOException unused2) {
                        throw new RecordedUploadException(RecordedUploadError.INVALID_FILE, null, 2, null);
                    } catch (Throwable th6) {
                        th = th6;
                        ArraysKt.fill$default(bArr3, (byte) 0, 0, 0, 6, (Object) null);
                        ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                        throw th;
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
            } catch (Throwable th8) {
                th = th8;
            }
        } catch (IOException unused3) {
        } catch (Throwable th9) {
            th = th9;
            bArr = bArr4;
        }
    }
}
