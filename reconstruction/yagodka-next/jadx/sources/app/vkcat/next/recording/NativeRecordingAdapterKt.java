package app.vkcat.next.recording;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.recording.RecordingKind;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: NativeRecordingAdapter.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¨\u0006\b"}, d2 = {"validatedRecordingDuration", "", "file", "Ljava/io/File;", "kind", "Lapp/vkcat/next/domain/recording/RecordingKind;", "selected", "Lapp/vkcat/next/recording/VoiceProfile;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class NativeRecordingAdapterKt {
    public static final long validatedRecordingDuration(File file, RecordingKind kind, VoiceProfile selected) throws IOException {
        Object next;
        Long longOrNull;
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(selected, "selected");
        long j = kind == RecordingKind.MIC ? 12582912L : 25165824L;
        long length = file.length();
        if (1 > length || length > j) {
            throw new IllegalStateException("Check failed.");
        }
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(file.getAbsolutePath());
            int i = 0;
            IntRange intRangeUntil = RangesKt.until(0, mediaExtractor.getTrackCount());
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(intRangeUntil, 10));
            Iterator<Integer> it = intRangeUntil.iterator();
            while (it.hasNext()) {
                arrayList.add(mediaExtractor.getTrackFormat(((IntIterator) it).nextInt()));
            }
            ArrayList arrayList2 = arrayList;
            Iterator it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                String string = ((MediaFormat) next).getString("mime");
                if (string != null && StringsKt.startsWith$default(string, "audio/", false, 2, (Object) null)) {
                    break;
                }
            }
            MediaFormat mediaFormat = (MediaFormat) next;
            if (mediaFormat == null) {
                throw new IllegalStateException("Missing audio track".toString());
            }
            if (!Intrinsics.areEqual(mediaFormat.getString("mime"), selected.getOpus() ? MimeTypes.AUDIO_OPUS : MimeTypes.AUDIO_AAC)) {
                throw new IllegalStateException("Check failed.");
            }
            if (mediaFormat.getInteger("channel-count") != 1) {
                throw new IllegalStateException("Check failed.");
            }
            if (mediaFormat.getInteger("sample-rate") != selected.getSampleRate()) {
                throw new IllegalStateException("Check failed.");
            }
            long jLongValue = 0;
            if (kind == RecordingKind.ROUND_VIDEO) {
                boolean z = false;
                Object obj = null;
                for (Object obj2 : arrayList2) {
                    int i2 = i;
                    if (Intrinsics.areEqual(((MediaFormat) obj2).getString("mime"), MimeTypes.VIDEO_H264)) {
                        if (z) {
                            throw new IllegalArgumentException("Collection contains more than one matching element.");
                        }
                        z = true;
                        obj = obj2;
                    }
                    i = i2;
                }
                int i3 = i;
                if (z) {
                    Intrinsics.checkNotNullExpressionValue(obj, "single(...)");
                    MediaFormat mediaFormat2 = (MediaFormat) obj;
                    int integer = mediaFormat2.getInteger("width");
                    if (integer != mediaFormat2.getInteger("height") || 240 > integer || integer >= 481) {
                        throw new IllegalStateException("Check failed.");
                    }
                    MediaFormat[] mediaFormatArr = new MediaFormat[2];
                    mediaFormatArr[i3] = mediaFormat2;
                    mediaFormatArr[1] = mediaFormat;
                    for (Object obj3 : CollectionsKt.listOf((Object[]) mediaFormatArr)) {
                        Intrinsics.checkNotNullExpressionValue(obj3, "next(...)");
                        int iIndexOf = arrayList2.indexOf((MediaFormat) obj3);
                        mediaExtractor.selectTrack(iIndexOf);
                        int i4 = i3;
                        mediaExtractor.seekTo(0L, i4);
                        if (mediaExtractor.getSampleTrackIndex() != iIndexOf || mediaExtractor.getSampleSize() <= 0) {
                            throw new IllegalStateException("Check failed.");
                        }
                        long sampleTime = mediaExtractor.getSampleTime();
                        if (!mediaExtractor.advance() || mediaExtractor.getSampleTrackIndex() != iIndexOf || mediaExtractor.getSampleSize() <= 0 || mediaExtractor.getSampleTime() <= sampleTime) {
                            throw new IllegalStateException("Check failed.");
                        }
                        mediaExtractor.unselectTrack(iIndexOf);
                        i3 = i4;
                    }
                } else {
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
            }
            if (selected.getOpus()) {
                byte[] bArr = new byte[4];
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    if (fileInputStream.read(bArr) != 4) {
                        throw new IllegalStateException("Check failed.");
                    }
                    Unit unit = Unit.INSTANCE;
                    CloseableKt.closeFinally(fileInputStream, null);
                    if (!Arrays.equals(bArr, new byte[]{79, 103, 103, 83})) {
                        throw new IllegalStateException("Check failed.");
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(fileInputStream, th);
                        throw th2;
                    }
                }
            }
            mediaExtractor.release();
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
                String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                if (strExtractMetadata != null && (longOrNull = StringsKt.toLongOrNull(strExtractMetadata)) != null) {
                    jLongValue = longOrNull.longValue();
                }
                mediaMetadataRetriever.release();
                long j2 = kind == RecordingKind.MIC ? 300000L : 60000L;
                if (250 > jLongValue || jLongValue > j2 + ((long) 1000)) {
                    throw new IllegalStateException("Check failed.");
                }
                return jLongValue;
            } catch (Throwable th3) {
                mediaMetadataRetriever.release();
                throw th3;
            }
        } catch (Throwable th4) {
            mediaExtractor.release();
            throw th4;
        }
    }
}
