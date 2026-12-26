package app.vkcat.next.voice;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoicePlaybackSession.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\u000b\u001a\u00020\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fH\u0016J\b\u0010\u0011\u001a\u00020\u0010H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\b\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/voice/AndroidVoiceFocus;", "Lapp/vkcat/next/voice/VoiceFocus;", "context", "Landroid/content/Context;", "main", "Landroid/os/Handler;", "<init>", "(Landroid/content/Context;Landroid/os/Handler;)V", "manager", "Landroid/media/AudioManager;", "kotlin.jvm.PlatformType", "request", "Landroid/media/AudioFocusRequest;", "", "loss", "Lkotlin/Function0;", "", "abandon", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AndroidVoiceFocus implements VoiceFocus {
    private final Handler main;
    private final AudioManager manager;
    private AudioFocusRequest request;

    public AndroidVoiceFocus(Context context, Handler main) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(main, "main");
        this.main = main;
        this.manager = (AudioManager) context.getSystemService(AudioManager.class);
    }

    @Override // app.vkcat.next.voice.VoiceFocus
    public boolean request(final Function0<Unit> loss) {
        Intrinsics.checkNotNullParameter(loss, "loss");
        abandon();
        AudioFocusRequest audioFocusRequestBuild = new AudioFocusRequest.Builder(1).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(1).build()).setAcceptsDelayedFocusGain(false).setWillPauseWhenDucked(true).setOnAudioFocusChangeListener(new AudioManager.OnAudioFocusChangeListener() { // from class: app.vkcat.next.voice.AndroidVoiceFocus$$ExternalSyntheticLambda0
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                AndroidVoiceFocus.request$lambda$0(loss, i);
            }
        }, this.main).build();
        this.request = audioFocusRequestBuild;
        return this.manager.requestAudioFocus(audioFocusRequestBuild) == 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void request$lambda$0(Function0 function0, int i) {
        if (SetsKt.setOf((Object[]) new Integer[]{-1, -2, -3}).contains(Integer.valueOf(i))) {
            function0.invoke();
        }
    }

    @Override // app.vkcat.next.voice.VoiceFocus
    public void abandon() {
        AudioFocusRequest audioFocusRequest = this.request;
        this.request = null;
        if (audioFocusRequest != null) {
            try {
                Result.Companion companion = Result.INSTANCE;
                AndroidVoiceFocus androidVoiceFocus = this;
                Result.m1685constructorimpl(Integer.valueOf(this.manager.abandonAudioFocusRequest(audioFocusRequest)));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        }
    }
}
