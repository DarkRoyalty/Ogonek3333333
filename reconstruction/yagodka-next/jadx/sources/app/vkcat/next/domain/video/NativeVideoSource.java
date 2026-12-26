package app.vkcat.next.domain.video;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: NativeVideoSource.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u0000 +2\u00020\u0001:\u0001+BM\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00000\t\u0012\u0016\b\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\f2\u0006\u0010\u001a\u001a\u00020\fH\u0000¢\u0006\u0002\b\u001bJ\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fJ\u001b\u0010 \u001a\u00020\u00002\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00000\tH\u0000¢\u0006\u0002\b\"J\"\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020$2\b\u0010&\u001a\u0004\u0018\u00010'2\u0006\u0010(\u001a\u00020\u0007J\u0006\u0010)\u001a\u00020'J\b\u0010*\u001a\u00020'H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00000\t¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u001c\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f\u0018\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006,"}, d2 = {"Lapp/vkcat/next/domain/video/NativeVideoSource;", "", "url", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "format", "Lapp/vkcat/next/domain/video/NativeVideoFormat;", "height", "", "renditions", "", "receivedVideo", "Lkotlin/Pair;", "", "<init>", "(Lapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/video/NativeVideoFormat;Ljava/lang/Integer;Ljava/util/List;Lkotlin/Pair;)V", "getUrl", "()Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "getFormat", "()Lapp/vkcat/next/domain/video/NativeVideoFormat;", "getHeight", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getRenditions", "()Ljava/util/List;", "receivedFile", "owner", TtmlNode.ATTR_ID, "receivedFile$domain", "isReceivedCircleFile", "", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "withRenditions", "files", "withRenditions$domain", "roundMp4Redirect", "Ljava/net/URI;", "from", "location", "", "hops", "value", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeVideoSource {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Set<String> roundCdnBases = SetsKt.setOf((Object[]) new String[]{"userapi.com", "vkuserphoto.ru", "vkuservideo.net", "vkuservideo.com", "okcdn.ru", "vk-cdn.net"});
    private final NativeVideoFormat format;
    private final Integer height;
    private final Pair<Long, Long> receivedVideo;
    private final List<NativeVideoSource> renditions;
    private final PlayableAudioUrl url;

    /* JADX INFO: Access modifiers changed from: private */
    public static final URI roundMp4Redirect$lambda$4(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it;
    }

    private NativeVideoSource(PlayableAudioUrl playableAudioUrl, NativeVideoFormat nativeVideoFormat, Integer num, List<NativeVideoSource> list, Pair<Long, Long> pair) {
        this.url = playableAudioUrl;
        this.format = nativeVideoFormat;
        this.height = num;
        this.renditions = list;
        this.receivedVideo = pair;
    }

    public final NativeVideoFormat getFormat() {
        return this.format;
    }

    public final PlayableAudioUrl getUrl() {
        return this.url;
    }

    /* synthetic */ NativeVideoSource(PlayableAudioUrl playableAudioUrl, NativeVideoFormat nativeVideoFormat, Integer num, List list, Pair pair, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(playableAudioUrl, nativeVideoFormat, (i & 4) != 0 ? null : num, (i & 8) != 0 ? CollectionsKt.emptyList() : list, (i & 16) != 0 ? null : pair);
    }

    public final Integer getHeight() {
        return this.height;
    }

    public final List<NativeVideoSource> getRenditions() {
        return this.renditions;
    }

    public final NativeVideoSource receivedFile$domain(long owner, long id) {
        return new NativeVideoSource(this.url, this.format, this.height, this.renditions, TuplesKt.to(Long.valueOf(owner), Long.valueOf(id)));
    }

    public final boolean isReceivedCircleFile(VideoIdentity identity) {
        Intrinsics.checkNotNullParameter(identity, "identity");
        return this.height != null && this.format == NativeVideoFormat.MP4 && Intrinsics.areEqual(this.receivedVideo, TuplesKt.to(Long.valueOf(identity.getOwner()), Long.valueOf(identity.getId()))) && ((Boolean) this.url.useUri(new Function1() { // from class: app.vkcat.next.domain.video.NativeVideoSource$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(NativeVideoSource.isReceivedCircleFile$lambda$0((URI) obj));
            }
        })).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isReceivedCircleFile$lambda$0(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return INSTANCE.isRoundCdn(it.getHost());
    }

    public final NativeVideoSource withRenditions$domain(List<NativeVideoSource> files) {
        Intrinsics.checkNotNullParameter(files, "files");
        PlayableAudioUrl playableAudioUrl = this.url;
        NativeVideoFormat nativeVideoFormat = this.format;
        Integer num = this.height;
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(files));
        Intrinsics.checkNotNullExpressionValue(listUnmodifiableList, "unmodifiableList(...)");
        return new NativeVideoSource(playableAudioUrl, nativeVideoFormat, num, listUnmodifiableList, null, 16, null);
    }

    public final URI roundMp4Redirect(URI from, String location, int hops) {
        String str;
        Object objM1685constructorimpl;
        PlayableAudioUrl playableAudioUrlFromVideoFile$domain;
        Intrinsics.checkNotNullParameter(from, "from");
        if (this.format != NativeVideoFormat.MP4 || hops < 0 || hops >= 2 || (str = location) == null || StringsKt.isBlank(str) || location.length() > 8192) {
            return null;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!('!' <= cCharAt && cCharAt < 127)) {
                return null;
            }
        }
        if (!((Boolean) this.url.useUri(new Function1() { // from class: app.vkcat.next.domain.video.NativeVideoSource$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(NativeVideoSource.roundMp4Redirect$lambda$2((URI) obj));
            }
        })).booleanValue() || !INSTANCE.isRoundCdn(from.getHost())) {
            return null;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            NativeVideoSource nativeVideoSource = this;
            objM1685constructorimpl = Result.m1685constructorimpl(from.resolve(new URI(location)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        URI uri = (URI) objM1685constructorimpl;
        if (uri == null || !INSTANCE.isRoundCdn(uri.getHost()) || Intrinsics.areEqual(uri, from) || (playableAudioUrlFromVideoFile$domain = PlayableAudioUrl.INSTANCE.fromVideoFile$domain(uri.toASCIIString())) == null) {
            return null;
        }
        return (URI) playableAudioUrlFromVideoFile$domain.useUri(new Function1() { // from class: app.vkcat.next.domain.video.NativeVideoSource$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NativeVideoSource.roundMp4Redirect$lambda$4((URI) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean roundMp4Redirect$lambda$2(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return INSTANCE.isRoundCdn(it.getHost());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String value$lambda$5(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.toASCIIString();
    }

    public final String value() {
        Object objUseUri = this.url.useUri(new Function1() { // from class: app.vkcat.next.domain.video.NativeVideoSource$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NativeVideoSource.value$lambda$5((URI) obj);
            }
        });
        Intrinsics.checkNotNullExpressionValue(objUseUri, "useUri(...)");
        return (String) objUseUri;
    }

    /* JADX INFO: compiled from: NativeVideoSource.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u00020\b2\b\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\f\u001a\u00020\u00062\b\u0010\r\u001a\u0004\u0018\u00010\u0006J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\b\u0010\r\u001a\u0004\u0018\u00010\u0006R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;", "", "<init>", "()V", "roundCdnBases", "", "", "isRoundCdn", "", "host", "fromFile", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "field", "value", "fromLegacy", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean isRoundCdn(String host) {
            Set<String> set = NativeVideoSource.roundCdnBases;
            if ((set instanceof Collection) && set.isEmpty()) {
                return false;
            }
            for (String str : set) {
                if (StringsKt.equals(host, str, true) || (host != null && StringsKt.endsWith(host, "." + str, true))) {
                    return true;
                }
            }
            return false;
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
        
            if (r11.equals("mp4_360") == false) goto L41;
         */
        /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
        
            if (r11.equals("mp4_240") == false) goto L41;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
        
            if (r11.equals("mp4_144") == false) goto L41;
         */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
        
            if (r11.equals("hls_ondemand") == false) goto L41;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
        
            if (r11.equals("hls") == false) goto L41;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0051, code lost:
        
            r0 = app.vkcat.next.domain.video.NativeVideoFormat.HLS;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x005a, code lost:
        
            if (r11.equals("mp4_2160") != false) goto L36;
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x0063, code lost:
        
            if (r11.equals("mp4_1440") == false) goto L41;
         */
        /* JADX WARN: Code restructure failed: missing block: B:34:0x006c, code lost:
        
            if (r11.equals("mp4_1080") == false) goto L41;
         */
        /* JADX WARN: Code restructure failed: missing block: B:36:0x006f, code lost:
        
            r0 = app.vkcat.next.domain.video.NativeVideoFormat.MP4;
         */
        /* JADX WARN: Code restructure failed: missing block: B:37:0x0071, code lost:
        
            r4 = r0;
            r3 = app.vkcat.next.domain.music.PlayableAudioUrl.INSTANCE.fromVideoFile$domain(r12);
         */
        /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
        
            if (r3 == null) goto L41;
         */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x0090, code lost:
        
            return new app.vkcat.next.domain.video.NativeVideoSource(r3, r4, kotlin.text.StringsKt.toIntOrNull(kotlin.text.StringsKt.removePrefix(r11, (java.lang.CharSequence) "mp4_")), null, null, 24, null);
         */
        /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
        
            if (r11.equals("mp4_720") == false) goto L41;
         */
        /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
        
            if (r11.equals("mp4_480") == false) goto L41;
         */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final NativeVideoSource fromFile(String field, String value) {
            Intrinsics.checkNotNullParameter(field, "field");
            switch (field.hashCode()) {
                case -1113079323:
                    break;
                case -1113075603:
                    break;
                case -1113048633:
                    break;
                case 103407:
                    break;
                case 687894330:
                    break;
                case 1211020323:
                    break;
                case 1211021280:
                    break;
                case 1211022303:
                    break;
                case 1211023326:
                    break;
                case 1211026023:
                    break;
                default:
                    return null;
            }
        }

        public final NativeVideoSource fromLegacy(String value) {
            NativeVideoFormat nativeVideoFormat;
            PlayableAudioUrl playableAudioUrlFromApi = PlayableAudioUrl.INSTANCE.fromApi(value);
            if (playableAudioUrlFromApi == null || (nativeVideoFormat = (NativeVideoFormat) playableAudioUrlFromApi.useUri(new Function1() { // from class: app.vkcat.next.domain.video.NativeVideoSource$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return NativeVideoSource.Companion.fromLegacy$lambda$2((URI) obj);
                }
            })) == null) {
                return null;
            }
            return new NativeVideoSource(playableAudioUrlFromApi, nativeVideoFormat, null, null, null, 28, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final NativeVideoFormat fromLegacy$lambda$2(URI it) {
            Intrinsics.checkNotNullParameter(it, "it");
            String rawPath = it.getRawPath();
            if (rawPath == null) {
                rawPath = "";
            }
            Locale ROOT = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = rawPath.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (StringsKt.endsWith$default(lowerCase, ".mp4", false, 2, (Object) null) || StringsKt.endsWith$default(lowerCase, ".m4v", false, 2, (Object) null)) {
                return NativeVideoFormat.MP4;
            }
            if (StringsKt.endsWith$default(lowerCase, ".m3u8", false, 2, (Object) null)) {
                return NativeVideoFormat.HLS;
            }
            return null;
        }
    }

    public String toString() {
        return "NativeVideoSource[" + this.format + ",redacted]";
    }
}
