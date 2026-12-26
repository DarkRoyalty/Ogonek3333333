package app.vkcat.next.domain.music;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.ResponseParser;
import com.caverock.androidsvg.SVGParser;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicArtistReadCall.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000 \u0016*\u0004\b\u0000\u0010\u00012\u00020\u0002:\u0004\u0013\u0014\u0015\u0016B%\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u001b\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H ¢\u0006\u0002\b\u0011J\u0006\u0010\u0012\u001a\u00020\u0004R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001d\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f\u0082\u0001\u0003\u0017\u0018\u0019¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistReadCall;", ExifInterface.GPS_DIRECTION_TRUE, "", "method", "", "parameters", "", "<init>", "(Ljava/lang/String;Ljava/util/Map;)V", "getMethod", "()Ljava/lang/String;", "getParameters", "()Ljava/util/Map;", "parser", "Lapp/vkcat/next/domain/service/ResponseParser;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "parser$domain", "toString", "Profile", "Top", "Lyrics", "Companion", "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Lyrics;", "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;", "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class MusicArtistReadCall<T> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Set<String> methods = SetsKt.setOf((Object[]) new String[]{"audio.getArtistsById", "audio.getAudiosByArtist", "audio.getLyrics"});
    private final String method;
    private final Map<String, String> parameters;

    public /* synthetic */ MusicArtistReadCall(String str, Map map, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, map);
    }

    public abstract ResponseParser<T> parser$domain(ApiJsonReader reader);

    private MusicArtistReadCall(String str, Map<String, String> map) {
        this.method = str;
        this.parameters = MapsKt.toMap(MapsKt.plus(map, TuplesKt.to("v", "5.274")));
    }

    public final String getMethod() {
        return this.method;
    }

    public final Map<String, String> getParameters() {
        return this.parameters;
    }

    public final String toString() {
        return "MusicArtistReadCall(" + this.method + ")[redacted]";
    }

    /* JADX INFO: compiled from: MusicArtistReadCall.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u001b\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0010¢\u0006\u0002\b\rR\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;", "Lapp/vkcat/next/domain/music/MusicArtistReadCall;", "Lapp/vkcat/next/domain/music/MusicArtist;", "artistId", "Lapp/vkcat/next/domain/music/MusicArtistId;", "<init>", "(Lapp/vkcat/next/domain/music/MusicArtistId;)V", "getArtistId", "()Lapp/vkcat/next/domain/music/MusicArtistId;", "parser", "Lapp/vkcat/next/domain/service/ResponseParser;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "parser$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Profile extends MusicArtistReadCall<MusicArtist> {
        private final MusicArtistId artistId;

        public final MusicArtistId getArtistId() {
            return this.artistId;
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Profile(MusicArtistId artistId) {
            super("audio.getArtistsById", MapsKt.mapOf(TuplesKt.to("artist_ids", artistId.getValue())), null);
            Intrinsics.checkNotNullParameter(artistId, "artistId");
            this.artistId = artistId;
        }

        @Override // app.vkcat.next.domain.music.MusicArtistReadCall
        public ResponseParser<MusicArtist> parser$domain(ApiJsonReader reader) {
            Intrinsics.checkNotNullParameter(reader, "reader");
            return new MusicArtistResponses(reader).profile(this.artistId);
        }
    }

    /* JADX INFO: compiled from: MusicArtistReadCall.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B!\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001b\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0010¢\u0006\u0002\b\u0013R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\r¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;", "Lapp/vkcat/next/domain/music/MusicArtistReadCall;", "Lapp/vkcat/next/domain/music/MusicArtistTracks;", "artistId", "Lapp/vkcat/next/domain/music/MusicArtistId;", "count", "", "offset", "<init>", "(Lapp/vkcat/next/domain/music/MusicArtistId;II)V", "getArtistId", "()Lapp/vkcat/next/domain/music/MusicArtistId;", "getCount", "()I", "getOffset", "parser", "Lapp/vkcat/next/domain/service/ResponseParser;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "parser$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Top extends MusicArtistReadCall<MusicArtistTracks> {
        private final MusicArtistId artistId;
        private final int count;
        private final int offset;

        public final MusicArtistId getArtistId() {
            return this.artistId;
        }

        public final int getCount() {
            return this.count;
        }

        public final int getOffset() {
            return this.offset;
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Top(MusicArtistId artistId, int i, int i2) {
            super("audio.getAudiosByArtist", MapsKt.mapOf(TuplesKt.to("artist_id", artistId.getValue()), TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "top"), TuplesKt.to("count", String.valueOf(i)), TuplesKt.to("offset", String.valueOf(i2))), null);
            Intrinsics.checkNotNullParameter(artistId, "artistId");
            this.artistId = artistId;
            this.count = i;
            this.offset = i2;
            if (1 > i || i >= 51 || i2 < 0 || i2 >= 2147483598) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        @Override // app.vkcat.next.domain.music.MusicArtistReadCall
        public ResponseParser<MusicArtistTracks> parser$domain(ApiJsonReader reader) {
            Intrinsics.checkNotNullParameter(reader, "reader");
            return new MusicArtistResponses(reader).top(this.count);
        }
    }

    /* JADX INFO: compiled from: MusicArtistReadCall.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u001b\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0010¢\u0006\u0002\b\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistReadCall$Lyrics;", "Lapp/vkcat/next/domain/music/MusicArtistReadCall;", "Lapp/vkcat/next/domain/music/MusicLyrics;", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "<init>", "(Lapp/vkcat/next/domain/music/MusicTrack;)V", "parser", "Lapp/vkcat/next/domain/service/ResponseParser;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "parser$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Lyrics extends MusicArtistReadCall<MusicLyrics> {
        public Lyrics(MusicTrack track) {
            Intrinsics.checkNotNullParameter(track, "track");
            StringBuilder sb = new StringBuilder();
            sb.append(track.getId().getOwnerId());
            sb.append('_');
            sb.append(track.getId().getAudioId());
            String accessKey = track.getAccessKey();
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (accessKey != null) {
                accessKey = accessKey.length() <= 0 ? null : accessKey;
                if (accessKey != null) {
                    sb.append('_');
                    sb.append(accessKey);
                }
            }
            Unit unit = Unit.INSTANCE;
            super("audio.getLyrics", MapsKt.mapOf(TuplesKt.to("audio_id", sb.toString())), defaultConstructorMarker);
            if (!track.getAdvertisesLyrics()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        @Override // app.vkcat.next.domain.music.MusicArtistReadCall
        public ResponseParser<MusicLyrics> parser$domain(ApiJsonReader reader) {
            Intrinsics.checkNotNullParameter(reader, "reader");
            return new MusicLyricsResponses(reader).parse();
        }
    }

    /* JADX INFO: compiled from: MusicArtistReadCall.kt */
    @Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\"\u0010\b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u000bJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u0017\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;", "", "<init>", "()V", "profile", "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicArtistId;", "top", "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;", "count", "", "offset", "lyrics", "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Lyrics;", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "methods", "", "", "getMethods", "()Ljava/util/Set;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Profile profile(MusicArtistId id) {
            Intrinsics.checkNotNullParameter(id, "id");
            return new Profile(id);
        }

        public static /* synthetic */ Top top$default(Companion companion, MusicArtistId musicArtistId, int i, int i2, int i3, Object obj) {
            if ((i3 & 2) != 0) {
                i = 50;
            }
            if ((i3 & 4) != 0) {
                i2 = 0;
            }
            return companion.top(musicArtistId, i, i2);
        }

        public final Top top(MusicArtistId id, int count, int offset) {
            Intrinsics.checkNotNullParameter(id, "id");
            return new Top(id, count, offset);
        }

        public final Lyrics lyrics(MusicTrack track) {
            Intrinsics.checkNotNullParameter(track, "track");
            return new Lyrics(track);
        }

        public final Set<String> getMethods() {
            return MusicArtistReadCall.methods;
        }
    }
}
