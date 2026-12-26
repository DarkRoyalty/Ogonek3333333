package app.vkcat.next.domain.stickers;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: StickerDictionaryPages.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0016\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003JE\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\b\u0010\u001b\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001c\u001a\u00020\u0003HÖ\u0001J\t\u0010\u001d\u001a\u00020\u001eHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\fR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\fR\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\f¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;", "", "chunks", "", "rows", "terms", "links", "sourceWords", "sourceReferences", "<init>", "(IIIIII)V", "getChunks", "()I", "getRows", "getTerms", "getLinks", "getSourceWords", "getSourceReferences", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class StickerDictionaryLimits {
    private final int chunks;
    private final int links;
    private final int rows;
    private final int sourceReferences;
    private final int sourceWords;
    private final int terms;

    public StickerDictionaryLimits() {
        this(0, 0, 0, 0, 0, 0, 63, null);
    }

    public static /* synthetic */ StickerDictionaryLimits copy$default(StickerDictionaryLimits stickerDictionaryLimits, int i, int i2, int i3, int i4, int i5, int i6, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            i = stickerDictionaryLimits.chunks;
        }
        if ((i7 & 2) != 0) {
            i2 = stickerDictionaryLimits.rows;
        }
        if ((i7 & 4) != 0) {
            i3 = stickerDictionaryLimits.terms;
        }
        if ((i7 & 8) != 0) {
            i4 = stickerDictionaryLimits.links;
        }
        if ((i7 & 16) != 0) {
            i5 = stickerDictionaryLimits.sourceWords;
        }
        if ((i7 & 32) != 0) {
            i6 = stickerDictionaryLimits.sourceReferences;
        }
        int i8 = i5;
        int i9 = i6;
        return stickerDictionaryLimits.copy(i, i2, i3, i4, i8, i9);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getChunks() {
        return this.chunks;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getRows() {
        return this.rows;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getTerms() {
        return this.terms;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getLinks() {
        return this.links;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final int getSourceWords() {
        return this.sourceWords;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final int getSourceReferences() {
        return this.sourceReferences;
    }

    public final StickerDictionaryLimits copy(int chunks, int rows, int terms, int links, int sourceWords, int sourceReferences) {
        return new StickerDictionaryLimits(chunks, rows, terms, links, sourceWords, sourceReferences);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof StickerDictionaryLimits)) {
            return false;
        }
        StickerDictionaryLimits stickerDictionaryLimits = (StickerDictionaryLimits) other;
        return this.chunks == stickerDictionaryLimits.chunks && this.rows == stickerDictionaryLimits.rows && this.terms == stickerDictionaryLimits.terms && this.links == stickerDictionaryLimits.links && this.sourceWords == stickerDictionaryLimits.sourceWords && this.sourceReferences == stickerDictionaryLimits.sourceReferences;
    }

    public int hashCode() {
        return (((((((((Integer.hashCode(this.chunks) * 31) + Integer.hashCode(this.rows)) * 31) + Integer.hashCode(this.terms)) * 31) + Integer.hashCode(this.links)) * 31) + Integer.hashCode(this.sourceWords)) * 31) + Integer.hashCode(this.sourceReferences);
    }

    public String toString() {
        return "StickerDictionaryLimits(chunks=" + this.chunks + ", rows=" + this.rows + ", terms=" + this.terms + ", links=" + this.links + ", sourceWords=" + this.sourceWords + ", sourceReferences=" + this.sourceReferences + ")";
    }

    public StickerDictionaryLimits(int i, int i2, int i3, int i4, int i5, int i6) {
        this.chunks = i;
        this.rows = i2;
        this.terms = i3;
        this.links = i4;
        this.sourceWords = i5;
        this.sourceReferences = i6;
        if (1 > i || i >= 17 || 1 > i2 || i2 >= 4001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (1 > i3 || i3 >= 8001 || 1 > i4 || i4 >= 32001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (1 > i5 || i5 >= 32001 || 1 > i6 || i6 >= 64001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ StickerDictionaryLimits(int i, int i2, int i3, int i4, int i5, int i6, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this((i7 & 1) != 0 ? 16 : i, (i7 & 2) != 0 ? 4000 : i2, (i7 & 4) != 0 ? 8000 : i3, (i7 & 8) != 0 ? 32000 : i4, (i7 & 16) != 0 ? 32000 : i5, (i7 & 32) != 0 ? 64000 : i6);
    }

    public final int getChunks() {
        return this.chunks;
    }

    public final int getRows() {
        return this.rows;
    }

    public final int getLinks() {
        return this.links;
    }

    public final int getTerms() {
        return this.terms;
    }

    public final int getSourceReferences() {
        return this.sourceReferences;
    }

    public final int getSourceWords() {
        return this.sourceWords;
    }
}
