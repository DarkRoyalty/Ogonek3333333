package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001d\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001BY\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\b\u0010\u001e\u001a\u00020\tH\u0016J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0011J\u0010\u0010 \u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0011J\u000f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\tHÆ\u0003J\t\u0010#\u001a\u00020\u000bHÆ\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u001bJ\u0010\u0010%\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0011Jd\u0010&\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010'J\u0013\u0010(\u001a\u00020)2\b\u0010*\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010+\u001a\u00020\u0007HÖ\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0013\u0010\u0011R\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0015\u0010\f\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u001c\u001a\u0004\b\u001a\u0010\u001bR\u0015\u0010\r\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u001d\u0010\u0011¨\u0006,"}, d2 = {"Lapp/vkcat/next/domain/service/VkVoiceMetadata;", "", TtmlNode.ATTR_ID, "", "ownerId", "waveform", "", "", "transcript", "", "transcriptState", "Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;", "transcriptError", "transcriptUpdatedAt", "<init>", "(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;Ljava/lang/Integer;Ljava/lang/Long;)V", "getId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getOwnerId", "getWaveform", "()Ljava/util/List;", "getTranscript", "()Ljava/lang/String;", "getTranscriptState", "()Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;", "getTranscriptError", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getTranscriptUpdatedAt", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;Ljava/lang/Integer;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/VkVoiceMetadata;", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkVoiceMetadata {
    private final Long id;
    private final Long ownerId;
    private final String transcript;
    private final Integer transcriptError;
    private final VkVoiceTranscriptState transcriptState;
    private final Long transcriptUpdatedAt;
    private final List<Integer> waveform;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VkVoiceMetadata copy$default(VkVoiceMetadata vkVoiceMetadata, Long l, Long l2, List list, String str, VkVoiceTranscriptState vkVoiceTranscriptState, Integer num, Long l3, int i, Object obj) {
        if ((i & 1) != 0) {
            l = vkVoiceMetadata.id;
        }
        if ((i & 2) != 0) {
            l2 = vkVoiceMetadata.ownerId;
        }
        if ((i & 4) != 0) {
            list = vkVoiceMetadata.waveform;
        }
        if ((i & 8) != 0) {
            str = vkVoiceMetadata.transcript;
        }
        if ((i & 16) != 0) {
            vkVoiceTranscriptState = vkVoiceMetadata.transcriptState;
        }
        if ((i & 32) != 0) {
            num = vkVoiceMetadata.transcriptError;
        }
        if ((i & 64) != 0) {
            l3 = vkVoiceMetadata.transcriptUpdatedAt;
        }
        Integer num2 = num;
        Long l4 = l3;
        VkVoiceTranscriptState vkVoiceTranscriptState2 = vkVoiceTranscriptState;
        List list2 = list;
        return vkVoiceMetadata.copy(l, l2, list2, str, vkVoiceTranscriptState2, num2, l4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getOwnerId() {
        return this.ownerId;
    }

    public final List<Integer> component3() {
        return this.waveform;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTranscript() {
        return this.transcript;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final VkVoiceTranscriptState getTranscriptState() {
        return this.transcriptState;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Integer getTranscriptError() {
        return this.transcriptError;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Long getTranscriptUpdatedAt() {
        return this.transcriptUpdatedAt;
    }

    public final VkVoiceMetadata copy(Long id, Long ownerId, List<Integer> waveform, String transcript, VkVoiceTranscriptState transcriptState, Integer transcriptError, Long transcriptUpdatedAt) {
        Intrinsics.checkNotNullParameter(waveform, "waveform");
        Intrinsics.checkNotNullParameter(transcriptState, "transcriptState");
        return new VkVoiceMetadata(id, ownerId, waveform, transcript, transcriptState, transcriptError, transcriptUpdatedAt);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkVoiceMetadata)) {
            return false;
        }
        VkVoiceMetadata vkVoiceMetadata = (VkVoiceMetadata) other;
        return Intrinsics.areEqual(this.id, vkVoiceMetadata.id) && Intrinsics.areEqual(this.ownerId, vkVoiceMetadata.ownerId) && Intrinsics.areEqual(this.waveform, vkVoiceMetadata.waveform) && Intrinsics.areEqual(this.transcript, vkVoiceMetadata.transcript) && this.transcriptState == vkVoiceMetadata.transcriptState && Intrinsics.areEqual(this.transcriptError, vkVoiceMetadata.transcriptError) && Intrinsics.areEqual(this.transcriptUpdatedAt, vkVoiceMetadata.transcriptUpdatedAt);
    }

    public int hashCode() {
        Long l = this.id;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.ownerId;
        int iHashCode2 = (((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + this.waveform.hashCode()) * 31;
        String str = this.transcript;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.transcriptState.hashCode()) * 31;
        Integer num = this.transcriptError;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Long l3 = this.transcriptUpdatedAt;
        return iHashCode4 + (l3 != null ? l3.hashCode() : 0);
    }

    public VkVoiceMetadata(Long l, Long l2, List<Integer> waveform, String str, VkVoiceTranscriptState transcriptState, Integer num, Long l3) {
        Intrinsics.checkNotNullParameter(waveform, "waveform");
        Intrinsics.checkNotNullParameter(transcriptState, "transcriptState");
        this.id = l;
        this.ownerId = l2;
        this.waveform = waveform;
        this.transcript = str;
        this.transcriptState = transcriptState;
        this.transcriptError = num;
        this.transcriptUpdatedAt = l3;
    }

    public /* synthetic */ VkVoiceMetadata(Long l, Long l2, List list, String str, VkVoiceTranscriptState vkVoiceTranscriptState, Integer num, Long l3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(l, l2, (i & 4) != 0 ? CollectionsKt.emptyList() : list, (i & 8) != 0 ? null : str, (i & 16) != 0 ? VkVoiceTranscriptState.ABSENT : vkVoiceTranscriptState, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : l3);
    }

    public final Long getId() {
        return this.id;
    }

    public final Long getOwnerId() {
        return this.ownerId;
    }

    public final List<Integer> getWaveform() {
        return this.waveform;
    }

    public final String getTranscript() {
        return this.transcript;
    }

    public final VkVoiceTranscriptState getTranscriptState() {
        return this.transcriptState;
    }

    public final Integer getTranscriptError() {
        return this.transcriptError;
    }

    public final Long getTranscriptUpdatedAt() {
        return this.transcriptUpdatedAt;
    }

    public String toString() {
        return "VkVoiceMetadata[redacted]";
    }
}
