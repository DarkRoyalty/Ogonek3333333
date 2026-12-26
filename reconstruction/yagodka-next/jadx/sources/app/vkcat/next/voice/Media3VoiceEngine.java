package app.vkcat.next.voice;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import androidx.core.app.NotificationCompat;
import androidx.media3.common.AudioAttributes;
import androidx.media3.common.C;
import androidx.media3.common.MediaItem;
import androidx.media3.common.MimeTypes;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.Player;
import androidx.media3.datasource.DataSource;
import androidx.media3.exoplayer.DefaultLoadControl;
import androidx.media3.exoplayer.DefaultRenderersFactory;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.mediacodec.MediaCodecInfo;
import androidx.media3.exoplayer.mediacodec.MediaCodecSelector;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import androidx.media3.exoplayer.upstream.DefaultLoadErrorHandlingPolicy;
import androidx.media3.exoplayer.upstream.LoadErrorHandlingPolicy;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.net.URI;
import java.util.Comparator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Media3VoiceEngine.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0001\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012 \b\u0002\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\n0\b¢\u0006\u0004\b\u000b\u0010\fJ4\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u001b0#H\u0016J\b\u0010\u001e\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u001b2\u0006\u0010'\u001a\u00020!H\u0016J\b\u0010(\u001a\u00020\u001bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\n0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u00068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0014R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006)"}, d2 = {"Lapp/vkcat/next/voice/Media3VoiceEngine;", "Lapp/vkcat/next/voice/VoiceEngine;", "context", "Landroid/content/Context;", "authorized", "Lkotlin/Function0;", "", "mediaFactory", "Lkotlin/Function2;", "Lapp/vkcat/next/voice/VoiceMediaUrl;", "Lapp/vkcat/next/voice/VoiceMediaResource;", "<init>", "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V", "renderers", "Landroidx/media3/exoplayer/DefaultRenderersFactory;", "player", "Landroidx/media3/exoplayer/ExoPlayer;", NotificationCompat.CATEGORY_TRANSPORT, "sourceExpired", "getSourceExpired", "()Z", "canTryAlternate", "getCanTryAlternate", "listener", "Landroidx/media3/common/Player$Listener;", "closed", TtmlNode.START, "", "clip", "Lapp/vkcat/next/voice/VoiceClip;", "position", "", "speed", "", NotificationCompat.CATEGORY_EVENT, "Lkotlin/Function1;", "Lapp/vkcat/next/voice/VoiceEngineEvent;", "Lapp/vkcat/next/voice/VoicePosition;", "seek", "value", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Media3VoiceEngine implements VoiceEngine {
    private final Function0<Boolean> authorized;
    private boolean closed;
    private final Context context;
    private Player.Listener listener;
    private final Function2<VoiceMediaUrl, Function0<Boolean>, VoiceMediaResource> mediaFactory;
    private final ExoPlayer player;
    private final DefaultRenderersFactory renderers;
    private VoiceMediaResource transport;

    /* JADX WARN: Multi-variable type inference failed */
    public Media3VoiceEngine(Context context, Function0<Boolean> authorized, Function2<? super VoiceMediaUrl, ? super Function0<Boolean>, ? extends VoiceMediaResource> mediaFactory) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        Intrinsics.checkNotNullParameter(mediaFactory, "mediaFactory");
        this.context = context;
        this.authorized = authorized;
        this.mediaFactory = mediaFactory;
        DefaultRenderersFactory mediaCodecSelector = new DefaultRenderersFactory(context.getApplicationContext()).setEnableDecoderFallback(true).setMediaCodecSelector(new MediaCodecSelector() { // from class: app.vkcat.next.voice.Media3VoiceEngine$$ExternalSyntheticLambda2
            @Override // androidx.media3.exoplayer.mediacodec.MediaCodecSelector
            public final List getDecoderInfos(String str, boolean z, boolean z2) {
                return Media3VoiceEngine.renderers$lambda$2(str, z, z2);
            }
        });
        Intrinsics.checkNotNullExpressionValue(mediaCodecSelector, "setMediaCodecSelector(...)");
        this.renderers = mediaCodecSelector;
        ExoPlayer exoPlayerBuild = new ExoPlayer.Builder(context.getApplicationContext(), mediaCodecSelector).setLoadControl(new DefaultLoadControl.Builder().setBufferDurationsMs(1000, 15000, 500, 1000).setTargetBufferBytes(8388608).build()).build();
        Intrinsics.checkNotNullExpressionValue(exoPlayerBuild, "build(...)");
        this.player = exoPlayerBuild;
    }

    public /* synthetic */ Media3VoiceEngine(final Context context, Function0 function0, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, function0, (i & 4) != 0 ? new Function2() { // from class: app.vkcat.next.voice.Media3VoiceEngine$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Media3VoiceEngine._init_$lambda$0(context, (VoiceMediaUrl) obj, (Function0) obj2);
            }
        } : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VoiceMediaTransport _init_$lambda$0(Context context, VoiceMediaUrl url, Function0 allowed) {
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(allowed, "allowed");
        return new VoiceMediaTransport(context, url, allowed);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List renderers$lambda$2(String mime, boolean z, boolean z2) throws MediaCodecUtil.DecoderQueryException {
        Intrinsics.checkNotNullParameter(mime, "mime");
        List<MediaCodecInfo> decoderInfos = MediaCodecSelector.DEFAULT.getDecoderInfos(mime, z, z2);
        Intrinsics.checkNotNullExpressionValue(decoderInfos, "getDecoderInfos(...)");
        if (Intrinsics.areEqual(mime, MimeTypes.AUDIO_MPEG)) {
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) CollectionsKt.firstOrNull((List) decoderInfos);
            if (Intrinsics.areEqual(mediaCodecInfo != null ? mediaCodecInfo.name : null, "c2.mtk.mp3.decoder")) {
                return CollectionsKt.sortedWith(decoderInfos, new Comparator() { // from class: app.vkcat.next.voice.Media3VoiceEngine$renderers$lambda$2$$inlined$sortedByDescending$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        return ComparisonsKt.compareValues(Boolean.valueOf(((MediaCodecInfo) t2).softwareOnly), Boolean.valueOf(((MediaCodecInfo) t).softwareOnly));
                    }
                });
            }
        }
        return decoderInfos;
    }

    @Override // app.vkcat.next.voice.VoiceEngine
    public boolean getSourceExpired() {
        VoiceMediaResource voiceMediaResource = this.transport;
        return voiceMediaResource != null && voiceMediaResource.getSourceExpired();
    }

    @Override // app.vkcat.next.voice.VoiceEngine
    public boolean getCanTryAlternate() {
        VoiceMediaResource voiceMediaResource = this.transport;
        return voiceMediaResource != null && voiceMediaResource.getCanTryAlternate();
    }

    @Override // app.vkcat.next.voice.VoiceEngine
    public void start(VoiceClip clip, long position, float speed, final Function1<? super VoiceEngineEvent, Unit> event) {
        Intrinsics.checkNotNullParameter(clip, "clip");
        Intrinsics.checkNotNullParameter(event, "event");
        if (this.closed || !this.authorized.invoke().booleanValue()) {
            throw new IllegalStateException("Check failed.");
        }
        VoiceMediaUrl source = clip.getSource();
        if (source == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        final VoiceMediaResource voiceMediaResourceInvoke = this.mediaFactory.invoke(source, this.authorized);
        this.transport = voiceMediaResourceInvoke;
        this.player.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(1).build(), false);
        Player.Listener listener = new Player.Listener() { // from class: app.vkcat.next.voice.Media3VoiceEngine.start.1
            @Override // androidx.media3.common.Player.Listener
            public void onPlayerError(PlaybackException error) {
                Intrinsics.checkNotNullParameter(error, "error");
                if (Media3VoiceEngine.this.closed) {
                    return;
                }
                Log.w("VKCatVoice", "playback_error code=" + error.getErrorCodeName());
                event.invoke(VoiceEngineEvent.ERROR);
            }

            @Override // androidx.media3.common.Player.Listener
            public void onEvents(Player player, Player.Events events) {
                Intrinsics.checkNotNullParameter(player, "player");
                Intrinsics.checkNotNullParameter(events, "events");
                if (Media3VoiceEngine.this.closed) {
                    return;
                }
                if (player.getPlaybackState() == 4) {
                    event.invoke(VoiceEngineEvent.ENDED);
                } else if (player.isPlaying()) {
                    event.invoke(VoiceEngineEvent.PLAYING);
                } else if (player.getPlaybackState() == 2) {
                    event.invoke(VoiceEngineEvent.BUFFERING);
                }
            }
        };
        this.player.addListener(listener);
        this.listener = listener;
        ProgressiveMediaSource progressiveMediaSourceCreateMediaSource = new ProgressiveMediaSource.Factory(new DataSource.Factory() { // from class: app.vkcat.next.voice.Media3VoiceEngine$$ExternalSyntheticLambda0
            @Override // androidx.media3.datasource.DataSource.Factory
            public final DataSource createDataSource() {
                return voiceMediaResourceInvoke.source();
            }
        }).setLoadErrorHandlingPolicy((LoadErrorHandlingPolicy) new DefaultLoadErrorHandlingPolicy() { // from class: app.vkcat.next.voice.Media3VoiceEngine$start$media$2
            @Override // androidx.media3.exoplayer.upstream.DefaultLoadErrorHandlingPolicy, androidx.media3.exoplayer.upstream.LoadErrorHandlingPolicy
            public long getRetryDelayMsFor(LoadErrorHandlingPolicy.LoadErrorInfo loadErrorInfo) {
                Intrinsics.checkNotNullParameter(loadErrorInfo, "loadErrorInfo");
                return C.TIME_UNSET;
            }
        }).createMediaSource(new MediaItem.Builder().setMediaId("voice").setUri((Uri) source.useUri(new Function1() { // from class: app.vkcat.next.voice.Media3VoiceEngine$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Media3VoiceEngine.start$lambda$4((URI) obj);
            }
        })).build());
        Intrinsics.checkNotNullExpressionValue(progressiveMediaSourceCreateMediaSource, "createMediaSource(...)");
        this.player.setMediaSource(progressiveMediaSourceCreateMediaSource);
        this.player.seekTo(position);
        this.player.setPlaybackSpeed(speed);
        this.player.prepare();
        this.player.play();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Uri start$lambda$4(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Uri.parse(it.toASCIIString());
    }

    @Override // app.vkcat.next.voice.VoiceEngine
    public VoicePosition position() {
        long currentPosition = this.player.getCurrentPosition();
        Long lValueOf = Long.valueOf(this.player.getDuration());
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        return new VoicePosition(currentPosition, lValueOf, this.player.isCurrentMediaItemSeekable());
    }

    @Override // app.vkcat.next.voice.VoiceEngine
    public void seek(long position) {
        this.player.seekTo(position);
    }

    @Override // app.vkcat.next.voice.VoiceEngine
    public void speed(float value) {
        this.player.setPlaybackSpeed(value);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        VoiceMediaResource voiceMediaResource = this.transport;
        if (voiceMediaResource != null) {
            voiceMediaResource.close();
        }
        this.transport = null;
        Player.Listener listener = this.listener;
        if (listener != null) {
            this.player.removeListener(listener);
        }
        this.listener = null;
        this.player.release();
    }
}
