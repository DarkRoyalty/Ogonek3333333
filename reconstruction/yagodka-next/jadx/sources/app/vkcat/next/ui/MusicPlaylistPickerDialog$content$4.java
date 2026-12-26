package app.vkcat.next.ui;

import app.vkcat.next.music.MusicPlaylistPicker;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: MusicPlaylistPickerDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MusicPlaylistPickerDialog$content$4 extends FunctionReferenceImpl implements Function0<Unit> {
    MusicPlaylistPickerDialog$content$4(Object obj) {
        super(0, obj, MusicPlaylistPicker.class, "retryFromUser", "retryFromUser()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ((MusicPlaylistPicker) this.receiver).retryFromUser();
    }
}
