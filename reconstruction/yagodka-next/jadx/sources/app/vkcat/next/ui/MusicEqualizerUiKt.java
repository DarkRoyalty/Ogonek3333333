package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import app.vkcat.next.music.MusicEqualizers;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicEqualizerUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003¨\u0006\u0004"}, d2 = {"showMusicEqualizer", "Landroid/app/AlertDialog;", "kit", "Lapp/vkcat/next/ui/UiKit;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MusicEqualizerUiKt {
    public static final AlertDialog showMusicEqualizer(UiKit kit) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        final MusicEqualizerContent musicEqualizerContent = new MusicEqualizerContent(kit, MusicEqualizers.INSTANCE.get(kit.getContext()));
        AlertDialog alertDialogCreate = new AlertDialog.Builder(kit.getContext()).setTitle("Эквалайзер").setView(musicEqualizerContent.getView()).create();
        alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.MusicEqualizerUiKt$$ExternalSyntheticLambda0
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                musicEqualizerContent.close();
            }
        });
        alertDialogCreate.show();
        Intrinsics.checkNotNull(alertDialogCreate);
        DialogStyleKt.applyStyle(alertDialogCreate, kit);
        Intrinsics.checkNotNullExpressionValue(alertDialogCreate, "also(...)");
        return alertDialogCreate;
    }
}
