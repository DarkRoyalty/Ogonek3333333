package app.vkcat.next.music;

import android.net.Uri;
import androidx.media3.common.C;
import androidx.media3.common.MediaItem;
import androidx.media3.common.MimeTypes;
import androidx.media3.datasource.DataSource;
import androidx.media3.exoplayer.hls.HlsMediaSource;
import androidx.media3.exoplayer.hls.playlist.HlsPlaylistParserFactory;
import androidx.media3.exoplayer.source.MediaSource;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import androidx.media3.exoplayer.upstream.DefaultLoadErrorHandlingPolicy;
import androidx.media3.exoplayer.upstream.LoadErrorHandlingPolicy;
import androidx.media3.extractor.Extractor;
import androidx.media3.extractor.ExtractorsFactory;
import androidx.media3.extractor.mp3.Mp3Extractor;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicSourceFactory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J&\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/music/MusicSourceFactory;", "", "<init>", "()V", "create", "Landroidx/media3/exoplayer/source/MediaSource;", "format", "Lapp/vkcat/next/music/MusicContentSniffer$Format;", "uri", "Landroid/net/Uri;", "data", "Landroidx/media3/datasource/DataSource$Factory;", "playlists", "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicSourceFactory {
    public static final MusicSourceFactory INSTANCE = new MusicSourceFactory();

    /* JADX INFO: compiled from: MusicSourceFactory.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicContentSniffer.Format.values().length];
            try {
                iArr[MusicContentSniffer.Format.HLS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicContentSniffer.Format.MP3.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private MusicSourceFactory() {
    }

    public final MediaSource create(MusicContentSniffer.Format format, Uri uri, DataSource.Factory data, HlsPlaylistParserFactory playlists) {
        Intrinsics.checkNotNullParameter(format, "format");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(data, "data");
        Intrinsics.checkNotNullParameter(playlists, "playlists");
        DefaultLoadErrorHandlingPolicy defaultLoadErrorHandlingPolicy = new DefaultLoadErrorHandlingPolicy() { // from class: app.vkcat.next.music.MusicSourceFactory$create$retry$1
            @Override // androidx.media3.exoplayer.upstream.DefaultLoadErrorHandlingPolicy, androidx.media3.exoplayer.upstream.LoadErrorHandlingPolicy
            public long getRetryDelayMsFor(LoadErrorHandlingPolicy.LoadErrorInfo loadErrorInfo) {
                Intrinsics.checkNotNullParameter(loadErrorInfo, "loadErrorInfo");
                return C.TIME_UNSET;
            }
        };
        int i = WhenMappings.$EnumSwitchMapping$0[format.ordinal()];
        if (i == 1) {
            HlsMediaSource hlsMediaSourceCreateMediaSource = new HlsMediaSource.Factory(data).setPlaylistParserFactory(playlists).setLoadErrorHandlingPolicy((LoadErrorHandlingPolicy) defaultLoadErrorHandlingPolicy).createMediaSource(new MediaItem.Builder().setUri(uri).setMimeType(MimeTypes.APPLICATION_M3U8).build());
            Intrinsics.checkNotNullExpressionValue(hlsMediaSourceCreateMediaSource, "createMediaSource(...)");
            return hlsMediaSourceCreateMediaSource;
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        ProgressiveMediaSource progressiveMediaSourceCreateMediaSource = new ProgressiveMediaSource.Factory(data, new ExtractorsFactory() { // from class: app.vkcat.next.music.MusicSourceFactory$$ExternalSyntheticLambda0
            @Override // androidx.media3.extractor.ExtractorsFactory
            public final Extractor[] createExtractors() {
                return MusicSourceFactory.create$lambda$0();
            }
        }).setLoadErrorHandlingPolicy((LoadErrorHandlingPolicy) defaultLoadErrorHandlingPolicy).createMediaSource(new MediaItem.Builder().setUri(uri).setMimeType(MimeTypes.AUDIO_MPEG).build());
        Intrinsics.checkNotNullExpressionValue(progressiveMediaSourceCreateMediaSource, "createMediaSource(...)");
        return progressiveMediaSourceCreateMediaSource;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Extractor[] create$lambda$0() {
        return new Mp3Extractor[]{new Mp3Extractor(8)};
    }
}
