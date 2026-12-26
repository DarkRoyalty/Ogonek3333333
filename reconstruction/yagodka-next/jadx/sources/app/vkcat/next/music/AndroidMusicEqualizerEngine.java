package app.vkcat.next.music;

import android.media.audiofx.AudioEffect;
import android.media.audiofx.Equalizer;
import android.os.Handler;
import android.os.Looper;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AndroidMusicEqualizer.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0003\b\u0000\u0018\u0000 '2\u00020\u0001:\u0001'B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u001d\u001a\u00020\f2\u0006\u0010\u001e\u001a\u00020\tH\u0016J\u0010\u0010\u001f\u001a\u00020\f2\u0006\u0010 \u001a\u00020!H\u0016J\u0018\u0010\"\u001a\u00020\f2\u0006\u0010 \u001a\u00020!2\u0006\u0010#\u001a\u00020!H\u0016J\u000e\u0010$\u001a\b\u0012\u0004\u0012\u00020!0%H\u0016J\b\u0010&\u001a\u00020\fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000bX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000bX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u000e\"\u0004\b\u0013\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u0015X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001a¨\u0006("}, d2 = {"Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;", "Lapp/vkcat/next/music/MusicEqualizerEngine;", "native", "Landroid/media/audiofx/Equalizer;", "<init>", "(Landroid/media/audiofx/Equalizer;)V", "main", "Landroid/os/Handler;", "released", "", "controlChanged", "Lkotlin/Function0;", "", "getControlChanged", "()Lkotlin/jvm/functions/Function0;", "setControlChanged", "(Lkotlin/jvm/functions/Function0;)V", "enabledChanged", "getEnabledChanged", "setEnabledChanged", "capabilities", "Lapp/vkcat/next/music/MusicEqualizerCapabilities;", "getCapabilities", "()Lapp/vkcat/next/music/MusicEqualizerCapabilities;", "hasControl", "getHasControl", "()Z", "enabled", "getEnabled", "setEnabled", "value", "usePreset", "index", "", "setBand", "millibels", "readLevels", "", "close", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AndroidMusicEqualizerEngine implements MusicEqualizerEngine {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final MusicEqualizerCapabilities capabilities;
    private Function0<Unit> controlChanged;
    private Function0<Unit> enabledChanged;
    private final Handler main;
    private final Equalizer native;
    private boolean released;

    public /* synthetic */ AndroidMusicEqualizerEngine(Equalizer equalizer, DefaultConstructorMarker defaultConstructorMarker) {
        this(equalizer);
    }

    private AndroidMusicEqualizerEngine(Equalizer equalizer) throws IOException {
        this.native = equalizer;
        this.main = new Handler(Looper.getMainLooper());
        short numberOfBands = equalizer.getNumberOfBands();
        if (1 > numberOfBands || numberOfBands >= 33) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        short[] bandLevelRange = equalizer.getBandLevelRange();
        if (bandLevelRange.length != 2) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        short numberOfPresets = equalizer.getNumberOfPresets();
        if (numberOfPresets < 0 || numberOfPresets >= 65) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList = new ArrayList(numberOfBands);
        for (int i = 0; i < numberOfBands; i++) {
            arrayList.add(Integer.valueOf(this.native.getCenterFreq((short) i)));
        }
        ArrayList arrayList2 = arrayList;
        short s = bandLevelRange[0];
        short s2 = bandLevelRange[1];
        ArrayList arrayList3 = new ArrayList(numberOfPresets);
        for (int i2 = 0; i2 < numberOfPresets; i2++) {
            String presetName = this.native.getPresetName((short) i2);
            Intrinsics.checkNotNullExpressionValue(presetName, "getPresetName(...)");
            String str = presetName;
            StringBuilder sb = new StringBuilder();
            for (int i3 = 0; i3 < str.length(); i3++) {
                char cCharAt = str.charAt(i3);
                if (!Character.isISOControl(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            String strTake = StringsKt.take(sb.toString(), 80);
            if (StringsKt.isBlank(strTake)) {
                strTake = "Пресет " + (i2 + 1);
            }
            arrayList3.add(new MusicEqualizerPreset(i2, strTake));
        }
        this.capabilities = new MusicEqualizerCapabilities(arrayList2, s, s2, arrayList3);
        this.native.setControlStatusListener(new AudioEffect.OnControlStatusChangeListener() { // from class: app.vkcat.next.music.AndroidMusicEqualizerEngine$$ExternalSyntheticLambda0
            @Override // android.media.audiofx.AudioEffect.OnControlStatusChangeListener
            public final void onControlStatusChange(AudioEffect audioEffect, boolean z) {
                AndroidMusicEqualizerEngine._init_$lambda$4(this.f$0, audioEffect, z);
            }
        });
        this.native.setEnableStatusListener(new AudioEffect.OnEnableStatusChangeListener() { // from class: app.vkcat.next.music.AndroidMusicEqualizerEngine$$ExternalSyntheticLambda1
            @Override // android.media.audiofx.AudioEffect.OnEnableStatusChangeListener
            public final void onEnableStatusChange(AudioEffect audioEffect, boolean z) {
                AndroidMusicEqualizerEngine._init_$lambda$6(this.f$0, audioEffect, z);
            }
        });
    }

    @Override // app.vkcat.next.music.MusicEqualizerEngine
    public Function0<Unit> getControlChanged() {
        return this.controlChanged;
    }

    @Override // app.vkcat.next.music.MusicEqualizerEngine
    public void setControlChanged(Function0<Unit> function0) {
        this.controlChanged = function0;
    }

    @Override // app.vkcat.next.music.MusicEqualizerEngine
    public Function0<Unit> getEnabledChanged() {
        return this.enabledChanged;
    }

    @Override // app.vkcat.next.music.MusicEqualizerEngine
    public void setEnabledChanged(Function0<Unit> function0) {
        this.enabledChanged = function0;
    }

    @Override // app.vkcat.next.music.MusicEqualizerEngine
    public MusicEqualizerCapabilities getCapabilities() {
        return this.capabilities;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$4(final AndroidMusicEqualizerEngine androidMusicEqualizerEngine, AudioEffect audioEffect, boolean z) {
        androidMusicEqualizerEngine.main.post(new Runnable() { // from class: app.vkcat.next.music.AndroidMusicEqualizerEngine$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                AndroidMusicEqualizerEngine.lambda$4$lambda$3(this.f$0);
            }
        });
    }

    static final void lambda$4$lambda$3(AndroidMusicEqualizerEngine androidMusicEqualizerEngine) {
        Function0<Unit> controlChanged;
        if (androidMusicEqualizerEngine.released || (controlChanged = androidMusicEqualizerEngine.getControlChanged()) == null) {
            return;
        }
        controlChanged.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$6(final AndroidMusicEqualizerEngine androidMusicEqualizerEngine, AudioEffect audioEffect, boolean z) {
        androidMusicEqualizerEngine.main.post(new Runnable() { // from class: app.vkcat.next.music.AndroidMusicEqualizerEngine$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                AndroidMusicEqualizerEngine.lambda$6$lambda$5(this.f$0);
            }
        });
    }

    static final void lambda$6$lambda$5(AndroidMusicEqualizerEngine androidMusicEqualizerEngine) {
        Function0<Unit> enabledChanged;
        if (androidMusicEqualizerEngine.released || (enabledChanged = androidMusicEqualizerEngine.getEnabledChanged()) == null) {
            return;
        }
        enabledChanged.invoke();
    }

    @Override // app.vkcat.next.music.MusicEqualizerEngine
    public boolean getHasControl() {
        return !this.released && this.native.hasControl();
    }

    @Override // app.vkcat.next.music.MusicEqualizerEngine
    public boolean getEnabled() {
        return !this.released && this.native.getEnabled();
    }

    @Override // app.vkcat.next.music.MusicEqualizerEngine
    public void setEnabled(boolean value) {
        if (this.released) {
            throw new IllegalStateException("Check failed.");
        }
        if (this.native.setEnabled(value) != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    @Override // app.vkcat.next.music.MusicEqualizerEngine
    public void usePreset(int index) {
        if (this.released) {
            throw new IllegalStateException("Check failed.");
        }
        List<MusicEqualizerPreset> presets = getCapabilities().getPresets();
        if (!(presets instanceof Collection) || !presets.isEmpty()) {
            Iterator<T> it = presets.iterator();
            while (it.hasNext()) {
                if (((MusicEqualizerPreset) it.next()).getIndex() == index) {
                    this.native.usePreset((short) index);
                    return;
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    @Override // app.vkcat.next.music.MusicEqualizerEngine
    public void setBand(int index, int millibels) {
        if (this.released) {
            throw new IllegalStateException("Check failed.");
        }
        if (index < 0 || index >= getCapabilities().getCentersMillihertz().size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.native.setBandLevel((short) index, (short) getCapabilities().clamp(millibels));
    }

    @Override // app.vkcat.next.music.MusicEqualizerEngine
    public List<Integer> readLevels() {
        IntRange indices = CollectionsKt.getIndices(getCapabilities().getCentersMillihertz());
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(indices, 10));
        Iterator<Integer> it = indices.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            if (this.released) {
                throw new IllegalStateException("Check failed.");
            }
            arrayList.add(Integer.valueOf(this.native.getBandLevel((short) iNextInt)));
        }
        return arrayList;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.released) {
            return;
        }
        this.released = true;
        setControlChanged(null);
        setEnabledChanged(null);
        try {
            Result.Companion companion = Result.INSTANCE;
            AndroidMusicEqualizerEngine androidMusicEqualizerEngine = this;
            this.native.setControlStatusListener(null);
            Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        try {
            Result.Companion companion3 = Result.INSTANCE;
            AndroidMusicEqualizerEngine androidMusicEqualizerEngine2 = this;
            this.native.setEnableStatusListener(null);
            Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        try {
            Result.Companion companion5 = Result.INSTANCE;
            AndroidMusicEqualizerEngine androidMusicEqualizerEngine3 = this;
            if (this.native.hasControl()) {
                this.native.setEnabled(false);
            }
            Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th3) {
            Result.Companion companion6 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th3));
        }
        this.native.release();
    }

    /* JADX INFO: compiled from: AndroidMusicEqualizer.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;", "", "<init>", "()V", "create", "Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;", "audioSessionId", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final AndroidMusicEqualizerEngine create(int audioSessionId) {
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (audioSessionId <= 0) {
                return null;
            }
            try {
                Equalizer equalizer = new Equalizer(0, audioSessionId);
                try {
                    return new AndroidMusicEqualizerEngine(equalizer, defaultConstructorMarker);
                } catch (RuntimeException unused) {
                    equalizer.release();
                    return null;
                }
            } catch (RuntimeException unused2) {
            }
        }
    }
}
