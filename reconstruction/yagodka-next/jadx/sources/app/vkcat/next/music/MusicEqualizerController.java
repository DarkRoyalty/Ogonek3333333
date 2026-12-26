package app.vkcat.next.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: compiled from: MusicEqualizerController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B'\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005¢\u0006\u0004\b\b\u0010\tJ\u001e\u0010\u0019\u001a\u00060\u001aj\u0002`\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00170\u0005J\u0010\u0010\u001d\u001a\u00020\u00172\u0006\u0010\f\u001a\u00020\rH\u0002J\u000f\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0000¢\u0006\u0002\b J\u0015\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0006H\u0000¢\u0006\u0002\b#J\r\u0010$\u001a\u00020\u0017H\u0000¢\u0006\u0002\b%J\u000e\u0010&\u001a\u00020\u00172\u0006\u0010'\u001a\u00020(J\u000e\u0010)\u001a\u00020\u00172\u0006\u0010*\u001a\u00020\u0006J\u0006\u0010+\u001a\u00020\u0017J\u0006\u0010,\u001a\u00020\u0017J\u0016\u0010-\u001a\u00020\u00172\u0006\u0010*\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006J\u0010\u0010/\u001a\u00020\u00172\u0006\u00100\u001a\u00020\u000bH\u0002J\b\u00101\u001a\u00020(H\u0002J\u0016\u00102\u001a\b\u0012\u0004\u0012\u00020\u0006032\u0006\u00104\u001a\u00020\u0007H\u0002J\u0014\u00105\u001a\u00020\u00172\n\b\u0002\u00106\u001a\u0004\u0018\u000107H\u0002J\b\u00108\u001a\u00020\u0017H\u0002J\b\u00109\u001a\u00020\u0017H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R6\u0010\u0015\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00170\u00050\u0016j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00170\u0005`\u0018X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006:"}, d2 = {"Lapp/vkcat/next/music/MusicEqualizerController;", "", "store", "Lapp/vkcat/next/music/MusicEqualizerStore;", "factory", "Lkotlin/Function1;", "", "Lapp/vkcat/next/music/MusicEqualizerEngine;", "<init>", "(Lapp/vkcat/next/music/MusicEqualizerStore;Lkotlin/jvm/functions/Function1;)V", "settings", "Lapp/vkcat/next/music/MusicEqualizerSettings;", "value", "Lapp/vkcat/next/music/MusicEqualizerState;", "state", "getState", "()Lapp/vkcat/next/music/MusicEqualizerState;", "session", "engine", "generation", "", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "observer", "publish", "inspectNativeReadOnly", "Lapp/vkcat/next/music/MusicEqualizerReadback;", "inspectNativeReadOnly$app_release", "attachSession", TtmlNode.ATTR_ID, "attachSession$app_release", "detachSession", "detachSession$app_release", "setEnabled", "enabled", "", "selectPreset", "index", "selectCustom", "resetBands", "setBand", "millibels", "change", "next", "applySettings", "checkedLevels", "", "current", "readState", "forced", "Lapp/vkcat/next/music/MusicEqualizerAvailability;", "persist", "failed", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicEqualizerController {
    private MusicEqualizerEngine engine;
    private final Function1<Integer, MusicEqualizerEngine> factory;
    private long generation;
    private final LinkedHashSet<Function1<MusicEqualizerState, Unit>> observers;
    private int session;
    private MusicEqualizerSettings settings;
    private MusicEqualizerState state;
    private final MusicEqualizerStore store;

    /* JADX WARN: Multi-variable type inference failed */
    public MusicEqualizerController(MusicEqualizerStore store, Function1<? super Integer, ? extends MusicEqualizerEngine> factory) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(store, "store");
        Intrinsics.checkNotNullParameter(factory, "factory");
        this.store = store;
        this.factory = factory;
        try {
            Result.Companion companion = Result.INSTANCE;
            MusicEqualizerController musicEqualizerController = this;
            objM1685constructorimpl = Result.m1685constructorimpl(this.store.read());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        this.settings = (MusicEqualizerSettings) (Result.m1691isFailureimpl(objM1685constructorimpl) ? new MusicEqualizerSettings(false, null, null, 7, null) : objM1685constructorimpl);
        this.state = new MusicEqualizerState(this.settings, null, null, false, null, null, false, false, 254, null);
        this.observers = new LinkedHashSet<>();
    }

    public final MusicEqualizerState getState() {
        return this.state;
    }

    public final AutoCloseable observe(final Function1<? super MusicEqualizerState, Unit> observer) {
        Intrinsics.checkNotNullParameter(observer, "observer");
        this.observers.add(observer);
        observer.invoke(this.state);
        return new AutoCloseable() { // from class: app.vkcat.next.music.MusicEqualizerController$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() {
                MusicEqualizerController.observe$lambda$1(this.f$0, observer);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$1(MusicEqualizerController musicEqualizerController, Function1 function1) {
        musicEqualizerController.observers.remove(function1);
    }

    private final void publish(MusicEqualizerState value) {
        this.state = value;
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(value);
        }
    }

    public final MusicEqualizerReadback inspectNativeReadOnly$app_release() {
        Object objM1685constructorimpl;
        MusicEqualizerEngine musicEqualizerEngine = this.engine;
        if (musicEqualizerEngine == null) {
            return null;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            MusicEqualizerController musicEqualizerController = this;
            objM1685constructorimpl = Result.m1685constructorimpl(new MusicEqualizerReadback(musicEqualizerEngine.getCapabilities(), musicEqualizerEngine.getHasControl(), musicEqualizerEngine.getEnabled(), checkedLevels(musicEqualizerEngine)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return (MusicEqualizerReadback) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
    }

    public final void attachSession$app_release(int id) {
        Object objM1685constructorimpl;
        Integer numValueOf = Integer.valueOf(id);
        final MusicEqualizerEngine musicEqualizerEngineInvoke = null;
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        if (this.session == iIntValue) {
            return;
        }
        detachSession$app_release();
        this.session = iIntValue;
        if (iIntValue == 0) {
            return;
        }
        final long j = this.generation;
        try {
            musicEqualizerEngineInvoke = this.factory.invoke(Integer.valueOf(iIntValue));
        } catch (Exception unused) {
        }
        if (musicEqualizerEngineInvoke == null) {
            publish(new MusicEqualizerState(this.settings, MusicEqualizerAvailability.UNAVAILABLE, null, false, null, null, false, false, 252, null));
            return;
        }
        this.engine = musicEqualizerEngineInvoke;
        musicEqualizerEngineInvoke.setControlChanged(new Function0() { // from class: app.vkcat.next.music.MusicEqualizerController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicEqualizerController.attachSession$lambda$6(j, this, musicEqualizerEngineInvoke);
            }
        });
        musicEqualizerEngineInvoke.setEnabledChanged(new Function0() { // from class: app.vkcat.next.music.MusicEqualizerController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicEqualizerController.attachSession$lambda$7(j, this, musicEqualizerEngineInvoke);
            }
        });
        try {
            Result.Companion companion = Result.INSTANCE;
            MusicEqualizerController musicEqualizerController = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(musicEqualizerEngineInvoke.getHasControl()));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        if (((Boolean) objM1685constructorimpl).booleanValue()) {
            applySettings();
        } else {
            readState(MusicEqualizerAvailability.NO_CONTROL);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit attachSession$lambda$6(long j, MusicEqualizerController musicEqualizerController, MusicEqualizerEngine musicEqualizerEngine) {
        Object objM1685constructorimpl;
        if (j == musicEqualizerController.generation && musicEqualizerController.engine == musicEqualizerEngine) {
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(musicEqualizerEngine.getHasControl()));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = false;
            }
            if (((Boolean) objM1685constructorimpl).booleanValue()) {
                musicEqualizerController.applySettings();
            } else {
                musicEqualizerController.readState(MusicEqualizerAvailability.NO_CONTROL);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit attachSession$lambda$7(long j, MusicEqualizerController musicEqualizerController, MusicEqualizerEngine musicEqualizerEngine) {
        if (j == musicEqualizerController.generation && musicEqualizerController.engine == musicEqualizerEngine) {
            readState$default(musicEqualizerController, null, 1, null);
        }
        return Unit.INSTANCE;
    }

    public final void detachSession$app_release() {
        Object objM1685constructorimpl;
        this.generation++;
        this.session = 0;
        MusicEqualizerEngine musicEqualizerEngine = this.engine;
        this.engine = null;
        if (musicEqualizerEngine != null) {
            musicEqualizerEngine.setControlChanged(null);
            musicEqualizerEngine.setEnabledChanged(null);
            try {
                Result.Companion companion = Result.INSTANCE;
                MusicEqualizerController musicEqualizerController = this;
                musicEqualizerEngine.close();
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            Result.m1684boximpl(objM1685constructorimpl);
        }
        publish(new MusicEqualizerState(this.settings, null, null, false, null, null, false, this.state.getSaveFailed(), WebSocketProtocol.PAYLOAD_SHORT, null));
    }

    public final void setEnabled(boolean enabled) {
        if (this.state.getCanAdjust()) {
            change(MusicEqualizerSettings.copy$default(this.settings, enabled, null, null, 6, null));
        }
    }

    public final void selectPreset(int index) {
        MusicEqualizerCapabilities capabilities;
        List<MusicEqualizerPreset> presets;
        Object next;
        if (!this.state.getCanAdjust() || (capabilities = this.state.getCapabilities()) == null || (presets = capabilities.getPresets()) == null) {
            return;
        }
        Iterator<T> it = presets.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((MusicEqualizerPreset) next).getIndex() != index);
        MusicEqualizerPreset musicEqualizerPreset = (MusicEqualizerPreset) next;
        if (musicEqualizerPreset == null) {
            return;
        }
        change(MusicEqualizerSettings.copy$default(this.settings, false, musicEqualizerPreset, null, 5, null));
    }

    public final void selectCustom() {
        if (this.state.getCanAdjust()) {
            change(MusicEqualizerSettings.copy$default(this.settings, false, null, null, 5, null));
        }
    }

    public final void resetBands() {
        MusicEqualizerCapabilities capabilities;
        if (this.state.getCanAdjust() && (capabilities = this.state.getCapabilities()) != null) {
            MusicEqualizerSettings musicEqualizerSettings = this.settings;
            List<Integer> centersMillihertz = capabilities.getCentersMillihertz();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(centersMillihertz, 10));
            Iterator<T> it = centersMillihertz.iterator();
            while (it.hasNext()) {
                arrayList.add(new MusicEqualizerBandSetting(((Number) it.next()).intValue(), capabilities.clamp(0)));
            }
            change(MusicEqualizerSettings.copy$default(musicEqualizerSettings, false, null, arrayList, 1, null));
        }
    }

    public final void setBand(int index, int millibels) {
        MusicEqualizerEngine musicEqualizerEngine;
        MusicEqualizerCapabilities capabilities;
        if (this.state.getCanAdjust() && (musicEqualizerEngine = this.engine) != null && (capabilities = this.state.getCapabilities()) != null && index >= 0 && index < capabilities.getCentersMillihertz().size()) {
            try {
                if (!musicEqualizerEngine.getHasControl()) {
                    readState(MusicEqualizerAvailability.NO_CONTROL);
                    return;
                }
                musicEqualizerEngine.setBand(index, capabilities.clamp(millibels));
                List<Integer> listCheckedLevels = checkedLevels(musicEqualizerEngine);
                MusicEqualizerSettings musicEqualizerSettings = this.settings;
                List<Integer> centersMillihertz = capabilities.getCentersMillihertz();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(centersMillihertz, 10));
                int i = 0;
                for (Object obj : centersMillihertz) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    arrayList.add(new MusicEqualizerBandSetting(((Number) obj).intValue(), listCheckedLevels.get(i).intValue()));
                    i = i2;
                }
                this.settings = MusicEqualizerSettings.copy$default(musicEqualizerSettings, false, null, arrayList, 1, null);
                persist();
                readState$default(this, null, 1, null);
            } catch (Exception unused) {
                failed();
            }
        }
    }

    private final void change(MusicEqualizerSettings next) {
        MusicEqualizerSettings musicEqualizerSettings = this.settings;
        this.settings = next;
        if (applySettings()) {
            persist();
            readState$default(this, null, 1, null);
        } else {
            this.settings = musicEqualizerSettings;
        }
        if (Intrinsics.areEqual(this.state.getSettings(), this.settings)) {
            return;
        }
        publish(MusicEqualizerState.copy$default(this.state, this.settings, null, null, false, null, null, false, false, 254, null));
    }

    private final boolean applySettings() {
        MusicEqualizerEngine musicEqualizerEngine = this.engine;
        if (musicEqualizerEngine == null) {
            return false;
        }
        try {
            if (!musicEqualizerEngine.getHasControl()) {
                readState(MusicEqualizerAvailability.NO_CONTROL);
                return false;
            }
            MusicEqualizerCapabilities capabilities = musicEqualizerEngine.getCapabilities();
            if (!this.settings.getEnabled()) {
                musicEqualizerEngine.setEnabled(false);
            }
            MusicEqualizerPreset musicEqualizerPresetRestoredPreset = capabilities.restoredPreset(this.settings.getPreset());
            if (musicEqualizerPresetRestoredPreset != null) {
                musicEqualizerEngine.usePreset(musicEqualizerPresetRestoredPreset.getIndex());
            } else {
                int i = 0;
                for (Object obj : capabilities.restoredCustom(this.settings)) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    musicEqualizerEngine.setBand(i, ((Number) obj).intValue());
                    i = i2;
                }
            }
            musicEqualizerEngine.setEnabled(this.settings.getEnabled());
            readState$default(this, null, 1, null);
            return this.engine == musicEqualizerEngine && this.state.getCanAdjust() && this.state.getActualEnabled() == this.settings.getEnabled();
        } catch (Exception unused) {
            failed();
            return false;
        }
    }

    private final List<Integer> checkedLevels(MusicEqualizerEngine current) {
        MusicEqualizerCapabilities capabilities = current.getCapabilities();
        List<Integer> levels = current.readLevels();
        if (levels.size() == capabilities.getCentersMillihertz().size()) {
            List<Integer> list = levels;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    int minimumMillibels = capabilities.getMinimumMillibels();
                    if (iIntValue > capabilities.getMaximumMillibels() || minimumMillibels > iIntValue) {
                    }
                }
            }
            return levels;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    static /* synthetic */ void readState$default(MusicEqualizerController musicEqualizerController, MusicEqualizerAvailability musicEqualizerAvailability, int i, Object obj) {
        if ((i & 1) != 0) {
            musicEqualizerAvailability = null;
        }
        musicEqualizerController.readState(musicEqualizerAvailability);
    }

    private final void readState(MusicEqualizerAvailability forced) {
        MusicEqualizerEngine musicEqualizerEngine = this.engine;
        if (musicEqualizerEngine == null) {
            return;
        }
        try {
            MusicEqualizerCapabilities capabilities = musicEqualizerEngine.getCapabilities();
            if (forced == null) {
                forced = musicEqualizerEngine.getHasControl() ? MusicEqualizerAvailability.READY : MusicEqualizerAvailability.NO_CONTROL;
            }
            publish(new MusicEqualizerState(this.settings, forced, capabilities, musicEqualizerEngine.getEnabled(), checkedLevels(musicEqualizerEngine), capabilities.restoredPreset(this.settings.getPreset()), this.settings.getPreset() != null && capabilities.restoredPreset(this.settings.getPreset()) == null, this.state.getSaveFailed()));
        } catch (Exception unused) {
            failed();
        }
    }

    private final void persist() {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            MusicEqualizerController musicEqualizerController = this;
            this.store.write(this.settings);
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        this.state = MusicEqualizerState.copy$default(this.state, this.settings, null, null, false, null, null, false, !Result.m1692isSuccessimpl(objM1685constructorimpl), WebSocketProtocol.PAYLOAD_SHORT, null);
    }

    private final void failed() {
        Object objM1685constructorimpl;
        MusicEqualizerEngine musicEqualizerEngine = this.engine;
        this.engine = null;
        this.generation++;
        if (musicEqualizerEngine != null) {
            musicEqualizerEngine.setControlChanged(null);
            musicEqualizerEngine.setEnabledChanged(null);
            try {
                Result.Companion companion = Result.INSTANCE;
                MusicEqualizerController musicEqualizerController = this;
                musicEqualizerEngine.close();
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            Result.m1684boximpl(objM1685constructorimpl);
        }
        publish(new MusicEqualizerState(this.settings, MusicEqualizerAvailability.FAILED, null, false, null, null, false, this.state.getSaveFailed(), 124, null));
    }
}
