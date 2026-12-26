package app.vkcat.next.domain.recording;

import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingSession.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J:\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00072\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007H&J\u001e\u0010\n\u001a\u00020\u00032\u0014\u0010\u000b\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u00030\fH&J\b\u0010\u000e\u001a\u00020\u0003H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\rH\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\rH\u0016¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordingAdapter;", "", TtmlNode.START, "", "kind", "Lapp/vkcat/next/domain/recording/RecordingKind;", "started", "Lkotlin/Function0;", "failed", "limitReached", "finish", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/recording/RecordedMedia;", "cancel", "discard", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "handOff", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface RecordingAdapter {
    void cancel();

    void discard(RecordedMedia media);

    void finish(Function1<? super RecordedMedia, Unit> receive);

    void handOff(RecordedMedia media);

    void start(RecordingKind kind, Function0<Unit> started, Function0<Unit> failed, Function0<Unit> limitReached);

    /* JADX INFO: compiled from: RecordingSession.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static void handOff(RecordingAdapter recordingAdapter, RecordedMedia media) {
            Intrinsics.checkNotNullParameter(media, "media");
        }

        public static void discard(RecordingAdapter recordingAdapter, RecordedMedia media) {
            Intrinsics.checkNotNullParameter(media, "media");
            media.getFile().delete();
        }
    }
}
