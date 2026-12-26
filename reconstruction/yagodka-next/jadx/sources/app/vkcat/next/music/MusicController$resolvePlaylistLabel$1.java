package app.vkcat.next.music;

import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MusicController$resolvePlaylistLabel$1 extends FunctionReferenceImpl implements Function1<MusicTrack, Unit> {
    final /* synthetic */ MusicTrack $expected;
    final /* synthetic */ Function1<MusicController.LabelResult, Unit> $receive;
    final /* synthetic */ SessionAuthority.Epoch $ticket;
    final /* synthetic */ MusicController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    MusicController$resolvePlaylistLabel$1(MusicController musicController, SessionAuthority.Epoch epoch, MusicTrack musicTrack, Function1<? super MusicController.LabelResult, Unit> function1) {
        super(1, Intrinsics.Kotlin.class, "resolved", "resolvePlaylistLabel$resolved(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V", 0);
        this.this$0 = musicController;
        this.$ticket = epoch;
        this.$expected = musicTrack;
        this.$receive = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(MusicTrack musicTrack) {
        invoke2(musicTrack);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(MusicTrack musicTrack) {
        MusicController.resolvePlaylistLabel$resolved(this.this$0, this.$ticket, this.$expected, this.$receive, musicTrack);
    }
}
