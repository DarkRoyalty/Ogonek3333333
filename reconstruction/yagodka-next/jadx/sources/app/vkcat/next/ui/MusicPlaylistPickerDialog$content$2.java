package app.vkcat.next.ui;

import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.music.MusicPlaylistPicker;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicPlaylistPickerDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MusicPlaylistPickerDialog$content$2 extends FunctionReferenceImpl implements Function1<MusicPlaylist, Unit> {
    MusicPlaylistPickerDialog$content$2(Object obj) {
        super(1, obj, MusicPlaylistPicker.class, "playFromUser", "playFromUser(Lapp/vkcat/next/domain/music/MusicPlaylist;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(MusicPlaylist musicPlaylist) {
        invoke2(musicPlaylist);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(MusicPlaylist p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((MusicPlaylistPicker) this.receiver).playFromUser(p0);
    }
}
