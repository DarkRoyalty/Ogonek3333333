package app.vkcat.next.domain.stickers;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007HÆ\u0003J5\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007HÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001J\t\u0010\u001c\u001a\u00020\u001dHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerSnapshot;", "", "catalog", "Lapp/vkcat/next/domain/stickers/StickerCatalog;", "suggestions", "Lapp/vkcat/next/domain/stickers/StickerSuggestions;", "suggestionsFailure", "Lapp/vkcat/next/domain/stickers/StickerFailure;", "imageConfigFailure", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerSuggestions;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;)V", "getCatalog", "()Lapp/vkcat/next/domain/stickers/StickerCatalog;", "getSuggestions", "()Lapp/vkcat/next/domain/stickers/StickerSuggestions;", "getSuggestionsFailure", "()Lapp/vkcat/next/domain/stickers/StickerFailure;", "getImageConfigFailure", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class StickerSnapshot {
    private final StickerCatalog catalog;
    private final StickerFailure imageConfigFailure;
    private final StickerSuggestions suggestions;
    private final StickerFailure suggestionsFailure;

    public static /* synthetic */ StickerSnapshot copy$default(StickerSnapshot stickerSnapshot, StickerCatalog stickerCatalog, StickerSuggestions stickerSuggestions, StickerFailure stickerFailure, StickerFailure stickerFailure2, int i, Object obj) {
        if ((i & 1) != 0) {
            stickerCatalog = stickerSnapshot.catalog;
        }
        if ((i & 2) != 0) {
            stickerSuggestions = stickerSnapshot.suggestions;
        }
        if ((i & 4) != 0) {
            stickerFailure = stickerSnapshot.suggestionsFailure;
        }
        if ((i & 8) != 0) {
            stickerFailure2 = stickerSnapshot.imageConfigFailure;
        }
        return stickerSnapshot.copy(stickerCatalog, stickerSuggestions, stickerFailure, stickerFailure2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final StickerCatalog getCatalog() {
        return this.catalog;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final StickerSuggestions getSuggestions() {
        return this.suggestions;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final StickerFailure getSuggestionsFailure() {
        return this.suggestionsFailure;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final StickerFailure getImageConfigFailure() {
        return this.imageConfigFailure;
    }

    public final StickerSnapshot copy(StickerCatalog catalog, StickerSuggestions suggestions, StickerFailure suggestionsFailure, StickerFailure imageConfigFailure) {
        Intrinsics.checkNotNullParameter(catalog, "catalog");
        Intrinsics.checkNotNullParameter(suggestions, "suggestions");
        return new StickerSnapshot(catalog, suggestions, suggestionsFailure, imageConfigFailure);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof StickerSnapshot)) {
            return false;
        }
        StickerSnapshot stickerSnapshot = (StickerSnapshot) other;
        return Intrinsics.areEqual(this.catalog, stickerSnapshot.catalog) && Intrinsics.areEqual(this.suggestions, stickerSnapshot.suggestions) && this.suggestionsFailure == stickerSnapshot.suggestionsFailure && this.imageConfigFailure == stickerSnapshot.imageConfigFailure;
    }

    public int hashCode() {
        int iHashCode = ((this.catalog.hashCode() * 31) + this.suggestions.hashCode()) * 31;
        StickerFailure stickerFailure = this.suggestionsFailure;
        int iHashCode2 = (iHashCode + (stickerFailure == null ? 0 : stickerFailure.hashCode())) * 31;
        StickerFailure stickerFailure2 = this.imageConfigFailure;
        return iHashCode2 + (stickerFailure2 != null ? stickerFailure2.hashCode() : 0);
    }

    public String toString() {
        return "StickerSnapshot(catalog=" + this.catalog + ", suggestions=" + this.suggestions + ", suggestionsFailure=" + this.suggestionsFailure + ", imageConfigFailure=" + this.imageConfigFailure + ")";
    }

    public StickerSnapshot(StickerCatalog catalog, StickerSuggestions suggestions, StickerFailure stickerFailure, StickerFailure stickerFailure2) {
        Intrinsics.checkNotNullParameter(catalog, "catalog");
        Intrinsics.checkNotNullParameter(suggestions, "suggestions");
        this.catalog = catalog;
        this.suggestions = suggestions;
        this.suggestionsFailure = stickerFailure;
        this.imageConfigFailure = stickerFailure2;
    }

    public /* synthetic */ StickerSnapshot(StickerCatalog stickerCatalog, StickerSuggestions stickerSuggestions, StickerFailure stickerFailure, StickerFailure stickerFailure2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(stickerCatalog, stickerSuggestions, (i & 4) != 0 ? null : stickerFailure, (i & 8) != 0 ? null : stickerFailure2);
    }

    public final StickerCatalog getCatalog() {
        return this.catalog;
    }

    public final StickerSuggestions getSuggestions() {
        return this.suggestions;
    }

    public final StickerFailure getImageConfigFailure() {
        return this.imageConfigFailure;
    }

    public final StickerFailure getSuggestionsFailure() {
        return this.suggestionsFailure;
    }
}
