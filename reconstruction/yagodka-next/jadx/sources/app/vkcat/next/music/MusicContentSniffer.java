package app.vkcat.next.music;

import androidx.media3.common.DataReader;
import androidx.media3.extractor.DefaultExtractorInput;
import androidx.media3.extractor.mp3.Mp3Extractor;
import com.google.common.base.Ascii;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicContentSniffer.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0002\bÁ\u0002\u0018\u00002\u00020\u0001:\u0001\nB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/music/MusicContentSniffer;", "", "<init>", "()V", "PREFIX_BYTES", "", "sniff", "Lapp/vkcat/next/music/MusicContentSniffer$Format;", "bytes", "", "Format", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicContentSniffer {
    public static final MusicContentSniffer INSTANCE = new MusicContentSniffer();
    public static final int PREFIX_BYTES = 65536;

    /* JADX INFO: compiled from: MusicContentSniffer.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/music/MusicContentSniffer$Format;", "", "<init>", "(Ljava/lang/String;I)V", "HLS", "MP3", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Format {
        HLS,
        MP3;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Format> getEntries() {
            return $ENTRIES;
        }
    }

    private MusicContentSniffer() {
    }

    public final Format sniff(final byte[] bytes) {
        int i;
        byte b;
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        if (bytes.length == 0 || bytes.length > 65536) {
            return null;
        }
        int i2 = (bytes.length >= 3 && bytes[0] == -17 && bytes[1] == -69 && bytes[2] == -65) ? 3 : 0;
        if (Intrinsics.areEqual(StringsKt.trim((CharSequence) StringsKt.substringBefore$default(new String(ArraysKt.copyOfRange(bytes, i2, Math.min(bytes.length, i2 + 32)), Charsets.UTF_8), '\n', (String) null, 2, (Object) null)).toString(), "#EXTM3U")) {
            return Format.HLS;
        }
        int i3 = 0;
        while (bytes.length - i3 >= 3 && bytes[i3] == 73 && bytes[i3 + 1] == 68 && bytes[i3 + 2] == 51) {
            if (bytes.length - i3 < 10 || 2 > (b = bytes[(i = i3 + 3)]) || b >= 5) {
                return null;
            }
            int i4 = i3 + 10;
            int i5 = 0;
            for (int i6 = i3 + 6; i6 < i4; i6++) {
                int i7 = bytes[i6] & 255;
                if (i7 >= 128) {
                    return null;
                }
                i5 = (i5 << 7) | i7;
            }
            int i8 = (bytes[i] != 4 || (bytes[i3 + 5] & Ascii.DLE) == 0) ? 0 : 10;
            if (i5 > ((bytes.length - i3) - 10) - i8) {
                return null;
            }
            i3 += i5 + 10 + i8;
        }
        if (i3 >= bytes.length) {
            return null;
        }
        final Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = i3;
        DataReader dataReader = new DataReader() { // from class: app.vkcat.next.music.MusicContentSniffer$$ExternalSyntheticLambda0
            @Override // androidx.media3.common.DataReader
            public final int read(byte[] bArr, int i9, int i10) {
                return MusicContentSniffer.sniff$lambda$0(intRef, bytes, bArr, i9, i10);
            }
        };
        Mp3Extractor mp3Extractor = new Mp3Extractor(8);
        try {
            return mp3Extractor.sniff(new DefaultExtractorInput(dataReader, 0L, (long) (bytes.length - i3))) ? Format.MP3 : null;
        } catch (Exception unused) {
            return null;
        } finally {
            mp3Extractor.release();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int sniff$lambda$0(Ref.IntRef intRef, byte[] bArr, byte[] target, int i, int i2) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (i2 == 0) {
            return 0;
        }
        if (intRef.element == bArr.length) {
            return -1;
        }
        int iMin = Math.min(i2, bArr.length - intRef.element);
        ArraysKt.copyInto(bArr, target, i, intRef.element, intRef.element + iMin);
        intRef.element += iMin;
        return iMin;
    }
}
