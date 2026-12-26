package app.vkcat.next.video;

import android.net.Uri;
import androidx.core.app.NotificationCompat;
import androidx.media3.common.C;
import androidx.media3.common.MediaItem;
import androidx.media3.common.MimeTypes;
import androidx.media3.datasource.BaseDataSource;
import androidx.media3.datasource.DataSource;
import androidx.media3.datasource.DataSpec;
import androidx.media3.exoplayer.hls.HlsMediaSource;
import androidx.media3.exoplayer.hls.playlist.DefaultHlsPlaylistParserFactory;
import androidx.media3.exoplayer.hls.playlist.HlsMediaPlaylist;
import androidx.media3.exoplayer.hls.playlist.HlsMultivariantPlaylist;
import androidx.media3.exoplayer.hls.playlist.HlsPlaylist;
import androidx.media3.exoplayer.hls.playlist.HlsPlaylistParserFactory;
import androidx.media3.exoplayer.source.MediaSource;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import androidx.media3.exoplayer.upstream.DefaultLoadErrorHandlingPolicy;
import androidx.media3.exoplayer.upstream.LoadErrorHandlingPolicy;
import androidx.media3.exoplayer.upstream.ParsingLoadable;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.HlsAccessPolicy;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.music.HlsMusicSourceKt;
import com.google.common.net.HttpHeaders;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.URI;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.http.StatusLine;

/* JADX INFO: compiled from: RoundVideoTransport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004*\u0001'\b\u0001\u0018\u0000 52\u00020\u0001:\u0003345B\\\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\b\u001a\u00020\u0006\u0012+\b\u0002\u0010\t\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u000b0\u0005¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\n¢\u0006\u0004\b\u0010\u0010\u0011B\u001f\b\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0010\u0010\u0012J\b\u0010)\u001a\u00020*H\u0016J\b\u0010+\u001a\u00020\u000bH\u0002J\u0010\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0002J\b\u00100\u001a\u00020\u000bH\u0016J\b\u00101\u001a\u000202H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u001d0\u001cj\b\u0012\u0004\u0012\u00020\u001d`\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u00020\u00068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\"\u0010#R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0004\n\u0002\u0010(¨\u00066"}, d2 = {"Lapp/vkcat/next/video/RoundVideoTransport;", "Lapp/vkcat/next/video/RoundVideoMediaResource;", "source", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "authorized", "Lkotlin/Function0;", "", "clipCdn", "roundRedirects", "vpnRouteFactory", "Lkotlin/Function1;", "", "Lkotlin/ParameterName;", "name", "onLost", "Lapp/vkcat/next/video/RoundVideoVpnRoute;", "<init>", "(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)V", "(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)V", "root", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "clipOrigin", "", "policy", "Lapp/vkcat/next/domain/music/HlsAccessPolicy;", "lock", "", "calls", "Ljava/util/LinkedHashSet;", "Lokhttp3/Call;", "Lkotlin/collections/LinkedHashSet;", "closed", "vpnRoute", "confirmedVpn", "getConfirmedVpn", "()Z", "client", "Lokhttp3/OkHttpClient;", "retryPolicy", "app/vkcat/next/video/RoundVideoTransport$retryPolicy$1", "Lapp/vkcat/next/video/RoundVideoTransport$retryPolicy$1;", "mediaSource", "Landroidx/media3/exoplayer/source/MediaSource;", "check", "boundedManifest", "", "input", "Ljava/io/InputStream;", "close", "unavailable", "Ljava/io/IOException;", "CheckedParserFactory", "Source", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RoundVideoTransport implements RoundVideoMediaResource {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Lazy<ExecutorService> closer$delegate = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.video.RoundVideoTransport$$ExternalSyntheticLambda6
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return RoundVideoTransport.closer_delegate$lambda$13();
        }
    });
    private final LinkedHashSet<Call> calls;
    private final OkHttpClient client;
    private final String clipOrigin;
    private volatile boolean closed;
    private final Object lock;
    private final HlsAccessPolicy policy;
    private final RoundVideoTransport$retryPolicy$1 retryPolicy;
    private final PlayableAudioUrl root;
    private final boolean roundRedirects;
    private final NativeVideoSource source;
    private final RoundVideoVpnRoute vpnRoute;

    /* JADX INFO: compiled from: RoundVideoTransport.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RoundVideoProtocol.Format.values().length];
            try {
                iArr[RoundVideoProtocol.Format.HLS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RoundVideoProtocol.Format.MP4.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Type inference failed for: r2v20, types: [app.vkcat.next.video.RoundVideoTransport$retryPolicy$1] */
    public RoundVideoTransport(NativeVideoSource source, Function0<Boolean> authorized, boolean z, boolean z2, Function1<? super Function0<Unit>, RoundVideoVpnRoute> function1) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        this.source = source;
        this.roundRedirects = z2;
        PlayableAudioUrl url = source.getUrl();
        this.root = url;
        this.clipOrigin = z ? (String) url.useUri(new Function1() { // from class: app.vkcat.next.video.RoundVideoTransport$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RoundVideoTransport.clipOrigin$lambda$0((URI) obj);
            }
        }) : null;
        this.policy = new HlsAccessPolicy(url, authorized);
        this.lock = new Object();
        this.calls = new LinkedHashSet<>();
        this.vpnRoute = function1 != null ? function1.invoke(new Function0() { // from class: app.vkcat.next.video.RoundVideoTransport$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoundVideoTransport.vpnRoute$lambda$3(this.f$0);
            }
        }) : null;
        this.client = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).proxy(Proxy.NO_PROXY).cache(null).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).connectTimeout(8L, TimeUnit.SECONDS).readTimeout(8L, TimeUnit.SECONDS).callTimeout(0L, TimeUnit.SECONDS).dns(new Dns() { // from class: app.vkcat.next.video.RoundVideoTransport$client$1
            @Override // okhttp3.Dns
            public List<InetAddress> lookup(String hostname) throws IOException {
                Intrinsics.checkNotNullParameter(hostname, "hostname");
                this.this$0.check();
                List<InetAddress> listLookup = Dns.SYSTEM.lookup(hostname);
                if (this.this$0.clipOrigin != null) {
                    HlsMusicSourceKt.checkMusicDnsAnswers$default(this.this$0.clipOrigin, hostname, listLookup, false, 8, null);
                } else {
                    RoundVideoLoadFailureKt.checkRoundDnsAnswers(listLookup);
                }
                this.this$0.check();
                return listLookup;
            }
        }).build();
        this.retryPolicy = new DefaultLoadErrorHandlingPolicy() { // from class: app.vkcat.next.video.RoundVideoTransport$retryPolicy$1
            @Override // androidx.media3.exoplayer.upstream.DefaultLoadErrorHandlingPolicy, androidx.media3.exoplayer.upstream.LoadErrorHandlingPolicy
            public long getRetryDelayMsFor(LoadErrorHandlingPolicy.LoadErrorInfo loadErrorInfo) {
                Intrinsics.checkNotNullParameter(loadErrorInfo, "loadErrorInfo");
                return C.TIME_UNSET;
            }
        };
    }

    public /* synthetic */ RoundVideoTransport(NativeVideoSource nativeVideoSource, Function0 function0, boolean z, boolean z2, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(nativeVideoSource, function0, z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? null : function1);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RoundVideoTransport(NativeVideoSource source, Function0<Boolean> authorized) {
        this(source, authorized, false, false, null, 24, null);
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String clipOrigin$lambda$0(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getHost();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vpnRoute$lambda$3(RoundVideoTransport roundVideoTransport) {
        List list;
        synchronized (roundVideoTransport.lock) {
            list = CollectionsKt.toList(roundVideoTransport.calls);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Call) it.next()).cancel();
        }
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.video.RoundVideoMediaResource
    public boolean getConfirmedVpn() {
        RoundVideoVpnRoute roundVideoVpnRoute = this.vpnRoute;
        return roundVideoVpnRoute != null && roundVideoVpnRoute.getVerified();
    }

    @Override // app.vkcat.next.video.RoundVideoMediaResource
    public MediaSource mediaSource() throws IOException {
        check();
        DataSource.Factory factory = new DataSource.Factory() { // from class: app.vkcat.next.video.RoundVideoTransport$$ExternalSyntheticLambda1
            @Override // androidx.media3.datasource.DataSource.Factory
            public final DataSource createDataSource() {
                return RoundVideoTransport.mediaSource$lambda$4(this.f$0);
            }
        };
        Uri uri = (Uri) this.root.useUri(new Function1() { // from class: app.vkcat.next.video.RoundVideoTransport$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RoundVideoTransport.mediaSource$lambda$5((URI) obj);
            }
        });
        int i = WhenMappings.$EnumSwitchMapping$0[RoundVideoProtocol.INSTANCE.format(this.source).ordinal()];
        if (i == 1) {
            HlsMediaSource hlsMediaSourceCreateMediaSource = new HlsMediaSource.Factory(factory).setPlaylistParserFactory(new CheckedParserFactory()).setLoadErrorHandlingPolicy((LoadErrorHandlingPolicy) this.retryPolicy).createMediaSource(new MediaItem.Builder().setUri(uri).setMimeType(MimeTypes.APPLICATION_M3U8).build());
            Intrinsics.checkNotNullExpressionValue(hlsMediaSourceCreateMediaSource, "createMediaSource(...)");
            return hlsMediaSourceCreateMediaSource;
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        ProgressiveMediaSource progressiveMediaSourceCreateMediaSource = new ProgressiveMediaSource.Factory(factory).setLoadErrorHandlingPolicy((LoadErrorHandlingPolicy) this.retryPolicy).createMediaSource(new MediaItem.Builder().setUri(uri).setMimeType(MimeTypes.VIDEO_MP4).build());
        Intrinsics.checkNotNullExpressionValue(progressiveMediaSourceCreateMediaSource, "createMediaSource(...)");
        return progressiveMediaSourceCreateMediaSource;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DataSource mediaSource$lambda$4(RoundVideoTransport roundVideoTransport) {
        return roundVideoTransport.new Source();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Uri mediaSource$lambda$5(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Uri.parse(it.toASCIIString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: RoundVideoTransport.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0016J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\fH\u0016J\u001c\u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;", "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;", "<init>", "(Lapp/vkcat/next/video/RoundVideoTransport;)V", "delegate", "Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;", "createPlaylistParser", "Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;", "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;", "multivariantPlaylist", "Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;", "previousMediaPlaylist", "Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;", "checked", "parser", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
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
            final RoundVideoTransport roundVideoTransport = RoundVideoTransport.this;
            return new ParsingLoadable.Parser() { // from class: app.vkcat.next.video.RoundVideoTransport$CheckedParserFactory$$ExternalSyntheticLambda0
                @Override // androidx.media3.exoplayer.upstream.ParsingLoadable.Parser
                public final Object parse(Uri uri, InputStream inputStream) {
                    return RoundVideoTransport.CheckedParserFactory.checked$lambda$0(roundVideoTransport, parser, uri, inputStream);
                }
            };
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final HlsPlaylist checked$lambda$0(RoundVideoTransport roundVideoTransport, ParsingLoadable.Parser parser, Uri uri, InputStream input) throws IOException {
            Intrinsics.checkNotNullParameter(uri, "uri");
            Intrinsics.checkNotNullParameter(input, "input");
            byte[] bArrBoundedManifest = roundVideoTransport.boundedManifest(input);
            try {
                try {
                    roundVideoTransport.policy.manifest(new URI(uri.toString()), bArrBoundedManifest);
                    HlsPlaylist hlsPlaylist = (HlsPlaylist) parser.parse(uri, new ByteArrayInputStream(bArrBoundedManifest));
                    ArraysKt.fill$default(bArrBoundedManifest, (byte) 0, 0, 0, 6, (Object) null);
                    return hlsPlaylist;
                } catch (Exception e) {
                    throw RoundVideoLoadFailureKt.roundLoadFailure(e, RoundFailure.MANIFEST);
                }
            } catch (Throwable th) {
                ArraysKt.fill$default(bArrBoundedManifest, (byte) 0, 0, 0, 6, (Object) null);
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void check() throws IOException {
        if (this.closed) {
            throw unavailable();
        }
        RoundVideoVpnRoute roundVideoVpnRoute = this.vpnRoute;
        if (roundVideoVpnRoute != null) {
            roundVideoVpnRoute.check();
        }
        this.policy.check();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final byte[] boundedManifest(InputStream input) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            try {
                check();
                int i = input.read(bArr);
                check();
                if (i >= 0) {
                    if (byteArrayOutputStream.size() > 1048576 - i) {
                        throw unavailable();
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

    /* JADX INFO: compiled from: RoundVideoTransport.kt */
    @Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0019H\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u00140\u0012H\u0016J\b\u0010 \u001a\u00020!H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R \u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u00140\u0012X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/video/RoundVideoTransport$Source;", "Landroidx/media3/datasource/BaseDataSource;", "<init>", "(Lapp/vkcat/next/video/RoundVideoTransport;)V", "response", "Lokhttp3/Response;", NotificationCompat.CATEGORY_CALL, "Lokhttp3/Call;", "input", "Ljava/io/InputStream;", "uri", "Landroid/net/Uri;", "remaining", "", "resourcePosition", "opened", "", "headers", "", "", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "dataSpec", "Landroidx/media3/datasource/DataSpec;", "read", "", "buffer", "", "offset", "length", "getUri", "getResponseHeaders", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class Source extends BaseDataSource {
        private Call call;
        private Map<String, ? extends List<String>> headers;
        private InputStream input;
        private boolean opened;
        private long remaining;
        private long resourcePosition;
        private Response response;
        private Uri uri;

        public Source() {
            super(true);
            this.remaining = -1L;
            this.headers = MapsKt.emptyMap();
        }

        @Override // androidx.media3.datasource.DataSource
        public long open(DataSpec dataSpec) throws RoundVideoLoadFailure {
            OkHttpClient okHttpClientSelect;
            Response responseExecute;
            Intrinsics.checkNotNullParameter(dataSpec, "dataSpec");
            close();
            try {
                RoundVideoTransport.this.check();
                URI uri = new URI(dataSpec.uri.toString());
                RoundVideoTransport.this.policy.open(uri);
                if (dataSpec.httpMethod != 1 || dataSpec.httpBody != null) {
                    throw RoundVideoTransport.this.unavailable();
                }
                RoundVideoProtocol roundVideoProtocol = RoundVideoProtocol.INSTANCE;
                long j = dataSpec.position;
                long j2 = dataSpec.length;
                Map<String, String> httpRequestHeaders = dataSpec.httpRequestHeaders;
                Intrinsics.checkNotNullExpressionValue(httpRequestHeaders, "httpRequestHeaders");
                String strRequest = roundVideoProtocol.request(j, j2, httpRequestHeaders);
                transferInitializing(dataSpec);
                Request.Builder builder = new Request.Builder();
                String aSCIIString = uri.toASCIIString();
                Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
                Request.Builder builderHeader = builder.url(aSCIIString).header(HttpHeaders.ACCEPT_ENCODING, "identity").header(HttpHeaders.CACHE_CONTROL, "no-store");
                if (strRequest != null) {
                    builderHeader.header(HttpHeaders.RANGE, strRequest);
                }
                Map<String, String> httpRequestHeaders2 = dataSpec.httpRequestHeaders;
                Intrinsics.checkNotNullExpressionValue(httpRequestHeaders2, "httpRequestHeaders");
                if (!httpRequestHeaders2.isEmpty()) {
                    builderHeader.header(IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_NAME, IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
                }
                URI uriRoundMp4Redirect = uri;
                int i = 0;
                while (true) {
                    RoundVideoVpnRoute roundVideoVpnRoute = RoundVideoTransport.this.vpnRoute;
                    if (roundVideoVpnRoute == null || (okHttpClientSelect = roundVideoVpnRoute.select(uriRoundMp4Redirect, RoundVideoTransport.this.client)) == null) {
                        okHttpClientSelect = RoundVideoTransport.this.client;
                    }
                    String aSCIIString2 = uriRoundMp4Redirect.toASCIIString();
                    Intrinsics.checkNotNullExpressionValue(aSCIIString2, "toASCIIString(...)");
                    Call callNewCall = okHttpClientSelect.newCall(builderHeader.url(aSCIIString2).get().build());
                    Object obj = RoundVideoTransport.this.lock;
                    RoundVideoTransport roundVideoTransport = RoundVideoTransport.this;
                    synchronized (obj) {
                        roundVideoTransport.check();
                        roundVideoTransport.calls.add(callNewCall);
                        this.call = callNewCall;
                        Unit unit = Unit.INSTANCE;
                    }
                    try {
                        responseExecute = callNewCall.execute();
                        this.response = responseExecute;
                        RoundVideoTransport.this.check();
                        int iCode = responseExecute.code();
                        if (300 > iCode || iCode >= 400) {
                            break;
                        }
                        uriRoundMp4Redirect = (okHttpClientSelect == RoundVideoTransport.this.client && RoundVideoTransport.this.roundRedirects && SetsKt.setOf((Object[]) new Integer[]{301, 302, 303, Integer.valueOf(StatusLine.HTTP_TEMP_REDIRECT), Integer.valueOf(StatusLine.HTTP_PERM_REDIRECT)}).contains(Integer.valueOf(responseExecute.code()))) ? RoundVideoTransport.this.source.roundMp4Redirect(uriRoundMp4Redirect, (String) CollectionsKt.singleOrNull((List) responseExecute.headers().values(HttpHeaders.LOCATION)), i) : null;
                        if (uriRoundMp4Redirect == null) {
                            throw new RoundVideoLoadFailure(RoundFailure.REDIRECT, Integer.valueOf(responseExecute.code()));
                        }
                        close();
                        RoundVideoTransport.this.policy.open(uri);
                        i++;
                    } catch (Exception e) {
                        RoundVideoVpnRoute roundVideoVpnRoute2 = RoundVideoTransport.this.vpnRoute;
                        if (roundVideoVpnRoute2 != null) {
                            roundVideoVpnRoute2.check();
                        }
                        throw RoundVideoLoadFailureKt.roundLoadFailure(e, RoundFailure.CONNECT);
                    }
                }
                if (!SetsKt.setOf((Object[]) new Integer[]{200, 206}).contains(Integer.valueOf(responseExecute.code()))) {
                    throw new RoundVideoLoadFailure(responseExecute.code() == 407 ? RoundFailure.PROXY : RoundFailure.HTTP, Integer.valueOf(responseExecute.code()));
                }
                ResponseBody responseBodyBody = responseExecute.body();
                if (responseBodyBody == null) {
                    throw RoundVideoTransport.this.unavailable();
                }
                this.remaining = RoundVideoProtocol.INSTANCE.response(dataSpec.position, dataSpec.length, responseExecute.code(), responseBodyBody.getContentLength(), Response.header$default(responseExecute, HttpHeaders.CONTENT_RANGE, null, 2, null), Response.header$default(responseExecute, HttpHeaders.CONTENT_ENCODING, null, 2, null));
                Map<String, List<String>> multimap = responseExecute.headers().toMultimap();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, List<String>> entry : multimap.entrySet()) {
                    String key = entry.getKey();
                    if (StringsKt.equals(key, HttpHeaders.CONTENT_TYPE, true) || StringsKt.equals(key, HttpHeaders.CONTENT_LENGTH, true) || StringsKt.equals(key, HttpHeaders.CONTENT_RANGE, true) || StringsKt.startsWith(key, "icy-", true)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                this.headers = linkedHashMap;
                this.resourcePosition = dataSpec.position;
                this.input = responseBodyBody.byteStream();
                this.uri = dataSpec.uri;
                this.opened = true;
                transferStarted(dataSpec);
                return this.remaining;
            } catch (Exception e2) {
                close();
                throw RoundVideoLoadFailureKt.roundLoadFailure(e2, RoundFailure.RESPONSE);
            }
        }

        @Override // androidx.media3.common.DataReader
        public int read(byte[] buffer, int offset, int length) throws RoundVideoLoadFailure {
            Intrinsics.checkNotNullParameter(buffer, "buffer");
            try {
                RoundVideoTransport.this.check();
                if (length == 0) {
                    return 0;
                }
                long j = this.remaining;
                if (j == 0) {
                    return -1;
                }
                if (j >= 0) {
                    length = (int) Math.min(length, j);
                }
                InputStream inputStream = this.input;
                if (inputStream != null) {
                    int i = inputStream.read(buffer, offset, (int) Math.min(length, RangesKt.coerceAtLeast(134217729 - this.resourcePosition, 1L)));
                    RoundVideoTransport.this.check();
                    if (i < 0) {
                        if (this.remaining <= 0) {
                            return -1;
                        }
                        throw RoundVideoTransport.this.unavailable();
                    }
                    long j2 = i;
                    if (this.resourcePosition <= 134217728 - j2) {
                        RoundVideoTransport.this.policy.received(i);
                        this.resourcePosition += j2;
                        long j3 = this.remaining;
                        if (j3 >= 0) {
                            this.remaining = j3 - j2;
                        }
                        bytesTransferred(i);
                        return i;
                    }
                    throw RoundVideoTransport.this.unavailable();
                }
                throw new IllegalArgumentException("Required value was null.".toString());
            } catch (Exception e) {
                throw RoundVideoLoadFailureKt.roundLoadFailure(e, RoundFailure.READ);
            }
        }

        @Override // androidx.media3.datasource.DataSource
        public Uri getUri() {
            return this.uri;
        }

        @Override // androidx.media3.datasource.DataSource
        public Map<String, List<String>> getResponseHeaders() {
            return this.headers;
        }

        @Override // androidx.media3.datasource.DataSource
        public void close() {
            Unit unit;
            Call call = this.call;
            this.call = null;
            if (call != null) {
                call.cancel();
                Object obj = RoundVideoTransport.this.lock;
                RoundVideoTransport roundVideoTransport = RoundVideoTransport.this;
                synchronized (obj) {
                    roundVideoTransport.calls.remove(call);
                }
            }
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
            this.headers = MapsKt.emptyMap();
            if (this.opened) {
                this.opened = false;
                transferEnded();
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        synchronized (this.lock) {
            if (this.closed) {
                return;
            }
            this.closed = true;
            this.policy.close();
            final List list = CollectionsKt.toList(this.calls);
            INSTANCE.getCloser().execute(new Runnable() { // from class: app.vkcat.next.video.RoundVideoTransport$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    RoundVideoTransport.close$lambda$10(list, this);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$10(List list, RoundVideoTransport roundVideoTransport) {
        Unit unit;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Call) it.next()).cancel();
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            RoundVideoVpnRoute roundVideoVpnRoute = roundVideoTransport.vpnRoute;
            if (roundVideoVpnRoute != null) {
                roundVideoVpnRoute.close();
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            Result.m1685constructorimpl(unit);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        try {
            Result.Companion companion3 = Result.INSTANCE;
            roundVideoTransport.client.connectionPool().evictAll();
            Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        roundVideoTransport.client.dispatcher().executorService().shutdown();
    }

    /* JADX INFO: compiled from: RoundVideoTransport.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R#\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00058BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0007\u0010\b¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/video/RoundVideoTransport$Companion;", "", "<init>", "()V", "closer", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "getCloser", "()Ljava/util/concurrent/ExecutorService;", "closer$delegate", "Lkotlin/Lazy;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final ExecutorService getCloser() {
            return (ExecutorService) RoundVideoTransport.closer$delegate.getValue();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final IOException unavailable() {
        return RoundVideoProtocol.INSTANCE.unavailable();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExecutorService closer_delegate$lambda$13() {
        return Executors.newCachedThreadPool(new ThreadFactory() { // from class: app.vkcat.next.video.RoundVideoTransport$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return RoundVideoTransport.closer_delegate$lambda$13$lambda$12(runnable);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread closer_delegate$lambda$13$lambda$12(Runnable runnable) {
        Thread thread = new Thread(runnable, "round-video-close");
        thread.setDaemon(true);
        return thread;
    }
}
