package app.vkcat.next.music;

import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: MusicEqualizerController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\b`\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\bH&J\u0010\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH&J\u0018\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH&J\u000e\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001fH&R\u0012\u0010\u0003\u001a\u00020\u0004X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\bX¦\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\bX¦\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\nR \u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX¦\u000e¢\u0006\f\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R \u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX¦\u000e¢\u0006\f\u001a\u0004\b\u0015\u0010\u0011\"\u0004\b\u0016\u0010\u0013¨\u0006 "}, d2 = {"Lapp/vkcat/next/music/MusicEqualizerEngine;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "capabilities", "Lapp/vkcat/next/music/MusicEqualizerCapabilities;", "getCapabilities", "()Lapp/vkcat/next/music/MusicEqualizerCapabilities;", "hasControl", "", "getHasControl", "()Z", "enabled", "getEnabled", "controlChanged", "Lkotlin/Function0;", "", "getControlChanged", "()Lkotlin/jvm/functions/Function0;", "setControlChanged", "(Lkotlin/jvm/functions/Function0;)V", "enabledChanged", "getEnabledChanged", "setEnabledChanged", "setEnabled", "value", "usePreset", "index", "", "setBand", "millibels", "readLevels", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface MusicEqualizerEngine extends AutoCloseable {
    MusicEqualizerCapabilities getCapabilities();

    Function0<Unit> getControlChanged();

    boolean getEnabled();

    Function0<Unit> getEnabledChanged();

    boolean getHasControl();

    List<Integer> readLevels();

    void setBand(int index, int millibels);

    void setControlChanged(Function0<Unit> function0);

    void setEnabled(boolean value);

    void setEnabledChanged(Function0<Unit> function0);

    void usePreset(int index);
}
