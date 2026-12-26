package app.vkcat.next.domain.music;

import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.ReadCapabilityProbe;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u00102\b\b\u0002\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/music/MusicMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "responses", "Lapp/vkcat/next/domain/music/MusicResponses;", "audioGet", "Lapp/vkcat/next/domain/service/ServiceOperation;", "Lapp/vkcat/next/domain/music/MusicPage;", "cursor", "Lapp/vkcat/next/domain/music/MusicCursor;", "audioProbe", "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicMethods {
    private final MusicResponses responses;
    private final VkWireEncoder wire;

    public MusicMethods(VkWireEncoder wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.responses = new MusicResponses(reader);
    }

    public static /* synthetic */ ServiceOperation audioGet$default(MusicMethods musicMethods, MusicCursor musicCursor, int i, Object obj) {
        if ((i & 1) != 0) {
            musicCursor = new MusicCursor(0, 0, 3, null);
        }
        return musicMethods.audioGet(musicCursor);
    }

    public final ServiceOperation<MusicPage> audioGet(MusicCursor cursor) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        final VkMethodCall vkMethodCall = new VkMethodCall(VkMethod.AUDIO_GET, MapsKt.mapOf(TuplesKt.to("offset", String.valueOf(cursor.getOffset())), TuplesKt.to("count", String.valueOf(cursor.getCount())), TuplesKt.to("v", VkReadVersions.DEFAULT)));
        return new ServiceOperation<>(Capability.MUSIC_CATALOG, new Function1() { // from class: app.vkcat.next.domain.music.MusicMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicMethods.audioGet$lambda$0(this.f$0, vkMethodCall, (SessionCredentials) obj);
            }
        }, this.responses.audioGet(cursor));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest audioGet$lambda$0(MusicMethods musicMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        return musicMethods.wire.encode(vkMethodCall, credentials);
    }

    public static /* synthetic */ ReadCapabilityProbe audioProbe$default(MusicMethods musicMethods, MusicCursor musicCursor, int i, Object obj) {
        if ((i & 1) != 0) {
            musicCursor = new MusicCursor(0, 0, 3, null);
        }
        return musicMethods.audioProbe(musicCursor);
    }

    public final ReadCapabilityProbe<MusicPage> audioProbe(MusicCursor cursor) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        return new ReadCapabilityProbe<>(audioGet(cursor));
    }
}
