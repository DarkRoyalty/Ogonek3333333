package app.vkcat.next.recording;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoiceNoiseSuppression.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B5\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0014\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\n0\t¢\u0006\u0004\b\u000b\u0010\fJ\u0006\u0010\u0017\u001a\u00020\u0018J\b\u0010\u0019\u001a\u00020\u0018H\u0016R\u0016\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R$\u0010\u0010\u001a\u0004\u0018\u00010\u00072\b\u0010\u000f\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e¢\u0006\n\n\u0002\u0010\u0013\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0014\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/recording/VoiceNoiseSuppression;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "supported", "", "sessionOfRecorder", "Lkotlin/Function0;", "", "create", "Lkotlin/Function1;", "Lapp/vkcat/next/recording/VoiceNoiseEffect;", "<init>", "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "effect", "remainingLookups", "value", "attachedSession", "getAttachedSession", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "enabled", "getEnabled", "()Z", "attachIfReady", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceNoiseSuppression implements AutoCloseable {
    private Integer attachedSession;
    private final Function1<Integer, VoiceNoiseEffect> create;
    private VoiceNoiseEffect effect;
    private int remainingLookups;
    private final Function0<Integer> sessionOfRecorder;

    /* JADX WARN: Multi-variable type inference failed */
    public VoiceNoiseSuppression(boolean z, Function0<Integer> sessionOfRecorder, Function1<? super Integer, ? extends VoiceNoiseEffect> create) {
        Intrinsics.checkNotNullParameter(sessionOfRecorder, "sessionOfRecorder");
        Intrinsics.checkNotNullParameter(create, "create");
        this.sessionOfRecorder = sessionOfRecorder;
        this.create = create;
        this.remainingLookups = z ? 10 : 0;
    }

    public final Integer getAttachedSession() {
        return this.attachedSession;
    }

    public final boolean getEnabled() {
        Boolean boolValueOf = null;
        try {
            VoiceNoiseEffect voiceNoiseEffect = this.effect;
            if (voiceNoiseEffect != null) {
                boolValueOf = Boolean.valueOf(voiceNoiseEffect.getEnabled());
            }
        } catch (LinkageError | RuntimeException unused) {
        }
        return Intrinsics.areEqual((Object) boolValueOf, (Object) true);
    }

    public final void attachIfReady() {
        Integer numInvoke;
        VoiceNoiseEffect voiceNoiseEffectInvoke;
        int i = this.remainingLookups;
        if (i == 0) {
            return;
        }
        this.remainingLookups = i - 1;
        Boolean boolValueOf = null;
        try {
            numInvoke = this.sessionOfRecorder.invoke();
        } catch (LinkageError | RuntimeException unused) {
            numInvoke = null;
        }
        Integer num = numInvoke;
        if (num != null) {
            if (num.intValue() <= 0) {
                num = null;
            }
            if (num != null) {
                int iIntValue = num.intValue();
                boolean z = false;
                this.remainingLookups = 0;
                try {
                    voiceNoiseEffectInvoke = this.create.invoke(Integer.valueOf(iIntValue));
                } catch (LinkageError | RuntimeException unused2) {
                    voiceNoiseEffectInvoke = null;
                }
                if (voiceNoiseEffectInvoke == null) {
                    return;
                }
                this.effect = voiceNoiseEffectInvoke;
                try {
                    if (voiceNoiseEffectInvoke.getEnabled() || (voiceNoiseEffectInvoke.enable() && voiceNoiseEffectInvoke.getEnabled())) {
                        z = true;
                    }
                    boolValueOf = Boolean.valueOf(z);
                } catch (LinkageError | RuntimeException unused3) {
                }
                if (!Intrinsics.areEqual((Object) boolValueOf, (Object) true)) {
                    close();
                } else {
                    this.attachedSession = Integer.valueOf(iIntValue);
                }
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.remainingLookups = 0;
        this.attachedSession = null;
        VoiceNoiseEffect voiceNoiseEffect = this.effect;
        this.effect = null;
        if (voiceNoiseEffect != null) {
            try {
                voiceNoiseEffect.release();
                Unit unit = Unit.INSTANCE;
            } catch (LinkageError | RuntimeException unused) {
            }
        }
    }
}
