package app.vkcat.next.music;

import android.net.Uri;
import androidx.core.app.NotificationCompat;
import androidx.media3.datasource.BaseDataSource;
import androidx.media3.datasource.DataSource;
import androidx.media3.datasource.DataSpec;
import androidx.media3.datasource.TransferListener;
import androidx.media3.exoplayer.hls.playlist.DefaultHlsPlaylistParserFactory;
import androidx.media3.exoplayer.hls.playlist.HlsMediaPlaylist;
import androidx.media3.exoplayer.hls.playlist.HlsMultivariantPlaylist;
import androidx.media3.exoplayer.hls.playlist.HlsPlaylist;
import androidx.media3.exoplayer.hls.playlist.HlsPlaylistParserFactory;
import androidx.media3.exoplayer.source.MediaSource;
import androidx.media3.exoplayer.upstream.ParsingLoadable;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.HlsAccessPolicy;
import app.vkcat.next.domain.music.MusicProgressiveRange;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import com.google.common.net.HttpHeaders;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.KotlinNothingValueException;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.EventListener;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: HlsMusicSource.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0001\u0018\u0000 12\u00060\u0001j\u0002`\u0002:\u0004./01B'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010!\u001a\u00020\"H\u0002J\u0006\u0010#\u001a\u00020\u0016J\u000e\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0016J\u0010\u0010'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002J\b\u0010+\u001a\u00020\"H\u0016J\b\u0010,\u001a\u00020-H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000RN\u0010\r\u001aB\u0012\f\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f\u0012\f\u0012\n \u0010*\u0004\u0018\u00010\u00060\u0006 \u0010* \u0012\f\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f\u0012\f\u0012\n \u0010*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u000e0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n \u0010*\u0004\u0018\u00010\u00140\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0016@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\u001c\u001a\u00020\u001b8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b\u001d\u0010\u001e¨\u00062"}, d2 = {"Lapp/vkcat/next/music/HlsMusicSource;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "root", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "radio", "", "authorized", "Lkotlin/Function0;", "<init>", "(Lapp/vkcat/next/domain/music/PlayableAudioUrl;ZLkotlin/jvm/functions/Function0;)V", "policy", "Lapp/vkcat/next/domain/music/HlsAccessPolicy;", "calls", "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;", "Lokhttp3/Call;", "kotlin.jvm.PlatformType", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "rootUri", "Landroid/net/Uri;", "value", "Lapp/vkcat/next/music/MusicContentSniffer$Format;", "detectedFormat", "getDetectedFormat", "()Lapp/vkcat/next/music/MusicContentSniffer$Format;", "client", "Lokhttp3/OkHttpClient;", "liveClient", "getLiveClient", "()Lokhttp3/OkHttpClient;", "liveClient$delegate", "Lkotlin/Lazy;", "checkLease", "", "detectFormat", "mediaSource", "Landroidx/media3/exoplayer/source/MediaSource;", "format", "boundedManifest", "", "input", "Ljava/io/InputStream;", "close", "unavailable", "Ljava/io/IOException;", "ProgressiveSource", "CheckedParserFactory", "Source", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HlsMusicSource implements AutoCloseable {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final int RADIO_PREFIX_BYTES = 8192;
    private final Function0<Boolean> authorized;
    private final ConcurrentHashMap.KeySetView<Call, Boolean> calls;
    private final OkHttpClient client;
    private final AtomicBoolean closed;
    private volatile MusicContentSniffer.Format detectedFormat;

    /* JADX INFO: renamed from: liveClient$delegate, reason: from kotlin metadata */
    private final Lazy liveClient;
    private final HlsAccessPolicy policy;
    private final boolean radio;
    private final Uri rootUri;

    public HlsMusicSource(PlayableAudioUrl root, boolean z, Function0<Boolean> authorized) {
        Intrinsics.checkNotNullParameter(root, "root");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        this.radio = z;
        this.authorized = authorized;
        this.policy = new HlsAccessPolicy(root, authorized);
        this.calls = ConcurrentHashMap.newKeySet();
        this.closed = new AtomicBoolean();
        this.rootUri = (Uri) root.useUri(new Function1() { // from class: app.vkcat.next.music.HlsMusicSource$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HlsMusicSource.rootUri$lambda$0((URI) obj);
            }
        });
        this.client = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).proxy(Proxy.NO_PROXY).cache(null).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).connectTimeout(8L, TimeUnit.SECONDS).readTimeout(8L, TimeUnit.SECONDS).callTimeout(20L, TimeUnit.SECONDS).eventListenerFactory(new EventListener.Factory() { // from class: app.vkcat.next.music.HlsMusicSource$$ExternalSyntheticLambda2
            @Override // okhttp3.EventListener.Factory
            public final EventListener create(Call call) {
                return HlsMusicSource.client$lambda$1(call);
            }
        }).dns(new Dns() { // from class: app.vkcat.next.music.HlsMusicSource$client$2
            @Override // okhttp3.Dns
            public List<InetAddress> lookup(String hostname) throws MusicNetworkRejection, UnknownHostException {
                Intrinsics.checkNotNullParameter(hostname, "hostname");
                this.this$0.checkLease();
                List<InetAddress> listLookup = Dns.SYSTEM.lookup(hostname);
                HlsMusicSourceKt.checkMusicDnsAnswers(this.this$0.rootUri.getHost(), hostname, listLookup, !this.this$0.radio);
                this.this$0.checkLease();
                return listLookup;
            }
        }).build();
        this.liveClient = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.music.HlsMusicSource$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HlsMusicSource.liveClient_delegate$lambda$2(this.f$0);
            }
        });
    }

    public /* synthetic */ HlsMusicSource(PlayableAudioUrl playableAudioUrl, boolean z, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(playableAudioUrl, (i & 2) != 0 ? false : z, function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Uri rootUri$lambda$0(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Uri.parse(it.toASCIIString());
    }

    public final MusicContentSniffer.Format getDetectedFormat() {
        return this.detectedFormat;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EventListener client$lambda$1(Call it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MusicHttpAttempt musicHttpAttempt = (MusicHttpAttempt) it.request().tag(MusicHttpAttempt.class);
        return musicHttpAttempt != null ? musicHttpAttempt : EventListener.NONE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final OkHttpClient getLiveClient() {
        return (OkHttpClient) this.liveClient.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OkHttpClient liveClient_delegate$lambda$2(HlsMusicSource hlsMusicSource) {
        return hlsMusicSource.client.newBuilder().callTimeout(0L, TimeUnit.SECONDS).build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkLease() throws MusicNetworkRejection {
        if (this.closed.get()) {
            throw new MusicNetworkRejection(MusicLoadReason.SOURCE_CLOSED);
        }
        if (!this.authorized.invoke().booleanValue()) {
            throw new MusicNetworkRejection(MusicLoadReason.LEASE_REVOKED);
        }
    }

    public final MusicContentSniffer.Format detectFormat() {
        Source source = new Source(this, false, true, false, 5, null);
        int i = this.radio ? 8192 : 65536;
        byte[] bArr = new byte[i];
        try {
            try {
                DataSpec dataSpecBuild = new DataSpec.Builder().setUri(this.rootUri).build();
                Intrinsics.checkNotNullExpressionValue(dataSpecBuild, "build(...)");
                source.open(dataSpecBuild);
                int i2 = 0;
                while (i2 < i) {
                    int i3 = source.read(bArr, i2, i - i2);
                    if (i3 == -1) {
                        break;
                    }
                    if (i3 <= 0) {
                        throw unavailable();
                    }
                    i2 += i3;
                }
                checkLease();
                byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
                Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
                try {
                    MusicContentSniffer.Format formatSniff = MusicContentSniffer.INSTANCE.sniff(bArrCopyOf);
                    if (formatSniff == null) {
                        throw new MusicLoadFailure(MusicLoadStage.SNIFF, MusicLoadReason.FORMAT, source.getStatus(), null, 8, null);
                    }
                    this.detectedFormat = formatSniff;
                    ArraysKt.fill$default(bArrCopyOf, (byte) 0, 0, 0, 6, (Object) null);
                    ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                    source.close();
                    return formatSniff;
                } catch (Throwable th) {
                    ArraysKt.fill$default(bArrCopyOf, (byte) 0, 0, 0, 6, (Object) null);
                    throw th;
                }
            } catch (Exception e) {
                throw MusicLoadFailure.Companion.transport$default(MusicLoadFailure.INSTANCE, MusicLoadStage.SNIFF, source.getStatus(), e, null, false, 24, null);
            }
        } catch (Throwable th2) {
            ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
            source.close();
            throw th2;
        }
    }

    public final MediaSource mediaSource(final MusicContentSniffer.Format format) {
        Intrinsics.checkNotNullParameter(format, "format");
        this.policy.check();
        MusicSourceFactory musicSourceFactory = MusicSourceFactory.INSTANCE;
        Uri rootUri = this.rootUri;
        Intrinsics.checkNotNullExpressionValue(rootUri, "rootUri");
        return musicSourceFactory.create(format, rootUri, new DataSource.Factory() { // from class: app.vkcat.next.music.HlsMusicSource$$ExternalSyntheticLambda0
            @Override // androidx.media3.datasource.DataSource.Factory
            public final DataSource createDataSource() {
                return HlsMusicSource.mediaSource$lambda$4(format, this);
            }
        }, new CheckedParserFactory());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DataSource mediaSource$lambda$4(MusicContentSniffer.Format format, HlsMusicSource hlsMusicSource) {
        if (format != MusicContentSniffer.Format.MP3) {
            return new Source(hlsMusicSource, false, false, false, 7, null);
        }
        if (!hlsMusicSource.radio) {
            return hlsMusicSource.new ProgressiveSource();
        }
        return new Source(hlsMusicSource, false, false, true, 3, null);
    }

    /* JADX INFO: compiled from: HlsMusicSource.kt */
    @Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\bH\u0016J\b\u0010\u0017\u001a\u00020\u0012H\u0002J \u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0010H\u0016J\n\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\b\u0010\u001e\u001a\u00020\u0012H\u0016R\u0012\u0010\u0004\u001a\u00060\u0005R\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;", "Landroidx/media3/datasource/DataSource;", "<init>", "(Lapp/vkcat/next/music/HlsMusicSource;)V", "source", "Lapp/vkcat/next/music/HlsMusicSource$Source;", "Lapp/vkcat/next/music/HlsMusicSource;", "spec", "Landroidx/media3/datasource/DataSpec;", "position", "", "remaining", "total", "window", "", "windowPosition", "", "addTransferListener", "", "listener", "Landroidx/media3/datasource/TransferListener;", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "dataSpec", "openChunk", "read", "buffer", "offset", "length", "getUri", "Landroid/net/Uri;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class ProgressiveSource implements DataSource {
        private long position;
        private long remaining;
        private final Source source;
        private DataSpec spec;
        private long total = -1;
        private byte[] window = new byte[0];
        private int windowPosition;

        public ProgressiveSource() {
            this.source = new Source(HlsMusicSource.this, true, false, false, 6, null);
        }

        @Override // androidx.media3.datasource.DataSource
        public void addTransferListener(TransferListener listener) {
            Intrinsics.checkNotNullParameter(listener, "listener");
            this.source.addTransferListener(listener);
        }

        @Override // androidx.media3.datasource.DataSource
        public long open(DataSpec dataSpec) {
            Intrinsics.checkNotNullParameter(dataSpec, "dataSpec");
            close();
            HlsMusicSource.this.policy.check();
            this.spec = dataSpec;
            this.position = dataSpec.position;
            this.remaining = dataSpec.length;
            openChunk();
            long jMin = dataSpec.length == -1 ? this.total - this.position : Math.min(dataSpec.length, this.total - this.position);
            this.remaining = jMin;
            return jMin;
        }

        private final void openChunk() {
            DataSpec dataSpec = this.spec;
            if (dataSpec == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            long length = MusicProgressiveRange.INSTANCE.length(this.position, this.remaining);
            ArraysKt.fill$default(this.window, (byte) 0, 0, 0, 6, (Object) null);
            this.window = new byte[0];
            this.windowPosition = 0;
            try {
                try {
                    Source source = this.source;
                    DataSpec dataSpecBuild = dataSpec.buildUpon().setPosition(this.position).setLength(length).build();
                    Intrinsics.checkNotNullExpressionValue(dataSpecBuild, "build(...)");
                    long jOpen = source.open(dataSpecBuild);
                    long j = this.total;
                    if (j >= 0 && j != this.source.getTotalLength()) {
                        throw new MusicLoadFailure(MusicLoadStage.MP3_WINDOW, MusicLoadReason.RANGE, this.source.getStatus(), null, 8, null);
                    }
                    this.total = this.source.getTotalLength();
                    if (1 > jOpen || jOpen >= 262145) {
                        throw HlsMusicSource.this.unavailable();
                    }
                    this.window = new byte[(int) jOpen];
                    int i = 0;
                    while (true) {
                        byte[] bArr = this.window;
                        if (i < bArr.length) {
                            int i2 = this.source.read(bArr, i, bArr.length - i);
                            if (i2 <= 0) {
                                throw HlsMusicSource.this.unavailable();
                            }
                            i += i2;
                        } else {
                            this.source.close();
                            return;
                        }
                    }
                } catch (Exception e) {
                    ArraysKt.fill$default(this.window, (byte) 0, 0, 0, 6, (Object) null);
                    this.window = new byte[0];
                    throw e;
                }
            } catch (Throwable th) {
                this.source.close();
                throw th;
            }
        }

        @Override // androidx.media3.common.DataReader
        public int read(byte[] buffer, int offset, int length) {
            Intrinsics.checkNotNullParameter(buffer, "buffer");
            HlsMusicSource.this.policy.check();
            if (length == 0) {
                return 0;
            }
            if (this.remaining == 0) {
                return -1;
            }
            if (this.windowPosition == this.window.length) {
                openChunk();
            }
            int iMin = (int) Math.min(length, Math.min(this.remaining, this.window.length - this.windowPosition));
            byte[] bArr = this.window;
            int i = this.windowPosition;
            ArraysKt.copyInto(bArr, buffer, offset, i, i + iMin);
            this.windowPosition += iMin;
            long j = iMin;
            this.remaining -= j;
            this.position += j;
            return iMin;
        }

        @Override // androidx.media3.datasource.DataSource
        public Uri getUri() {
            DataSpec dataSpec = this.spec;
            if (dataSpec != null) {
                return dataSpec.uri;
            }
            return null;
        }

        @Override // androidx.media3.datasource.DataSource
        public void close() {
            this.source.close();
            ArraysKt.fill$default(this.window, (byte) 0, 0, 0, 6, (Object) null);
            this.window = new byte[0];
            this.windowPosition = 0;
            this.spec = null;
            this.remaining = 0L;
            this.total = -1L;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: HlsMusicSource.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0016J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\fH\u0016J\u001c\u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/music/HlsMusicSource$CheckedParserFactory;", "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;", "<init>", "(Lapp/vkcat/next/music/HlsMusicSource;)V", "delegate", "Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;", "createPlaylistParser", "Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;", "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;", "multivariantPlaylist", "Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;", "previousMediaPlaylist", "Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;", "checked", "parser", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class CheckedParserFactory implements HlsPlaylistParserFactory {
        private final DefaultHlsPlaylistParserFactory delegate = new DefaultHlsPlaylistParserFactory();

        public CheckedParserFactory() {
        }

        @Override // androidx.media3.exoplayer.hls.playlist.HlsPlaylistParserFactory
        public ParsingLoadable.Parser<HlsPlaylist> createPlaylistParser() {
            ParsingLoadable.Parser<HlsPlaylist> parserCreatePlaylistParser = this.delegate.createPlaylistParser();
            Intrinsics.checkNotNullExpressionValue(parserCreatePlaylistParser, "createPlaylistParser(...)");
            return checked(parserCreatePlaylistParser);
        }

        @Override // androidx.media3.exoplayer.hls.playlist.HlsPlaylistParserFactory
        public ParsingLoadable.Parser<HlsPlaylist> createPlaylistParser(HlsMultivariantPlaylist multivariantPlaylist, HlsMediaPlaylist previousMediaPlaylist) {
            Intrinsics.checkNotNullParameter(multivariantPlaylist, "multivariantPlaylist");
            ParsingLoadable.Parser<HlsPlaylist> parserCreatePlaylistParser = this.delegate.createPlaylistParser(multivariantPlaylist, previousMediaPlaylist);
            Intrinsics.checkNotNullExpressionValue(parserCreatePlaylistParser, "createPlaylistParser(...)");
            return checked(parserCreatePlaylistParser);
        }

        private final ParsingLoadable.Parser<HlsPlaylist> checked(final ParsingLoadable.Parser<HlsPlaylist> parser) {
            final HlsMusicSource hlsMusicSource = HlsMusicSource.this;
            return new ParsingLoadable.Parser() { // from class: app.vkcat.next.music.HlsMusicSource$CheckedParserFactory$$ExternalSyntheticLambda0
                @Override // androidx.media3.exoplayer.upstream.ParsingLoadable.Parser
                public final Object parse(Uri uri, InputStream inputStream) {
                    return HlsMusicSource.CheckedParserFactory.checked$lambda$0(hlsMusicSource, parser, uri, inputStream);
                }
            };
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final HlsPlaylist checked$lambda$0(HlsMusicSource hlsMusicSource, ParsingLoadable.Parser parser, Uri uri, InputStream input) throws IOException {
            Intrinsics.checkNotNullParameter(uri, "uri");
            Intrinsics.checkNotNullParameter(input, "input");
            byte[] bArrBoundedManifest = hlsMusicSource.boundedManifest(input);
            try {
                try {
                    try {
                        try {
                            hlsMusicSource.policy.manifest(new URI(uri.toString()), bArrBoundedManifest);
                            HlsPlaylist hlsPlaylist = (HlsPlaylist) parser.parse(uri, new ByteArrayInputStream(bArrBoundedManifest));
                            ArraysKt.fill$default(bArrBoundedManifest, (byte) 0, 0, 0, 6, (Object) null);
                            return hlsPlaylist;
                        } catch (Exception unused) {
                            throw new MusicLoadFailure(MusicLoadStage.MANIFEST, MusicLoadReason.POLICY, null, null, 12, null);
                        }
                    } catch (Exception unused2) {
                        throw new MusicLoadFailure(MusicLoadStage.MANIFEST, MusicLoadReason.PARSE, null, null, 12, null);
                    }
                } catch (MusicLoadFailure e) {
                    throw e;
                }
            } catch (Throwable th) {
                ArraysKt.fill$default(bArrBoundedManifest, (byte) 0, 0, 0, 6, (Object) null);
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final byte[] boundedManifest(InputStream input) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            try {
                this.policy.check();
                int i = input.read(bArr);
                if (i >= 0) {
                    if (byteArrayOutputStream.size() + i > 1048576) {
                        throw new MusicLoadFailure(MusicLoadStage.MANIFEST, MusicLoadReason.SIZE, null, null, 12, null);
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } else {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    Intrinsics.checkNotNullExpressionValue(byteArray, "toByteArray(...)");
                    ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                    byteArrayOutputStream.close();
                    return byteArray;
                }
            } catch (Throwable th) {
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                byteArrayOutputStream.close();
                throw th;
            }
        }
    }

    /* JADX INFO: compiled from: HlsMusicSource.kt */
    @Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B%\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020&H\u0016J \u0010'\u001a\u00020\r2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\r2\u0006\u0010+\u001a\u00020\rH\u0016J\n\u0010,\u001a\u0004\u0018\u00010 H\u0016J\b\u0010-\u001a\u00020.H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0013\u0010\f\u001a\u0004\u0018\u00010\r8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000fR\u001e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0015@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006/"}, d2 = {"Lapp/vkcat/next/music/HlsMusicSource$Source;", "Landroidx/media3/datasource/BaseDataSource;", "progressive", "", "sniffing", "liveMp3", "<init>", "(Lapp/vkcat/next/music/HlsMusicSource;ZZZ)V", "stage", "Lapp/vkcat/next/music/MusicLoadStage;", "attempt", "Lapp/vkcat/next/music/MusicHttpAttempt;", NotificationCompat.CATEGORY_STATUS, "", "getStatus", "()Ljava/lang/Integer;", "reject", "", "reason", "Lapp/vkcat/next/music/MusicLoadReason;", "value", "", "totalLength", "getTotalLength", "()J", "response", "Lokhttp3/Response;", "active", "Lokhttp3/Call;", "input", "Ljava/io/InputStream;", "uri", "Landroid/net/Uri;", "remaining", "readBytes", "opened", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "dataSpec", "Landroidx/media3/datasource/DataSpec;", "read", "buffer", "", "offset", "length", "getUri", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class Source extends BaseDataSource {
        private Call active;
        private MusicHttpAttempt attempt;
        private InputStream input;
        private final boolean liveMp3;
        private boolean opened;
        private final boolean progressive;
        private long readBytes;
        private long remaining;
        private Response response;
        private final boolean sniffing;
        private MusicLoadStage stage;
        private long totalLength;
        private Uri uri;

        public Source(boolean z, boolean z2, boolean z3) {
            super(true);
            this.progressive = z;
            this.sniffing = z2;
            this.liveMp3 = z3;
            this.stage = MusicLoadStage.SNIFF;
            this.attempt = new MusicHttpAttempt();
            this.totalLength = -1L;
            this.remaining = -1L;
        }

        public /* synthetic */ Source(HlsMusicSource hlsMusicSource, boolean z, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3);
        }

        public final Integer getStatus() {
            Response response = this.response;
            if (response != null) {
                return Integer.valueOf(response.code());
            }
            return null;
        }

        private final Void reject(MusicLoadReason reason) throws MusicLoadFailure {
            throw new MusicLoadFailure(this.stage, reason, getStatus(), null, 8, null);
        }

        public final long getTotalLength() {
            return this.totalLength;
        }

        /* JADX WARN: Code duplicated, block: B:108:0x023a A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:110:0x0245 A[Catch: Exception -> 0x0415, TRY_LEAVE, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:117:0x0282 A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:119:0x028c A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:121:0x0299  */
        /* JADX WARN: Code duplicated, block: B:122:0x029a  */
        /* JADX WARN: Code duplicated, block: B:125:0x02a3 A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:127:0x02b3 A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:129:0x02c7 A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:142:0x02f4 A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:144:0x02ff A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:146:0x030a A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:148:0x0315 A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:167:0x034f A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:169:0x0353  */
        /* JADX WARN: Code duplicated, block: B:170:0x0356  */
        /* JADX WARN: Code duplicated, block: B:173:0x035f  */
        /* JADX WARN: Code duplicated, block: B:174:0x0360 A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:177:0x036b A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:179:0x037c A[Catch: Exception -> 0x0415, LOOP:0: B:176:0x0369->B:179:0x037c, LOOP_END, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:184:0x039c A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:187:0x03bd A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:189:0x03c8 A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:191:0x03d3 A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:193:0x03de A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:211:0x0435  */
        /* JADX WARN: Code duplicated, block: B:218:0x024d A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:222:0x0387 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:81:0x0193 A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:82:0x019a A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code duplicated, block: B:85:0x01ec A[Catch: Exception -> 0x0415, TryCatch #2 {Exception -> 0x0415, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x01a0, B:85:0x01ec, B:87:0x01f0, B:90:0x01f7, B:91:0x0201, B:92:0x0202, B:94:0x0208, B:97:0x020f, B:98:0x0219, B:99:0x021a, B:101:0x0221, B:104:0x0229, B:105:0x0233, B:106:0x0234, B:108:0x023a, B:110:0x0245, B:113:0x024d, B:114:0x0269, B:149:0x0317, B:151:0x031b, B:153:0x0321, B:155:0x0327, B:158:0x032e, B:159:0x0338, B:160:0x0339, B:161:0x033d, B:163:0x0345, B:165:0x0349, B:185:0x03ab, B:167:0x034f, B:171:0x0359, B:175:0x0364, B:177:0x036b, B:179:0x037c, B:180:0x0387, B:181:0x0391, B:182:0x0392, B:184:0x039c, B:187:0x03bd, B:188:0x03c7, B:174:0x0360, B:117:0x0282, B:119:0x028c, B:123:0x029b, B:125:0x02a3, B:127:0x02b3, B:129:0x02c7, B:133:0x02d5, B:137:0x02de, B:139:0x02e4, B:140:0x02e9, B:141:0x02f3, B:142:0x02f4, B:143:0x02fe, B:144:0x02ff, B:145:0x0309, B:146:0x030a, B:147:0x0314, B:148:0x0315, B:115:0x0277, B:116:0x0281, B:189:0x03c8, B:190:0x03d2, B:191:0x03d3, B:192:0x03dd, B:193:0x03de, B:194:0x03e8, B:82:0x019a, B:78:0x0174, B:195:0x03e9, B:196:0x03f5, B:197:0x03f6, B:198:0x0402, B:199:0x0403, B:200:0x0414, B:17:0x0050), top: B:214:0x0050, inners: #0, #3 }] */
        /* JADX WARN: Code restructure failed: missing block: B:48:0x00d5, code lost:
        
            if (r7 < 33554433) goto L49;
         */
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
        @Override // androidx.media3.datasource.DataSource
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public long open(DataSpec dataSpec) throws MusicLoadFailure {
            MusicLoadStage musicLoadStage;
            int i;
            Exception exc;
            Call call;
            boolean z;
            long j;
            long j2;
            String strValueOf;
            OkHttpClient liveClient;
            Response responseExecute;
            Integer[] numArr;
            String strHeader$default;
            ResponseBody responseBodyBody;
            long contentLength;
            long j3;
            SequenceInputStream sequenceInputStreamByteStream;
            long jMin;
            long j4;
            int i2;
            byte[] bArr;
            int i3;
            int i4;
            long j5;
            String strHeader$default2;
            MatchResult matchResultMatchEntire;
            Long longOrNull;
            long jLongValue;
            Long longOrNull2;
            long jLongValue2;
            long j6;
            Intrinsics.checkNotNullParameter(dataSpec, "dataSpec");
            close();
            this.attempt = new MusicHttpAttempt();
            if (this.sniffing) {
                musicLoadStage = MusicLoadStage.SNIFF;
            } else if (this.progressive || this.liveMp3) {
                musicLoadStage = MusicLoadStage.MP3_WINDOW;
            } else {
                musicLoadStage = Intrinsics.areEqual(dataSpec.uri, HlsMusicSource.this.rootUri) ? MusicLoadStage.HLS_ROOT : MusicLoadStage.HLS_CHILD;
            }
            this.stage = musicLoadStage;
            try {
                URI uri = new URI(dataSpec.uri.toString());
                HlsMusicSource.this.checkLease();
                try {
                    try {
                        HlsMusicSource.this.policy.open(uri);
                        if (dataSpec.httpMethod == 1 && dataSpec.httpBody == null) {
                            Map<String, String> httpRequestHeaders = dataSpec.httpRequestHeaders;
                            Intrinsics.checkNotNullExpressionValue(httpRequestHeaders, "httpRequestHeaders");
                            if (!httpRequestHeaders.isEmpty()) {
                                for (Map.Entry<String, String> entry : httpRequestHeaders.entrySet()) {
                                    try {
                                        String key = entry.getKey();
                                        Intrinsics.checkNotNullExpressionValue(key, "component1(...)");
                                        String str = key;
                                        String value = entry.getValue();
                                        Intrinsics.checkNotNullExpressionValue(value, "component2(...)");
                                        String str2 = value;
                                        if ((this.progressive || this.liveMp3) && StringsKt.equals(str, IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_NAME, true) && Intrinsics.areEqual(str2, IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)) {
                                        }
                                    } catch (Exception e) {
                                        exc = e;
                                        i = 0;
                                    }
                                }
                            }
                            if (dataSpec.position >= 0) {
                                if (dataSpec.length != -1) {
                                    long j7 = dataSpec.length;
                                    if (1 <= j7) {
                                    }
                                }
                                if (this.liveMp3 && (!Intrinsics.areEqual(dataSpec.uri, HlsMusicSource.this.rootUri) || dataSpec.position != 0 || dataSpec.length != -1)) {
                                    reject(MusicLoadReason.REQUEST);
                                    throw new KotlinNothingValueException();
                                }
                                transferInitializing(dataSpec);
                                Request.Builder builder = new Request.Builder();
                                String aSCIIString = uri.toASCIIString();
                                Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
                                Request.Builder builderHeader = builder.url(aSCIIString).tag(MusicHttpAttempt.class, this.attempt).header(HttpHeaders.ACCEPT_ENCODING, "identity").header(HttpHeaders.CACHE_CONTROL, "no-store");
                                String str3 = "";
                                if (dataSpec.position == 0) {
                                    j = -1;
                                    if (dataSpec.length == -1) {
                                        j2 = 1;
                                        i = 0;
                                    }
                                    if (this.liveMp3) {
                                        liveClient = HlsMusicSource.this.getLiveClient();
                                    } else {
                                        liveClient = HlsMusicSource.this.client;
                                    }
                                    Call callNewCall = liveClient.newCall(builderHeader.get().build());
                                    this.active = callNewCall;
                                    HlsMusicSource.this.calls.add(callNewCall);
                                    HlsMusicSource.this.checkLease();
                                    responseExecute = callNewCall.execute();
                                    this.response = responseExecute;
                                    HlsMusicSource.this.checkLease();
                                    numArr = new Integer[2];
                                    numArr[i] = 200;
                                    numArr[1] = 206;
                                    if (SetsKt.setOf((Object[]) numArr).contains(Integer.valueOf(responseExecute.code()))) {
                                        reject(MusicLoadReason.HTTP_STATUS);
                                        throw new KotlinNothingValueException();
                                    }
                                    if (this.liveMp3 && responseExecute.code() != 200) {
                                        reject(MusicLoadReason.HTTP_STATUS);
                                        throw new KotlinNothingValueException();
                                    }
                                    if (dataSpec.position > 0 && responseExecute.code() != 206) {
                                        reject(MusicLoadReason.RANGE);
                                        throw new KotlinNothingValueException();
                                    }
                                    strHeader$default = Response.header$default(responseExecute, HttpHeaders.CONTENT_ENCODING, null, 2, null);
                                    if (strHeader$default != null && (!StringsKt.equals(strHeader$default, "identity", true))) {
                                        reject(MusicLoadReason.ENCODING);
                                        throw new KotlinNothingValueException();
                                    }
                                    responseBodyBody = responseExecute.body();
                                    if (responseBodyBody != null) {
                                        reject(MusicLoadReason.TRUNCATED);
                                        throw new KotlinNothingValueException();
                                    }
                                    contentLength = responseBodyBody.getContentLength();
                                    if (contentLength <= 33554432) {
                                        reject(MusicLoadReason.SIZE);
                                        throw new KotlinNothingValueException();
                                    }
                                    if (this.progressive) {
                                        try {
                                            j3 = 0;
                                            MusicProgressiveRange.Span spanResponse = MusicProgressiveRange.INSTANCE.response(dataSpec.position, dataSpec.length, responseExecute.code(), contentLength, Response.header$default(responseExecute, HttpHeaders.CONTENT_RANGE, null, 2, null), Response.header$default(responseExecute, HttpHeaders.CONTENT_ENCODING, null, 2, null));
                                            this.remaining = spanResponse.getBytes();
                                            this.totalLength = spanResponse.getTotal();
                                        } catch (IllegalArgumentException unused) {
                                            reject(MusicLoadReason.RANGE);
                                            throw new KotlinNothingValueException();
                                        }
                                    } else {
                                        j3 = 0;
                                        if (responseExecute.code() == 206) {
                                            Regex regex = new Regex("bytes ([0-9]+)-([0-9]+)/(?:[0-9]+|\\*)");
                                            strHeader$default2 = Response.header$default(responseExecute, HttpHeaders.CONTENT_RANGE, null, 2, null);
                                            if (strHeader$default2 == null) {
                                                str3 = strHeader$default2;
                                            }
                                            matchResultMatchEntire = regex.matchEntire(str3);
                                            if (matchResultMatchEntire != null) {
                                                reject(MusicLoadReason.RANGE);
                                                throw new KotlinNothingValueException();
                                            }
                                            longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(1));
                                            if (longOrNull != null) {
                                                reject(MusicLoadReason.RANGE);
                                                throw new KotlinNothingValueException();
                                            }
                                            jLongValue = longOrNull.longValue();
                                            longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2));
                                            if (longOrNull2 != null) {
                                                reject(MusicLoadReason.RANGE);
                                                throw new KotlinNothingValueException();
                                            }
                                            jLongValue2 = longOrNull2.longValue();
                                            if (jLongValue == dataSpec.position && jLongValue2 >= jLongValue) {
                                                j6 = jLongValue2 - jLongValue;
                                                if (j6 < 33554432 && (contentLength < 0 || contentLength == j6 + j2)) {
                                                    this.remaining = j6 + j2;
                                                }
                                            }
                                            reject(MusicLoadReason.RANGE);
                                            throw new KotlinNothingValueException();
                                        }
                                        this.remaining = contentLength;
                                    }
                                    if (!this.progressive && dataSpec.length != j) {
                                        j5 = this.remaining;
                                        if (j5 >= j3 && j5 < dataSpec.length) {
                                            reject(MusicLoadReason.TRUNCATED);
                                            throw new KotlinNothingValueException();
                                        }
                                        this.remaining = dataSpec.length;
                                    }
                                    sequenceInputStreamByteStream = responseBodyBody.byteStream();
                                    if (!this.liveMp3 || (this.progressive && dataSpec.position == j3)) {
                                        if (this.liveMp3) {
                                            jMin = 8192;
                                        } else {
                                            jMin = 65536;
                                        }
                                        j4 = this.remaining;
                                        if (j4 >= j3) {
                                            jMin = Math.min(j4, jMin);
                                        }
                                        i2 = (int) jMin;
                                        bArr = new byte[i2];
                                        i3 = i;
                                        while (i3 < i2) {
                                            HlsMusicSource.this.policy.check();
                                            i4 = sequenceInputStreamByteStream.read(bArr, i3, i2 - i3);
                                            if (i4 > 0) {
                                                HlsMusicSource.this.policy.received(i4);
                                                i3 += i4;
                                            } else {
                                                reject(MusicLoadReason.TRUNCATED);
                                                throw new KotlinNothingValueException();
                                            }
                                        }
                                        if (MusicContentSniffer.INSTANCE.sniff(bArr) != MusicContentSniffer.Format.MP3) {
                                            reject(MusicLoadReason.FORMAT);
                                            throw new KotlinNothingValueException();
                                        }
                                        sequenceInputStreamByteStream = new SequenceInputStream(new ByteArrayInputStream(bArr), sequenceInputStreamByteStream);
                                    }
                                    this.input = sequenceInputStreamByteStream;
                                    this.uri = dataSpec.uri;
                                    this.readBytes = j3;
                                    this.opened = true;
                                    transferStarted(dataSpec);
                                    return this.remaining;
                                    MusicLoadFailure.Companion companion = MusicLoadFailure.INSTANCE;
                                    MusicLoadStage musicLoadStage2 = this.stage;
                                    Integer status = getStatus();
                                    MusicHttpStep step = this.attempt.getStep();
                                    call = this.active;
                                    if (call == null && call.getCanceled()) {
                                        z = 1;
                                    } else {
                                        z = i;
                                    }
                                    MusicLoadFailure musicLoadFailureTransport = companion.transport(musicLoadStage2, status, exc, step, z);
                                    close();
                                    throw musicLoadFailureTransport;
                                }
                                j = -1;
                                if (dataSpec.length == j) {
                                    strValueOf = "";
                                    j2 = 1;
                                } else {
                                    j2 = 1;
                                    if (dataSpec.position > Long.MAX_VALUE - dataSpec.length) {
                                        reject(MusicLoadReason.RANGE);
                                        throw new KotlinNothingValueException();
                                    }
                                    strValueOf = String.valueOf((dataSpec.position + dataSpec.length) - 1);
                                }
                                i = 0;
                                builderHeader.header(HttpHeaders.RANGE, "bytes=" + dataSpec.position + "-" + strValueOf);
                                if (this.liveMp3) {
                                    liveClient = HlsMusicSource.this.getLiveClient();
                                } else {
                                    liveClient = HlsMusicSource.this.client;
                                }
                                Call callNewCall2 = liveClient.newCall(builderHeader.get().build());
                                this.active = callNewCall2;
                                HlsMusicSource.this.calls.add(callNewCall2);
                                HlsMusicSource.this.checkLease();
                                responseExecute = callNewCall2.execute();
                                this.response = responseExecute;
                                HlsMusicSource.this.checkLease();
                                numArr = new Integer[2];
                                numArr[i] = 200;
                                numArr[1] = 206;
                                if (SetsKt.setOf((Object[]) numArr).contains(Integer.valueOf(responseExecute.code()))) {
                                    reject(MusicLoadReason.HTTP_STATUS);
                                    throw new KotlinNothingValueException();
                                }
                                if (this.liveMp3) {
                                    reject(MusicLoadReason.HTTP_STATUS);
                                    throw new KotlinNothingValueException();
                                }
                                if (dataSpec.position > 0) {
                                    reject(MusicLoadReason.RANGE);
                                    throw new KotlinNothingValueException();
                                }
                                strHeader$default = Response.header$default(responseExecute, HttpHeaders.CONTENT_ENCODING, null, 2, null);
                                if (strHeader$default != null) {
                                    reject(MusicLoadReason.ENCODING);
                                    throw new KotlinNothingValueException();
                                }
                                responseBodyBody = responseExecute.body();
                                if (responseBodyBody != null) {
                                    reject(MusicLoadReason.TRUNCATED);
                                    throw new KotlinNothingValueException();
                                }
                                contentLength = responseBodyBody.getContentLength();
                                if (contentLength <= 33554432) {
                                    reject(MusicLoadReason.SIZE);
                                    throw new KotlinNothingValueException();
                                }
                                if (this.progressive) {
                                    j3 = 0;
                                    MusicProgressiveRange.Span spanResponse2 = MusicProgressiveRange.INSTANCE.response(dataSpec.position, dataSpec.length, responseExecute.code(), contentLength, Response.header$default(responseExecute, HttpHeaders.CONTENT_RANGE, null, 2, null), Response.header$default(responseExecute, HttpHeaders.CONTENT_ENCODING, null, 2, null));
                                    this.remaining = spanResponse2.getBytes();
                                    this.totalLength = spanResponse2.getTotal();
                                } else {
                                    j3 = 0;
                                    if (responseExecute.code() == 206) {
                                        Regex regex2 = new Regex("bytes ([0-9]+)-([0-9]+)/(?:[0-9]+|\\*)");
                                        strHeader$default2 = Response.header$default(responseExecute, HttpHeaders.CONTENT_RANGE, null, 2, null);
                                        if (strHeader$default2 == null) {
                                            str3 = strHeader$default2;
                                        }
                                        matchResultMatchEntire = regex2.matchEntire(str3);
                                        if (matchResultMatchEntire != null) {
                                            reject(MusicLoadReason.RANGE);
                                            throw new KotlinNothingValueException();
                                        }
                                        longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(1));
                                        if (longOrNull != null) {
                                            reject(MusicLoadReason.RANGE);
                                            throw new KotlinNothingValueException();
                                        }
                                        jLongValue = longOrNull.longValue();
                                        longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2));
                                        if (longOrNull2 != null) {
                                            reject(MusicLoadReason.RANGE);
                                            throw new KotlinNothingValueException();
                                        }
                                        jLongValue2 = longOrNull2.longValue();
                                        if (jLongValue == dataSpec.position) {
                                            j6 = jLongValue2 - jLongValue;
                                            if (j6 < 33554432) {
                                                this.remaining = j6 + j2;
                                            }
                                        }
                                        reject(MusicLoadReason.RANGE);
                                        throw new KotlinNothingValueException();
                                    }
                                    this.remaining = contentLength;
                                }
                                if (!this.progressive) {
                                    j5 = this.remaining;
                                    if (j5 >= j3) {
                                        reject(MusicLoadReason.TRUNCATED);
                                        throw new KotlinNothingValueException();
                                    }
                                    this.remaining = dataSpec.length;
                                }
                                sequenceInputStreamByteStream = responseBodyBody.byteStream();
                                if (!this.liveMp3) {
                                    if (this.liveMp3) {
                                        jMin = 8192;
                                    } else {
                                        jMin = 65536;
                                    }
                                    j4 = this.remaining;
                                    if (j4 >= j3) {
                                        jMin = Math.min(j4, jMin);
                                    }
                                    i2 = (int) jMin;
                                    bArr = new byte[i2];
                                    i3 = i;
                                    while (i3 < i2) {
                                        HlsMusicSource.this.policy.check();
                                        i4 = sequenceInputStreamByteStream.read(bArr, i3, i2 - i3);
                                        if (i4 > 0) {
                                            HlsMusicSource.this.policy.received(i4);
                                            i3 += i4;
                                        } else {
                                            reject(MusicLoadReason.TRUNCATED);
                                            throw new KotlinNothingValueException();
                                        }
                                    }
                                    if (MusicContentSniffer.INSTANCE.sniff(bArr) != MusicContentSniffer.Format.MP3) {
                                        reject(MusicLoadReason.FORMAT);
                                        throw new KotlinNothingValueException();
                                    }
                                    sequenceInputStreamByteStream = new SequenceInputStream(new ByteArrayInputStream(bArr), sequenceInputStreamByteStream);
                                } else {
                                    if (this.liveMp3) {
                                        jMin = 8192;
                                    } else {
                                        jMin = 65536;
                                    }
                                    j4 = this.remaining;
                                    if (j4 >= j3) {
                                        jMin = Math.min(j4, jMin);
                                    }
                                    i2 = (int) jMin;
                                    bArr = new byte[i2];
                                    i3 = i;
                                    while (i3 < i2) {
                                        HlsMusicSource.this.policy.check();
                                        i4 = sequenceInputStreamByteStream.read(bArr, i3, i2 - i3);
                                        if (i4 > 0) {
                                            HlsMusicSource.this.policy.received(i4);
                                            i3 += i4;
                                        } else {
                                            reject(MusicLoadReason.TRUNCATED);
                                            throw new KotlinNothingValueException();
                                        }
                                    }
                                    if (MusicContentSniffer.INSTANCE.sniff(bArr) != MusicContentSniffer.Format.MP3) {
                                        reject(MusicLoadReason.FORMAT);
                                        throw new KotlinNothingValueException();
                                    }
                                    sequenceInputStreamByteStream = new SequenceInputStream(new ByteArrayInputStream(bArr), sequenceInputStreamByteStream);
                                }
                                this.input = sequenceInputStreamByteStream;
                                this.uri = dataSpec.uri;
                                this.readBytes = j3;
                                this.opened = true;
                                transferStarted(dataSpec);
                                return this.remaining;
                                MusicLoadFailure.Companion companion2 = MusicLoadFailure.INSTANCE;
                                MusicLoadStage musicLoadStage3 = this.stage;
                                Integer status2 = getStatus();
                                MusicHttpStep step2 = this.attempt.getStep();
                                call = this.active;
                                if (call == null) {
                                    z = i;
                                } else {
                                    z = i;
                                }
                                MusicLoadFailure musicLoadFailureTransport2 = companion2.transport(musicLoadStage3, status2, exc, step2, z);
                                close();
                                throw musicLoadFailureTransport2;
                            }
                        }
                        reject(MusicLoadReason.REQUEST);
                        throw new KotlinNothingValueException();
                    } catch (IOException unused2) {
                        HlsMusicSource.this.checkLease();
                        reject(MusicLoadReason.POLICY);
                        throw new KotlinNothingValueException();
                    }
                } catch (Exception e2) {
                    e = e2;
                    exc = e;
                }
            } catch (Exception e3) {
                e = e3;
                i = 0;
            }
        }

        @Override // androidx.media3.common.DataReader
        public int read(byte[] buffer, int offset, int length) throws MusicLoadFailure {
            Intrinsics.checkNotNullParameter(buffer, "buffer");
            try {
                HlsMusicSource.this.policy.check();
                if (length == 0) {
                    return 0;
                }
                long j = this.remaining;
                if (j == 0) {
                    return -1;
                }
                InputStream inputStream = this.input;
                if (inputStream != null) {
                    if (j >= 0) {
                        length = (int) Math.min(length, j);
                    }
                    int i = inputStream.read(buffer, offset, length);
                    if (i < 0) {
                        if (this.remaining <= 0) {
                            return -1;
                        }
                        reject(MusicLoadReason.TRUNCATED);
                        throw new KotlinNothingValueException();
                    }
                    if (!this.liveMp3 && this.readBytes > 33554432 - ((long) i)) {
                        reject(MusicLoadReason.SIZE);
                        throw new KotlinNothingValueException();
                    }
                    HlsMusicSource.this.policy.received(i);
                    long j2 = i;
                    this.readBytes += j2;
                    long j3 = this.remaining;
                    if (j3 >= 0) {
                        this.remaining = j3 - j2;
                    }
                    bytesTransferred(i);
                    return i;
                }
                throw new IllegalArgumentException("Required value was null.".toString());
            } catch (Exception e) {
                MusicLoadFailure.Companion companion = MusicLoadFailure.INSTANCE;
                MusicLoadStage musicLoadStage = this.stage;
                Integer status = getStatus();
                MusicHttpStep musicHttpStep = MusicHttpStep.BODY;
                Call call = this.active;
                throw companion.transport(musicLoadStage, status, e, musicHttpStep, call != null && call.getCanceled());
            }
        }

        @Override // androidx.media3.datasource.DataSource
        public Uri getUri() {
            return this.uri;
        }

        @Override // androidx.media3.datasource.DataSource
        public void close() {
            Unit unit;
            Call call = this.active;
            if (call != null) {
                HlsMusicSource hlsMusicSource = HlsMusicSource.this;
                call.cancel();
                hlsMusicSource.calls.remove(call);
            }
            this.active = null;
            try {
                Result.Companion companion = Result.INSTANCE;
                Source source = this;
                Response response = this.response;
                if (response != null) {
                    response.close();
                    unit = Unit.INSTANCE;
                } else {
                    unit = null;
                }
                Result.m1685constructorimpl(unit);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            this.response = null;
            this.input = null;
            this.uri = null;
            if (this.opened) {
                this.opened = false;
                transferEnded();
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed.compareAndSet(false, true)) {
            this.policy.close();
            final ExecutorService executorService = this.client.dispatcher().executorService();
            executorService.execute(new Runnable() { // from class: app.vkcat.next.music.HlsMusicSource$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    HlsMusicSource.close$lambda$6(this.f$0, executorService);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$6(HlsMusicSource hlsMusicSource, ExecutorService executorService) {
        try {
            ConcurrentHashMap.KeySetView<Call, Boolean> calls = hlsMusicSource.calls;
            Intrinsics.checkNotNullExpressionValue(calls, "calls");
            Iterator<T> it = calls.iterator();
            while (it.hasNext()) {
                ((Call) it.next()).cancel();
            }
            try {
                hlsMusicSource.client.connectionPool().evictAll();
            } finally {
                executorService.shutdown();
            }
        } catch (Throwable th) {
            try {
                hlsMusicSource.client.connectionPool().evictAll();
                throw th;
            } finally {
                executorService.shutdown();
            }
        }
    }

    /* JADX INFO: compiled from: HlsMusicSource.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/music/HlsMusicSource$Companion;", "", "<init>", "()V", "RADIO_PREFIX_BYTES", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final IOException unavailable() {
        return new IOException("Music resource unavailable");
    }
}
