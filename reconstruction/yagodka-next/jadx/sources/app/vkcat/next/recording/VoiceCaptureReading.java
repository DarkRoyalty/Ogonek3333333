package app.vkcat.next.recording;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AndroidVoiceNoise.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u001c\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\b\u0010\n\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0010J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0010J\t\u0010\u001c\u001a\u00020\bHÆ\u0003J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u0016J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u0016JR\u0010\u001f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0007\u001a\u00020\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\bHÆ\u0001¢\u0006\u0002\u0010 J\u0013\u0010!\u001a\u00020\b2\b\u0010\"\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010#\u001a\u00020\u0005HÖ\u0001J\t\u0010$\u001a\u00020%HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u000f\u0010\u0010R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u0012\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0015\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u0015\u0010\u0016R\u0015\u0010\n\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u0018\u0010\u0016¨\u0006&"}, d2 = {"Lapp/vkcat/next/recording/VoiceCaptureReading;", "", "profile", "Lapp/vkcat/next/recording/VoiceProfile;", "recorderSession", "", "attachedSession", "effectEnabled", "", "clientNsEnabled", "micSilenced", "<init>", "(Lapp/vkcat/next/recording/VoiceProfile;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V", "getProfile", "()Lapp/vkcat/next/recording/VoiceProfile;", "getRecorderSession", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getAttachedSession", "getEffectEnabled", "()Z", "getClientNsEnabled", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getMicSilenced", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "(Lapp/vkcat/next/recording/VoiceProfile;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/recording/VoiceCaptureReading;", "equals", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VoiceCaptureReading {
    private final Integer attachedSession;
    private final Boolean clientNsEnabled;
    private final boolean effectEnabled;
    private final Boolean micSilenced;
    private final VoiceProfile profile;
    private final Integer recorderSession;

    public static /* synthetic */ VoiceCaptureReading copy$default(VoiceCaptureReading voiceCaptureReading, VoiceProfile voiceProfile, Integer num, Integer num2, boolean z, Boolean bool, Boolean bool2, int i, Object obj) {
        if ((i & 1) != 0) {
            voiceProfile = voiceCaptureReading.profile;
        }
        if ((i & 2) != 0) {
            num = voiceCaptureReading.recorderSession;
        }
        if ((i & 4) != 0) {
            num2 = voiceCaptureReading.attachedSession;
        }
        if ((i & 8) != 0) {
            z = voiceCaptureReading.effectEnabled;
        }
        if ((i & 16) != 0) {
            bool = voiceCaptureReading.clientNsEnabled;
        }
        if ((i & 32) != 0) {
            bool2 = voiceCaptureReading.micSilenced;
        }
        Boolean bool3 = bool;
        Boolean bool4 = bool2;
        return voiceCaptureReading.copy(voiceProfile, num, num2, z, bool3, bool4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VoiceProfile getProfile() {
        return this.profile;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Integer getRecorderSession() {
        return this.recorderSession;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getAttachedSession() {
        return this.attachedSession;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getEffectEnabled() {
        return this.effectEnabled;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Boolean getClientNsEnabled() {
        return this.clientNsEnabled;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Boolean getMicSilenced() {
        return this.micSilenced;
    }

    public final VoiceCaptureReading copy(VoiceProfile profile, Integer recorderSession, Integer attachedSession, boolean effectEnabled, Boolean clientNsEnabled, Boolean micSilenced) {
        Intrinsics.checkNotNullParameter(profile, "profile");
        return new VoiceCaptureReading(profile, recorderSession, attachedSession, effectEnabled, clientNsEnabled, micSilenced);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VoiceCaptureReading)) {
            return false;
        }
        VoiceCaptureReading voiceCaptureReading = (VoiceCaptureReading) other;
        return Intrinsics.areEqual(this.profile, voiceCaptureReading.profile) && Intrinsics.areEqual(this.recorderSession, voiceCaptureReading.recorderSession) && Intrinsics.areEqual(this.attachedSession, voiceCaptureReading.attachedSession) && this.effectEnabled == voiceCaptureReading.effectEnabled && Intrinsics.areEqual(this.clientNsEnabled, voiceCaptureReading.clientNsEnabled) && Intrinsics.areEqual(this.micSilenced, voiceCaptureReading.micSilenced);
    }

    public int hashCode() {
        int iHashCode = this.profile.hashCode() * 31;
        Integer num = this.recorderSession;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.attachedSession;
        int iHashCode3 = (((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + Boolean.hashCode(this.effectEnabled)) * 31;
        Boolean bool = this.clientNsEnabled;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.micSilenced;
        return iHashCode4 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public String toString() {
        return "VoiceCaptureReading(profile=" + this.profile + ", recorderSession=" + this.recorderSession + ", attachedSession=" + this.attachedSession + ", effectEnabled=" + this.effectEnabled + ", clientNsEnabled=" + this.clientNsEnabled + ", micSilenced=" + this.micSilenced + ")";
    }

    public VoiceCaptureReading(VoiceProfile profile, Integer num, Integer num2, boolean z, Boolean bool, Boolean bool2) {
        Intrinsics.checkNotNullParameter(profile, "profile");
        this.profile = profile;
        this.recorderSession = num;
        this.attachedSession = num2;
        this.effectEnabled = z;
        this.clientNsEnabled = bool;
        this.micSilenced = bool2;
    }

    public final VoiceProfile getProfile() {
        return this.profile;
    }

    public final Integer getRecorderSession() {
        return this.recorderSession;
    }

    public final Integer getAttachedSession() {
        return this.attachedSession;
    }

    public final boolean getEffectEnabled() {
        return this.effectEnabled;
    }

    public final Boolean getClientNsEnabled() {
        return this.clientNsEnabled;
    }

    public final Boolean getMicSilenced() {
        return this.micSilenced;
    }
}
