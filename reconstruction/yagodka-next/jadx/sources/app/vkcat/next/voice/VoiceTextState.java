package app.vkcat.next.voice;

import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoiceRecognition.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000e\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0016\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0013¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/voice/VoiceTextState;", "", "phase", "Lapp/vkcat/next/voice/VoiceTextPhase;", "text", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "retryable", "", "<init>", "(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V", "getPhase", "()Lapp/vkcat/next/voice/VoiceTextPhase;", "getText", "()Ljava/lang/String;", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getRetryable", "()Z", "canRequest", "getCanRequest", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceTextState {
    private final ServiceFailure failure;
    private final VoiceTextPhase phase;
    private final boolean retryable;
    private final String text;

    public VoiceTextState(VoiceTextPhase phase, String str, ServiceFailure serviceFailure, boolean z) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        this.phase = phase;
        this.text = str;
        this.failure = serviceFailure;
        this.retryable = z;
    }

    public /* synthetic */ VoiceTextState(VoiceTextPhase voiceTextPhase, String str, ServiceFailure serviceFailure, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(voiceTextPhase, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : serviceFailure, (i & 8) != 0 ? false : z);
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final VoiceTextPhase getPhase() {
        return this.phase;
    }

    public final String getText() {
        return this.text;
    }

    public final boolean getRetryable() {
        return this.retryable;
    }

    public final boolean getCanRequest() {
        if (this.phase != VoiceTextPhase.AVAILABLE) {
            return this.phase == VoiceTextPhase.FAILED && this.retryable;
        }
        return true;
    }

    public String toString() {
        return "VoiceTextState(" + this.phase + ")";
    }
}
