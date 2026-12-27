package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.widget.Toast;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.PlaylistMetadataFile;
import app.vkcat.next.music.MusicController;
import app.vkcat.next.music.PlaylistLabels;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.concurrent.ThreadsKt;
import kotlin.io.CloseableKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PlaylistImportDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0007H\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\nH\u0002J\u0016\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0018\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0018\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/ui/PlaylistImportDialog;", "", "host", "Lapp/vkcat/next/ui/MainActivity;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;)V", "pending", "Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;", "picker", "Landroidx/activity/result/ActivityResultLauncher;", "", "current", "", "job", "notify", "", "message", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "kit", "Lapp/vkcat/next/ui/UiKit;", "music", "Lapp/vkcat/next/music/MusicController;", "read", "uri", "Landroid/net/Uri;", VKApiCodes.EXTRA_CONFIRM, "plan", "Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;", "Pending", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PlaylistImportDialog {
    private final MainActivity host;
    private Pending pending;
    private final ActivityResultLauncher<String> picker;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: PlaylistImportDialog.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "music", "Lapp/vkcat/next/music/MusicController;", "target", "Lapp/vkcat/next/music/MusicController$LabelTarget;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicController$LabelTarget;)V", "getKit", "()Lapp/vkcat/next/ui/UiKit;", "getMusic", "()Lapp/vkcat/next/music/MusicController;", "getTarget", "()Lapp/vkcat/next/music/MusicController$LabelTarget;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Pending {
        private final UiKit kit;
        private final MusicController music;
        private final MusicController.LabelTarget target;

        public Pending(UiKit kit, MusicController music, MusicController.LabelTarget target) {
            Intrinsics.checkNotNullParameter(kit, "kit");
            Intrinsics.checkNotNullParameter(music, "music");
            Intrinsics.checkNotNullParameter(target, "target");
            this.kit = kit;
            this.music = music;
            this.target = target;
        }

        public final UiKit getKit() {
            return this.kit;
        }

        public final MusicController getMusic() {
            return this.music;
        }

        public final MusicController.LabelTarget getTarget() {
            return this.target;
        }
    }

    public PlaylistImportDialog(MainActivity host) {
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        this.picker = host.registerForActivityResult(new ActivityResultContracts.GetContent(), new ActivityResultCallback() { // from class: app.vkcat.next.ui.PlaylistImportDialog$$ExternalSyntheticLambda0
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                PlaylistImportDialog.picker$lambda$0(this.f$0, (Uri) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void picker$lambda$0(PlaylistImportDialog playlistImportDialog, Uri uri) {
        Pending pending = playlistImportDialog.pending;
        playlistImportDialog.pending = null;
        if (pending == null || uri == null || !playlistImportDialog.current(pending)) {
            return;
        }
        playlistImportDialog.read(pending, uri);
    }

    private final boolean current(Pending job) {
        return (this.host.isDestroyed() || this.host.isFinishing() || !job.getMusic().labelTargetCurrent$app_release(job.getTarget())) ? false : true;
    }

    private final void notify(String message) {
        Toast.makeText(this.host, message, 1).show();
    }

    public final void open(UiKit kit, MusicController music) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(music, "music");
        MusicController.LabelTarget labelTargetLabelTarget$app_release = music.labelTarget$app_release();
        if (labelTargetLabelTarget$app_release == null) {
            return;
        }
        final Pending pending = new Pending(kit, music, labelTargetLabelTarget$app_release);
        AlertDialog alertDialogShow = new AlertDialog.Builder(this.host).setTitle("Найти недостающие треки").setMessage("Выбери список в исходном порядке. Подойдёт M3U с длительностью или TXT, по одной песне в строке.\n\nИсполнитель — Название 3:25\n\nФайл останется на устройстве. При воспроизведении YAGODKA NEXT ищет песню в VK по исполнителю и названию и сверяет длительность.").setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Выбрать файл", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.PlaylistImportDialog$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                PlaylistImportDialog.open$lambda$1(this.f$0, pending, dialogInterface, i);
            }
        }).show();
        Intrinsics.checkNotNullExpressionValue(alertDialogShow, "show(...)");
        DialogStyleKt.applyStyle(alertDialogShow, kit);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void open$lambda$1(PlaylistImportDialog playlistImportDialog, Pending pending, DialogInterface dialogInterface, int i) {
        if (playlistImportDialog.current(pending)) {
            playlistImportDialog.pending = pending;
            try {
                playlistImportDialog.picker.launch("*/*");
            } catch (ActivityNotFoundException unused) {
                playlistImportDialog.pending = null;
                playlistImportDialog.notify("Не удалось открыть список файлов.");
            }
        }
    }

    private final void read(final Pending job, final Uri uri) {
        if (!Intrinsics.areEqual(uri.getScheme(), "content")) {
            notify("Выбери локальный файл.");
        } else {
            final ContentResolver contentResolver = this.host.getApplicationContext().getContentResolver();
            ThreadsKt.thread$default(false, false, null, "playlist-file", 0, new Function0() { // from class: app.vkcat.next.ui.PlaylistImportDialog$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PlaylistImportDialog.read$lambda$4(contentResolver, uri, this, job);
                }
            }, 23, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$4(ContentResolver contentResolver, Uri uri, final PlaylistImportDialog playlistImportDialog, final Pending pending) {
        final PlaylistMetadataFile.Plan plan = null;
        try {
            InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                InputStream inputStream = inputStreamOpenInputStream;
                try {
                    PlaylistMetadataFile.Plan plan2 = PlaylistMetadataFile.INSTANCE.parse(inputStream, pending.getTarget().getIndex(), pending.getTarget().getTracks());
                    CloseableKt.closeFinally(inputStream, null);
                    plan = plan2;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(inputStream, th);
                        throw th2;
                    }
                }
            }
        } catch (Exception unused) {
        }
        playlistImportDialog.host.runOnUiThread(new Runnable() { // from class: app.vkcat.next.ui.PlaylistImportDialog$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                PlaylistImportDialog.read$lambda$4$lambda$3(this.f$0, pending, plan);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void read$lambda$4$lambda$3(PlaylistImportDialog playlistImportDialog, Pending pending, PlaylistMetadataFile.Plan plan) {
        if (playlistImportDialog.current(pending)) {
            if (plan == null) {
                playlistImportDialog.notify("Проверь формат, количество песен и их порядок. Нужен список UTF-8 до 4 МБ.");
                return;
            }
            if (plan.getLabels().isEmpty()) {
                playlistImportDialog.notify("В списке нет новых названий.");
            } else if (plan.getLabels().size() > 8192) {
                playlistImportDialog.notify("Слишком много записей. Выбери список поменьше.");
            } else {
                playlistImportDialog.confirm(pending, plan);
            }
        }
    }

    private final void confirm(final Pending job, final PlaylistMetadataFile.Plan plan) {
        String str;
        if (plan.getOrdered()) {
            str = "Совпало известных треков: " + plan.getMatched() + ". Остальные привязываются по порядку. Продолжай, если он такой же, как в VK.";
        } else {
            str = "Записи сопоставлены по идентификаторам VK.";
        }
        AlertDialog alertDialogShow = new AlertDialog.Builder(this.host).setTitle("Восстановить названия?").setMessage("Новых записей: " + plan.getLabels().size() + ".\n\n" + str + "\n\nПлейлист в VK не изменится.").setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Восстановить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.PlaylistImportDialog$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                PlaylistImportDialog.confirm$lambda$8(this.f$0, job, plan, dialogInterface, i);
            }
        }).show();
        Intrinsics.checkNotNullExpressionValue(alertDialogShow, "show(...)");
        DialogStyleKt.applyStyle(alertDialogShow, job.getKit());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirm$lambda$8(final PlaylistImportDialog playlistImportDialog, final Pending pending, final PlaylistMetadataFile.Plan plan, DialogInterface dialogInterface, int i) {
        if (playlistImportDialog.current(pending)) {
            ThreadsKt.thread$default(false, false, null, "playlist-labels", 0, new Function0() { // from class: app.vkcat.next.ui.PlaylistImportDialog$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PlaylistImportDialog.confirm$lambda$8$lambda$7(this.f$0, pending, plan);
                }
            }, 23, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirm$lambda$8$lambda$7(final PlaylistImportDialog playlistImportDialog, final Pending pending, final PlaylistMetadataFile.Plan plan) throws Exception {
        final boolean z;
        try {
            Context applicationContext = playlistImportDialog.host.getApplicationContext();
            Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
            PlaylistLabels playlistLabels = new PlaylistLabels(applicationContext);
            try {
                playlistLabels.remember(pending.getTarget().getViewer(), plan.getLabels());
                Unit unit = Unit.INSTANCE;
                AutoCloseableKt.closeFinally(playlistLabels, null);
                z = true;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(playlistLabels, th);
                    throw th2;
                }
            }
        } catch (RuntimeException unused) {
            z = false;
        }
        playlistImportDialog.host.runOnUiThread(new Runnable() { // from class: app.vkcat.next.ui.PlaylistImportDialog$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                PlaylistImportDialog.confirm$lambda$8$lambda$7$lambda$6(this.f$0, pending, z, plan);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirm$lambda$8$lambda$7$lambda$6(PlaylistImportDialog playlistImportDialog, Pending pending, boolean z, PlaylistMetadataFile.Plan plan) {
        if (playlistImportDialog.current(pending)) {
            if (z) {
                pending.getMusic().importedLabels$app_release(pending.getTarget());
                playlistImportDialog.notify("Восстановлено названий: " + plan.getLabels().size() + ".");
                return;
            }
            playlistImportDialog.notify("Не удалось сохранить список на устройстве.");
        }
    }
}
