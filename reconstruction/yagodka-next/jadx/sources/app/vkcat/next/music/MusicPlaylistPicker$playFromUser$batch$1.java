package app.vkcat.next.music;

import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.domain.music.MusicPlaylistDetail;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.service.ServiceError;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MusicPlaylistPicker.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MusicPlaylistPicker$playFromUser$batch$1 extends FunctionReferenceImpl implements Function1<ServiceError, Unit> {
    final /* synthetic */ MusicReadCall $call;
    final /* synthetic */ MusicPlaylistDetail $detail;
    final /* synthetic */ MusicPlaylist $entry;
    final /* synthetic */ Ref.LongRef $restrictedCount;
    final /* synthetic */ LinkedHashMap<MusicTrackId, MusicTrack> $tracks;
    final /* synthetic */ MusicPlaylistPicker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MusicPlaylistPicker$playFromUser$batch$1(MusicPlaylistPicker musicPlaylistPicker, MusicReadCall musicReadCall, MusicPlaylistDetail musicPlaylistDetail, Ref.LongRef longRef, LinkedHashMap<MusicTrackId, MusicTrack> linkedHashMap, MusicPlaylist musicPlaylist) {
        super(1, Intrinsics.Kotlin.class, "failed", "playFromUser$batch$failed$6(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/service/ServiceError;)V", 0);
        this.this$0 = musicPlaylistPicker;
        this.$call = musicReadCall;
        this.$detail = musicPlaylistDetail;
        this.$restrictedCount = longRef;
        this.$tracks = linkedHashMap;
        this.$entry = musicPlaylist;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(ServiceError serviceError) {
        invoke2(serviceError);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(ServiceError p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        MusicPlaylistPicker.playFromUser$batch$failed$6(this.this$0, this.$call, this.$detail, this.$restrictedCount, this.$tracks, this.$entry, p0);
    }
}
