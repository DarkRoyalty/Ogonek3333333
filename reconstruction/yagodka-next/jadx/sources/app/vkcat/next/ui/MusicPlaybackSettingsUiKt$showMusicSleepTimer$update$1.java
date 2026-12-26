package app.vkcat.next.ui;

import android.app.Dialog;
import android.os.Handler;
import android.widget.TextView;
import app.vkcat.next.domain.attachments.AttachmentSelectionGate;
import app.vkcat.next.music.MusicSleepTimer;
import kotlin.Metadata;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MusicPlaybackSettingsUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016¨\u0006\u0004"}, d2 = {"app/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1", "Ljava/lang/Runnable;", "run", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1 implements Runnable {
    final /* synthetic */ Dialog $dialog;
    final /* synthetic */ Ref.BooleanRef $dismissed;
    final /* synthetic */ Handler $handler;
    final /* synthetic */ TextView $heading;

    MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1(Handler handler, Ref.BooleanRef booleanRef, Dialog dialog, TextView textView) {
        this.$handler = handler;
        this.$dismissed = booleanRef;
        this.$dialog = dialog;
        this.$heading = textView;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004c  */
    @Override // java.lang.Runnable
    public void run() {
        String str;
        MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1 musicPlaybackSettingsUiKt$showMusicSleepTimer$update$1 = this;
        this.$handler.removeCallbacks(musicPlaybackSettingsUiKt$showMusicSleepTimer$update$1);
        if (this.$dismissed.element || !this.$dialog.isShowing()) {
            return;
        }
        Long lRemainingMillis = MusicSleepTimer.INSTANCE.remainingMillis();
        TextView textView = this.$heading;
        if (textView != null) {
            if (lRemainingMillis != null) {
                str = "Таймер сна · осталось " + ((lRemainingMillis.longValue() + ((long) AttachmentSelectionGate.LAST_CODE)) / ((long) 60000)) + " мин";
                if (str == null) {
                    str = "Таймер сна";
                }
            } else {
                str = "Таймер сна";
            }
            textView.setText(str);
        }
        if (lRemainingMillis == null || lRemainingMillis.longValue() <= 0) {
            return;
        }
        this.$handler.postDelayed(musicPlaybackSettingsUiKt$showMusicSleepTimer$update$1, ((lRemainingMillis.longValue() - 1) % ((long) 60000)) + 1);
    }
}
