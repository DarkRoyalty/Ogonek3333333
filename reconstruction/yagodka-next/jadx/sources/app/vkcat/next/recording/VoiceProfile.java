package app.vkcat.next.recording;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.DtsUtil;
import androidx.media3.extractor.OpusUtil;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecorderProfiles.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0018\b\u0080\b\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0019\u001a\u00020\bHÆ\u0003J1\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0013\u0010\u001b\u001a\u00020\u00032\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001d\u001a\u00020\u0005HÖ\u0001J\t\u0010\u001e\u001a\u00020\bHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0011¨\u0006 "}, d2 = {"Lapp/vkcat/next/recording/VoiceProfile;", "", "opus", "", "sampleRate", "", "bitRate", "caption", "", "<init>", "(ZIILjava/lang/String;)V", "getOpus", "()Z", "getSampleRate", "()I", "getBitRate", "getCaption", "()Ljava/lang/String;", "extension", "getExtension", "mime", "getMime", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "toString", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VoiceProfile {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String FALLBACK_CAPTION = "На этом телефоне доступно другое качество записи.";
    public static final int REQUESTED_OPUS_BIT_RATE = 256000;
    private final int bitRate;
    private final String caption;
    private final boolean opus;
    private final int sampleRate;

    public static /* synthetic */ VoiceProfile copy$default(VoiceProfile voiceProfile, boolean z, int i, int i2, String str, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            z = voiceProfile.opus;
        }
        if ((i3 & 2) != 0) {
            i = voiceProfile.sampleRate;
        }
        if ((i3 & 4) != 0) {
            i2 = voiceProfile.bitRate;
        }
        if ((i3 & 8) != 0) {
            str = voiceProfile.caption;
        }
        return voiceProfile.copy(z, i, i2, str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getOpus() {
        return this.opus;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getSampleRate() {
        return this.sampleRate;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getBitRate() {
        return this.bitRate;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getCaption() {
        return this.caption;
    }

    public final VoiceProfile copy(boolean opus, int sampleRate, int bitRate, String caption) {
        Intrinsics.checkNotNullParameter(caption, "caption");
        return new VoiceProfile(opus, sampleRate, bitRate, caption);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VoiceProfile)) {
            return false;
        }
        VoiceProfile voiceProfile = (VoiceProfile) other;
        return this.opus == voiceProfile.opus && this.sampleRate == voiceProfile.sampleRate && this.bitRate == voiceProfile.bitRate && Intrinsics.areEqual(this.caption, voiceProfile.caption);
    }

    public int hashCode() {
        return (((((Boolean.hashCode(this.opus) * 31) + Integer.hashCode(this.sampleRate)) * 31) + Integer.hashCode(this.bitRate)) * 31) + this.caption.hashCode();
    }

    public String toString() {
        return "VoiceProfile(opus=" + this.opus + ", sampleRate=" + this.sampleRate + ", bitRate=" + this.bitRate + ", caption=" + this.caption + ")";
    }

    public VoiceProfile(boolean z, int i, int i2, String caption) {
        Intrinsics.checkNotNullParameter(caption, "caption");
        this.opus = z;
        this.sampleRate = i;
        this.bitRate = i2;
        this.caption = caption;
    }

    public final boolean getOpus() {
        return this.opus;
    }

    public final int getSampleRate() {
        return this.sampleRate;
    }

    public final int getBitRate() {
        return this.bitRate;
    }

    public final String getCaption() {
        return this.caption;
    }

    public final String getExtension() {
        return this.opus ? "ogg" : "m4a";
    }

    public final String getMime() {
        return this.opus ? MimeTypes.AUDIO_OGG : MimeTypes.AUDIO_MP4;
    }

    /* JADX INFO: compiled from: RecorderProfiles.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J]\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u00052K\u0010\u000b\u001aG\u0012\u0013\u0012\u00110\u0007¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0005¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0005¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\u00120\fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/recording/VoiceProfile$Companion;", "", "<init>", "()V", "REQUESTED_OPUS_BIT_RATE", "", "FALLBACK_CAPTION", "", "choose", "Lapp/vkcat/next/recording/VoiceProfile;", "sdk", "supports", "Lkotlin/Function3;", "Lkotlin/ParameterName;", "name", "mime", "sampleRate", "bitRate", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final VoiceProfile choose(int sdk, Function3<? super String, ? super Integer, ? super Integer, Boolean> supports) {
            Intrinsics.checkNotNullParameter(supports, "supports");
            String str = VoiceProfile.FALLBACK_CAPTION;
            Integer numValueOf = Integer.valueOf(DtsUtil.DTS_MAX_RATE_BYTES_PER_SECOND);
            Integer numValueOf2 = Integer.valueOf(OpusUtil.SAMPLE_RATE);
            if (sdk >= 29) {
                Iterator it = CollectionsKt.listOf((Object[]) new Integer[]{256000, 224000, numValueOf, 160000, 128000, 96000, 64000}).iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (supports.invoke(MimeTypes.AUDIO_OPUS, numValueOf2, Integer.valueOf(iIntValue)).booleanValue()) {
                        if (iIntValue == 256000) {
                            str = "";
                        }
                        return new VoiceProfile(true, OpusUtil.SAMPLE_RATE, iIntValue, str);
                    }
                }
            }
            Iterator it2 = CollectionsKt.listOf((Object[]) new Integer[]{numValueOf2, 44100}).iterator();
            while (it2.hasNext()) {
                int iIntValue2 = ((Number) it2.next()).intValue();
                Iterator it3 = CollectionsKt.listOf((Object[]) new Integer[]{256000, numValueOf, 128000}).iterator();
                while (it3.hasNext()) {
                    int iIntValue3 = ((Number) it3.next()).intValue();
                    if (supports.invoke(MimeTypes.AUDIO_AAC, Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3)).booleanValue()) {
                        return new VoiceProfile(false, iIntValue2, iIntValue3, VoiceProfile.FALLBACK_CAPTION);
                    }
                }
            }
            return null;
        }
    }
}
