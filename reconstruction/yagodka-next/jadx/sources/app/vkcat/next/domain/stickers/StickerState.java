package app.vkcat.next.domain.stickers;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u001a\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BU\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\t\u0010\u001e\u001a\u00020\nHÆ\u0003J\t\u0010\u001f\u001a\u00020\nHÆ\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0007HÆ\u0003JW\u0010!\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0007HÆ\u0001J\u0013\u0010\"\u001a\u00020\n2\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010$\u001a\u00020%HÖ\u0001J\t\u0010&\u001a\u00020'HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0017R\u0013\u0010\f\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0014¨\u0006("}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerState;", "", "phase", "Lapp/vkcat/next/domain/stickers/StickerPhase;", "catalog", "Lapp/vkcat/next/domain/stickers/StickerCatalog;", "failure", "Lapp/vkcat/next/domain/stickers/StickerFailure;", "suggestionsFailure", "limited", "", "suggestionsAvailable", "imageConfigFailure", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerPhase;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;ZZLapp/vkcat/next/domain/stickers/StickerFailure;)V", "getPhase", "()Lapp/vkcat/next/domain/stickers/StickerPhase;", "getCatalog", "()Lapp/vkcat/next/domain/stickers/StickerCatalog;", "getFailure", "()Lapp/vkcat/next/domain/stickers/StickerFailure;", "getSuggestionsFailure", "getLimited", "()Z", "getSuggestionsAvailable", "getImageConfigFailure", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class StickerState {
    private final StickerCatalog catalog;
    private final StickerFailure failure;
    private final StickerFailure imageConfigFailure;
    private final boolean limited;
    private final StickerPhase phase;
    private final boolean suggestionsAvailable;
    private final StickerFailure suggestionsFailure;

    public StickerState() {
        this(null, null, null, null, false, false, null, 127, null);
    }

    public static /* synthetic */ StickerState copy$default(StickerState stickerState, StickerPhase stickerPhase, StickerCatalog stickerCatalog, StickerFailure stickerFailure, StickerFailure stickerFailure2, boolean z, boolean z2, StickerFailure stickerFailure3, int i, Object obj) {
        if ((i & 1) != 0) {
            stickerPhase = stickerState.phase;
        }
        if ((i & 2) != 0) {
            stickerCatalog = stickerState.catalog;
        }
        if ((i & 4) != 0) {
            stickerFailure = stickerState.failure;
        }
        if ((i & 8) != 0) {
            stickerFailure2 = stickerState.suggestionsFailure;
        }
        if ((i & 16) != 0) {
            z = stickerState.limited;
        }
        if ((i & 32) != 0) {
            z2 = stickerState.suggestionsAvailable;
        }
        if ((i & 64) != 0) {
            stickerFailure3 = stickerState.imageConfigFailure;
        }
        boolean z3 = z2;
        StickerFailure stickerFailure4 = stickerFailure3;
        boolean z4 = z;
        StickerFailure stickerFailure5 = stickerFailure;
        return stickerState.copy(stickerPhase, stickerCatalog, stickerFailure5, stickerFailure2, z4, z3, stickerFailure4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final StickerPhase getPhase() {
        return this.phase;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final StickerCatalog getCatalog() {
        return this.catalog;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final StickerFailure getFailure() {
        return this.failure;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final StickerFailure getSuggestionsFailure() {
        return this.suggestionsFailure;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getLimited() {
        return this.limited;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getSuggestionsAvailable() {
        return this.suggestionsAvailable;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final StickerFailure getImageConfigFailure() {
        return this.imageConfigFailure;
    }

    public final StickerState copy(StickerPhase phase, StickerCatalog catalog, StickerFailure failure, StickerFailure suggestionsFailure, boolean limited, boolean suggestionsAvailable, StickerFailure imageConfigFailure) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        return new StickerState(phase, catalog, failure, suggestionsFailure, limited, suggestionsAvailable, imageConfigFailure);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof StickerState)) {
            return false;
        }
        StickerState stickerState = (StickerState) other;
        return this.phase == stickerState.phase && Intrinsics.areEqual(this.catalog, stickerState.catalog) && this.failure == stickerState.failure && this.suggestionsFailure == stickerState.suggestionsFailure && this.limited == stickerState.limited && this.suggestionsAvailable == stickerState.suggestionsAvailable && this.imageConfigFailure == stickerState.imageConfigFailure;
    }

    public int hashCode() {
        int iHashCode = this.phase.hashCode() * 31;
        StickerCatalog stickerCatalog = this.catalog;
        int iHashCode2 = (iHashCode + (stickerCatalog == null ? 0 : stickerCatalog.hashCode())) * 31;
        StickerFailure stickerFailure = this.failure;
        int iHashCode3 = (iHashCode2 + (stickerFailure == null ? 0 : stickerFailure.hashCode())) * 31;
        StickerFailure stickerFailure2 = this.suggestionsFailure;
        int iHashCode4 = (((((iHashCode3 + (stickerFailure2 == null ? 0 : stickerFailure2.hashCode())) * 31) + Boolean.hashCode(this.limited)) * 31) + Boolean.hashCode(this.suggestionsAvailable)) * 31;
        StickerFailure stickerFailure3 = this.imageConfigFailure;
        return iHashCode4 + (stickerFailure3 != null ? stickerFailure3.hashCode() : 0);
    }

    public String toString() {
        return "StickerState(phase=" + this.phase + ", catalog=" + this.catalog + ", failure=" + this.failure + ", suggestionsFailure=" + this.suggestionsFailure + ", limited=" + this.limited + ", suggestionsAvailable=" + this.suggestionsAvailable + ", imageConfigFailure=" + this.imageConfigFailure + ")";
    }

    public StickerState(StickerPhase phase, StickerCatalog stickerCatalog, StickerFailure stickerFailure, StickerFailure stickerFailure2, boolean z, boolean z2, StickerFailure stickerFailure3) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        this.phase = phase;
        this.catalog = stickerCatalog;
        this.failure = stickerFailure;
        this.suggestionsFailure = stickerFailure2;
        this.limited = z;
        this.suggestionsAvailable = z2;
        this.imageConfigFailure = stickerFailure3;
    }

    public /* synthetic */ StickerState(StickerPhase stickerPhase, StickerCatalog stickerCatalog, StickerFailure stickerFailure, StickerFailure stickerFailure2, boolean z, boolean z2, StickerFailure stickerFailure3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? StickerPhase.SIGNED_OUT : stickerPhase, (i & 2) != 0 ? null : stickerCatalog, (i & 4) != 0 ? null : stickerFailure, (i & 8) != 0 ? null : stickerFailure2, (i & 16) != 0 ? false : z, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? null : stickerFailure3);
    }

    public final StickerCatalog getCatalog() {
        return this.catalog;
    }

    public final StickerPhase getPhase() {
        return this.phase;
    }

    public final StickerFailure getFailure() {
        return this.failure;
    }

    public final boolean getLimited() {
        return this.limited;
    }

    public final StickerFailure getSuggestionsFailure() {
        return this.suggestionsFailure;
    }

    public final StickerFailure getImageConfigFailure() {
        return this.imageConfigFailure;
    }

    public final boolean getSuggestionsAvailable() {
        return this.suggestionsAvailable;
    }
}
