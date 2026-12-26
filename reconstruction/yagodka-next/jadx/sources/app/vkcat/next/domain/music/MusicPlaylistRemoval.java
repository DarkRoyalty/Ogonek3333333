package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.WireRequest;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicPlaylistRemoval.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 (2\u00020\u0001:\u0001(B3\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ0\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$J\b\u0010'\u001a\u00020\bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\bX\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u001d\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b0\u0015¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017¨\u0006)"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;", "", "owner", "", "playlistId", "track", "Lapp/vkcat/next/domain/music/MusicTrackId;", "accessKey", "", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "<init>", "(JJLapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", "getTrack", "()Lapp/vkcat/next/domain/music/MusicTrackId;", "method", "getMethod", "()Ljava/lang/String;", "submitted", "Ljava/util/concurrent/atomic/AtomicBoolean;", "parameters", "", "getParameters", "()Ljava/util/Map;", "targets", "", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "action", "Lapp/vkcat/next/domain/service/UserServiceAction;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "encode", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/SessionCredentials;", "Lapp/vkcat/next/domain/service/WireRequest;", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaylistRemoval {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final long LIKED_ID = -2;
    public static final String METHOD = "audio.removeFromPlaylist";
    private final SessionAuthority.Epoch epoch;
    private final String method;
    private final long owner;
    private final Map<String, String> parameters;
    private final long playlistId;
    private final AtomicBoolean submitted;
    private final MusicTrackId track;

    public MusicPlaylistRemoval(long j, long j2, MusicTrackId track, String str, SessionAuthority.Epoch epoch) {
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        this.owner = j;
        this.playlistId = j2;
        this.track = track;
        this.epoch = epoch;
        this.method = METHOD;
        this.submitted = new AtomicBoolean();
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        if (j <= 0 || j2 <= 0 || track.getAudioId() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        mapCreateMapBuilder.put("owner_id", String.valueOf(j));
        mapCreateMapBuilder.put("playlist_id", String.valueOf(j2));
        mapCreateMapBuilder.put("audio_ids", track.getOwnerId() + "_" + track.getAudioId());
        if (str != null) {
            str = str.length() <= 0 ? null : str;
            if (str != null) {
            }
        }
        mapCreateMapBuilder.put("v", "5.274");
        this.parameters = MapsKt.build(mapCreateMapBuilder);
    }

    public final MusicTrackId getTrack() {
        return this.track;
    }

    /* JADX INFO: compiled from: MusicPlaylistRemoval.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0007¢\u0006\u0002\u0010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPlaylistRemoval$Companion;", "", "<init>", "()V", "METHOD", "", "LIKED_ID", "", "isOwnLiked", "", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "owner", "(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/Long;)Z", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final boolean isOwnLiked(MusicReadCall call, Long owner) {
            Intrinsics.checkNotNullParameter(call, "call");
            return owner != null && owner.longValue() > 0 && call.getRoute() == MusicRoute.PLAYLIST && Intrinsics.areEqual(call.getParameters().get("owner_id"), owner.toString()) && Intrinsics.areEqual(call.getParameters().get("playlist_id"), "-2");
        }
    }

    public final String getMethod() {
        return this.method;
    }

    public final Map<String, String> getParameters() {
        return this.parameters;
    }

    public final boolean targets(MusicReadCall call) {
        Intrinsics.checkNotNullParameter(call, "call");
        return call.getRoute() == MusicRoute.PLAYLIST && Intrinsics.areEqual(call.getParameters().get("owner_id"), String.valueOf(this.owner)) && Intrinsics.areEqual(call.getParameters().get("playlist_id"), String.valueOf(this.playlistId));
    }

    public final UserServiceAction<Unit> action(final SessionAuthority sessions, ApiJsonReader reader, final Function1<? super SessionCredentials, WireRequest> encode) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(encode, "encode");
        return new UserServiceAction<>(new ServiceOperation(Capability.MUSIC_CATALOG, new Function1() { // from class: app.vkcat.next.domain.music.MusicPlaylistRemoval$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlaylistRemoval.action$lambda$3(sessions, this, encode, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(reader, Capability.MUSIC_CATALOG, new Function1() { // from class: app.vkcat.next.domain.music.MusicPlaylistRemoval$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlaylistRemoval.action$lambda$4(obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest action$lambda$3(SessionAuthority sessionAuthority, MusicPlaylistRemoval musicPlaylistRemoval, Function1 function1, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (sessionAuthority.isCurrent(musicPlaylistRemoval.epoch)) {
            Long longOrNull = StringsKt.toLongOrNull(credentials.getAccount().getValue());
            long j = musicPlaylistRemoval.owner;
            if (longOrNull != null && longOrNull.longValue() == j) {
                if (!musicPlaylistRemoval.submitted.compareAndSet(false, true)) {
                    throw new RequestRejected(ServiceError.BUSY);
                }
                WireRequest wireRequest = (WireRequest) function1.invoke(credentials);
                if (wireRequest.getVerb() == HttpVerb.POST) {
                    if (Intrinsics.areEqual(wireRequest.getEndpoint().getRawPath(), "/method/" + musicPlaylistRemoval.method)) {
                        return wireRequest;
                    }
                }
                wireRequest.close();
                throw new RequestRejected(ServiceError.NOT_CONFIGURED);
            }
        }
        throw new RequestRejected(ServiceError.CANCELLED);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit action$lambda$4(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (JsonFields.INSTANCE.integer(it) == 1) {
            return Unit.INSTANCE;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public String toString() {
        return "MusicPlaylistRemoval[redacted]";
    }
}
