package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.View;
import app.vkcat.next.music.MusicPlaylistPicker;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicPlaylistPickerDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\b\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\u0006\u0010\u0013\u001a\u00020\bJ\u000e\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0018\u00010\u0011j\u0004\u0018\u0001`\u0012X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "picker", "Lapp/vkcat/next/music/MusicPlaylistPicker;", "finished", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicPlaylistPicker;Lkotlin/jvm/functions/Function0;)V", "content", "Lapp/vkcat/next/ui/MusicPlaylistPickerContent;", "dialog", "Landroid/app/AlertDialog;", "kotlin.jvm.PlatformType", "subscription", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "show", "detach", "rotating", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaylistPickerDialog {
    private final MusicPlaylistPickerContent content;
    private final AlertDialog dialog;
    private final Function0<Unit> finished;
    private final MusicPlaylistPicker picker;
    private AutoCloseable subscription;

    public MusicPlaylistPickerDialog(UiKit kit, MusicPlaylistPicker picker, Function0<Unit> finished) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(picker, "picker");
        Intrinsics.checkNotNullParameter(finished, "finished");
        this.picker = picker;
        this.finished = finished;
        MusicPlaylistPickerContent musicPlaylistPickerContent = new MusicPlaylistPickerContent(kit, new MusicPlaylistPickerDialog$content$1(picker), new MusicPlaylistPickerDialog$content$2(picker), new MusicPlaylistPickerDialog$content$3(picker), new MusicPlaylistPickerDialog$content$4(picker));
        this.content = musicPlaylistPickerContent;
        this.dialog = new AlertDialog.Builder(kit.getContext()).setTitle("Плейлисты").setView(musicPlaylistPickerContent.getView()).setNegativeButton("Отмена", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.MusicPlaylistPickerDialog$$ExternalSyntheticLambda0
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                MusicPlaylistPickerDialog.dialog$lambda$0(this.f$0, dialogInterface, i);
            }
        }).setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: app.vkcat.next.ui.MusicPlaylistPickerDialog$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                MusicPlaylistPickerDialog.dialog$lambda$1(this.f$0, dialogInterface);
            }
        }).create();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dialog$lambda$0(MusicPlaylistPickerDialog musicPlaylistPickerDialog, DialogInterface dialogInterface, int i) {
        musicPlaylistPickerDialog.picker.close();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dialog$lambda$1(MusicPlaylistPickerDialog musicPlaylistPickerDialog, DialogInterface dialogInterface) {
        musicPlaylistPickerDialog.picker.close();
    }

    public final void show() {
        this.dialog.show();
        this.subscription = this.picker.observe(new Function1() { // from class: app.vkcat.next.ui.MusicPlaylistPickerDialog$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlaylistPickerDialog.show$lambda$2(this.f$0, (MusicPlaylistPicker.State) obj);
            }
        });
        this.content.getList().setSelectionFromTop(this.picker.getFirstVisible(), this.picker.getFirstTop());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$2(MusicPlaylistPickerDialog musicPlaylistPickerDialog, MusicPlaylistPicker.State state) {
        if (state == null) {
            musicPlaylistPickerDialog.dialog.dismiss();
            musicPlaylistPickerDialog.finished.invoke();
        } else {
            musicPlaylistPickerDialog.content.render(state);
        }
        return Unit.INSTANCE;
    }

    public final void detach(boolean rotating) throws Exception {
        AutoCloseable autoCloseable = this.subscription;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.subscription = null;
        if (rotating) {
            this.picker.setFirstVisible(this.content.getList().getFirstVisiblePosition());
            MusicPlaylistPicker musicPlaylistPicker = this.picker;
            View childAt = this.content.getList().getChildAt(0);
            musicPlaylistPicker.setFirstTop((childAt != null ? childAt.getTop() : 0) - this.content.getList().getPaddingTop());
        } else {
            this.picker.close();
        }
        this.dialog.dismiss();
    }
}
