package app.vkcat.next.domain.music;

import app.vkcat.next.domain.service.ServiceError;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VerifiedMusicLibraryService.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b.\b\u0086\b\u0018\u00002\u00020\u0001Bu\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u000b¢\u0006\u0004\b\u0015\u0010\u0016J\t\u0010,\u001a\u00020\u0003HÆ\u0003J\t\u0010-\u001a\u00020\u0005HÆ\u0003J\t\u0010.\u001a\u00020\u0007HÆ\u0003J\t\u0010/\u001a\u00020\u0007HÆ\u0003J\t\u00100\u001a\u00020\u0007HÆ\u0003J\t\u00101\u001a\u00020\u000bHÆ\u0003J\t\u00102\u001a\u00020\u000bHÆ\u0003J\t\u00103\u001a\u00020\u000bHÆ\u0003J\t\u00104\u001a\u00020\u000fHÆ\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u000fHÆ\u0003¢\u0006\u0002\u0010)J\t\u00108\u001a\u00020\u000bHÆ\u0003J\u0096\u0001\u00109\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\u000f2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\b\b\u0002\u0010\u0014\u001a\u00020\u000bHÆ\u0001¢\u0006\u0002\u0010:J\u0013\u0010;\u001a\u00020\u00072\b\u0010<\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010=\u001a\u00020\u000fHÖ\u0001J\t\u0010>\u001a\u00020\u000bHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\b\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001cR\u0011\u0010\t\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001cR\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0011\u0010\f\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b!\u0010 R\u0011\u0010\r\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010 R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b'\u0010&R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u0010*\u001a\u0004\b(\u0010)R\u0011\u0010\u0014\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b+\u0010 ¨\u0006?"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryVerification;", "", "mutation", "Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "ack", "Lapp/vkcat/next/domain/music/MusicLibraryAckShape;", "sourceOwned", "", "targetOwned", "targetIsSelection", "preflight", "", "receipt", "outcome", "readsAfterWrite", "", "writeError", "Lapp/vkcat/next/domain/service/ServiceError;", "readError", "apiErrorCode", "refusalReadback", "<init>", "(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicLibraryAckShape;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;Ljava/lang/String;)V", "getMutation", "()Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "getAck", "()Lapp/vkcat/next/domain/music/MusicLibraryAckShape;", "getSourceOwned", "()Z", "getTargetOwned", "getTargetIsSelection", "getPreflight", "()Ljava/lang/String;", "getReceipt", "getOutcome", "getReadsAfterWrite", "()I", "getWriteError", "()Lapp/vkcat/next/domain/service/ServiceError;", "getReadError", "getApiErrorCode", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getRefusalReadback", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "copy", "(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicLibraryAckShape;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicLibraryVerification;", "equals", "other", "hashCode", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MusicLibraryVerification {
    private final MusicLibraryAckShape ack;
    private final Integer apiErrorCode;
    private final MusicLibraryMutation mutation;
    private final String outcome;
    private final String preflight;
    private final ServiceError readError;
    private final int readsAfterWrite;
    private final String receipt;
    private final String refusalReadback;
    private final boolean sourceOwned;
    private final boolean targetIsSelection;
    private final boolean targetOwned;
    private final ServiceError writeError;

    public static /* synthetic */ MusicLibraryVerification copy$default(MusicLibraryVerification musicLibraryVerification, MusicLibraryMutation musicLibraryMutation, MusicLibraryAckShape musicLibraryAckShape, boolean z, boolean z2, boolean z3, String str, String str2, String str3, int i, ServiceError serviceError, ServiceError serviceError2, Integer num, String str4, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            musicLibraryMutation = musicLibraryVerification.mutation;
        }
        return musicLibraryVerification.copy(musicLibraryMutation, (i2 & 2) != 0 ? musicLibraryVerification.ack : musicLibraryAckShape, (i2 & 4) != 0 ? musicLibraryVerification.sourceOwned : z, (i2 & 8) != 0 ? musicLibraryVerification.targetOwned : z2, (i2 & 16) != 0 ? musicLibraryVerification.targetIsSelection : z3, (i2 & 32) != 0 ? musicLibraryVerification.preflight : str, (i2 & 64) != 0 ? musicLibraryVerification.receipt : str2, (i2 & 128) != 0 ? musicLibraryVerification.outcome : str3, (i2 & 256) != 0 ? musicLibraryVerification.readsAfterWrite : i, (i2 & 512) != 0 ? musicLibraryVerification.writeError : serviceError, (i2 & 1024) != 0 ? musicLibraryVerification.readError : serviceError2, (i2 & 2048) != 0 ? musicLibraryVerification.apiErrorCode : num, (i2 & 4096) != 0 ? musicLibraryVerification.refusalReadback : str4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MusicLibraryMutation getMutation() {
        return this.mutation;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final ServiceError getWriteError() {
        return this.writeError;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final ServiceError getReadError() {
        return this.readError;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Integer getApiErrorCode() {
        return this.apiErrorCode;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getRefusalReadback() {
        return this.refusalReadback;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final MusicLibraryAckShape getAck() {
        return this.ack;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getSourceOwned() {
        return this.sourceOwned;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getTargetOwned() {
        return this.targetOwned;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getTargetIsSelection() {
        return this.targetIsSelection;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getPreflight() {
        return this.preflight;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getReceipt() {
        return this.receipt;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getOutcome() {
        return this.outcome;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final int getReadsAfterWrite() {
        return this.readsAfterWrite;
    }

    public final MusicLibraryVerification copy(MusicLibraryMutation mutation, MusicLibraryAckShape ack, boolean sourceOwned, boolean targetOwned, boolean targetIsSelection, String preflight, String receipt, String outcome, int readsAfterWrite, ServiceError writeError, ServiceError readError, Integer apiErrorCode, String refusalReadback) {
        Intrinsics.checkNotNullParameter(mutation, "mutation");
        Intrinsics.checkNotNullParameter(ack, "ack");
        Intrinsics.checkNotNullParameter(preflight, "preflight");
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        Intrinsics.checkNotNullParameter(outcome, "outcome");
        Intrinsics.checkNotNullParameter(refusalReadback, "refusalReadback");
        return new MusicLibraryVerification(mutation, ack, sourceOwned, targetOwned, targetIsSelection, preflight, receipt, outcome, readsAfterWrite, writeError, readError, apiErrorCode, refusalReadback);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MusicLibraryVerification)) {
            return false;
        }
        MusicLibraryVerification musicLibraryVerification = (MusicLibraryVerification) other;
        return this.mutation == musicLibraryVerification.mutation && this.ack == musicLibraryVerification.ack && this.sourceOwned == musicLibraryVerification.sourceOwned && this.targetOwned == musicLibraryVerification.targetOwned && this.targetIsSelection == musicLibraryVerification.targetIsSelection && Intrinsics.areEqual(this.preflight, musicLibraryVerification.preflight) && Intrinsics.areEqual(this.receipt, musicLibraryVerification.receipt) && Intrinsics.areEqual(this.outcome, musicLibraryVerification.outcome) && this.readsAfterWrite == musicLibraryVerification.readsAfterWrite && this.writeError == musicLibraryVerification.writeError && this.readError == musicLibraryVerification.readError && Intrinsics.areEqual(this.apiErrorCode, musicLibraryVerification.apiErrorCode) && Intrinsics.areEqual(this.refusalReadback, musicLibraryVerification.refusalReadback);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((this.mutation.hashCode() * 31) + this.ack.hashCode()) * 31) + Boolean.hashCode(this.sourceOwned)) * 31) + Boolean.hashCode(this.targetOwned)) * 31) + Boolean.hashCode(this.targetIsSelection)) * 31) + this.preflight.hashCode()) * 31) + this.receipt.hashCode()) * 31) + this.outcome.hashCode()) * 31) + Integer.hashCode(this.readsAfterWrite)) * 31;
        ServiceError serviceError = this.writeError;
        int iHashCode2 = (iHashCode + (serviceError == null ? 0 : serviceError.hashCode())) * 31;
        ServiceError serviceError2 = this.readError;
        int iHashCode3 = (iHashCode2 + (serviceError2 == null ? 0 : serviceError2.hashCode())) * 31;
        Integer num = this.apiErrorCode;
        return ((iHashCode3 + (num != null ? num.hashCode() : 0)) * 31) + this.refusalReadback.hashCode();
    }

    public String toString() {
        return "MusicLibraryVerification(mutation=" + this.mutation + ", ack=" + this.ack + ", sourceOwned=" + this.sourceOwned + ", targetOwned=" + this.targetOwned + ", targetIsSelection=" + this.targetIsSelection + ", preflight=" + this.preflight + ", receipt=" + this.receipt + ", outcome=" + this.outcome + ", readsAfterWrite=" + this.readsAfterWrite + ", writeError=" + this.writeError + ", readError=" + this.readError + ", apiErrorCode=" + this.apiErrorCode + ", refusalReadback=" + this.refusalReadback + ")";
    }

    public MusicLibraryVerification(MusicLibraryMutation mutation, MusicLibraryAckShape ack, boolean z, boolean z2, boolean z3, String preflight, String receipt, String outcome, int i, ServiceError serviceError, ServiceError serviceError2, Integer num, String refusalReadback) {
        Intrinsics.checkNotNullParameter(mutation, "mutation");
        Intrinsics.checkNotNullParameter(ack, "ack");
        Intrinsics.checkNotNullParameter(preflight, "preflight");
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        Intrinsics.checkNotNullParameter(outcome, "outcome");
        Intrinsics.checkNotNullParameter(refusalReadback, "refusalReadback");
        this.mutation = mutation;
        this.ack = ack;
        this.sourceOwned = z;
        this.targetOwned = z2;
        this.targetIsSelection = z3;
        this.preflight = preflight;
        this.receipt = receipt;
        this.outcome = outcome;
        this.readsAfterWrite = i;
        this.writeError = serviceError;
        this.readError = serviceError2;
        this.apiErrorCode = num;
        this.refusalReadback = refusalReadback;
    }

    public final MusicLibraryAckShape getAck() {
        return this.ack;
    }

    public final MusicLibraryMutation getMutation() {
        return this.mutation;
    }

    public final boolean getSourceOwned() {
        return this.sourceOwned;
    }

    public final boolean getTargetOwned() {
        return this.targetOwned;
    }

    public final String getPreflight() {
        return this.preflight;
    }

    public final boolean getTargetIsSelection() {
        return this.targetIsSelection;
    }

    public final String getOutcome() {
        return this.outcome;
    }

    public final int getReadsAfterWrite() {
        return this.readsAfterWrite;
    }

    public final String getReceipt() {
        return this.receipt;
    }

    public final Integer getApiErrorCode() {
        return this.apiErrorCode;
    }

    public final ServiceError getReadError() {
        return this.readError;
    }

    public final String getRefusalReadback() {
        return this.refusalReadback;
    }

    public final ServiceError getWriteError() {
        return this.writeError;
    }
}
