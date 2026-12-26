package app.vkcat.next.domain.stickers;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerDictionaryPages.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001BM\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\b\u0010\u001e\u001a\u00020\u001fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\b\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001d¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerDictionaryState;", "", "phase", "Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;", "suggestions", "Lapp/vkcat/next/domain/stickers/StickerSuggestions;", "acceptedChunks", "", "acceptedRows", "termCount", "linkCount", "issue", "Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;", "failure", "Lapp/vkcat/next/domain/stickers/StickerFailure;", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;Lapp/vkcat/next/domain/stickers/StickerSuggestions;IIIILapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;)V", "getPhase", "()Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;", "getSuggestions", "()Lapp/vkcat/next/domain/stickers/StickerSuggestions;", "getAcceptedChunks", "()I", "getAcceptedRows", "getTermCount", "getLinkCount", "getIssue", "()Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;", "getFailure", "()Lapp/vkcat/next/domain/stickers/StickerFailure;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerDictionaryState {
    private final int acceptedChunks;
    private final int acceptedRows;
    private final StickerFailure failure;
    private final StickerDictionaryIssue issue;
    private final int linkCount;
    private final StickerDictionaryPhase phase;
    private final StickerSuggestions suggestions;
    private final int termCount;

    public StickerDictionaryState(StickerDictionaryPhase phase, StickerSuggestions suggestions, int i, int i2, int i3, int i4, StickerDictionaryIssue stickerDictionaryIssue, StickerFailure stickerFailure) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        Intrinsics.checkNotNullParameter(suggestions, "suggestions");
        this.phase = phase;
        this.suggestions = suggestions;
        this.acceptedChunks = i;
        this.acceptedRows = i2;
        this.termCount = i3;
        this.linkCount = i4;
        this.issue = stickerDictionaryIssue;
        this.failure = stickerFailure;
    }

    public final StickerDictionaryPhase getPhase() {
        return this.phase;
    }

    public final StickerSuggestions getSuggestions() {
        return this.suggestions;
    }

    public final int getAcceptedChunks() {
        return this.acceptedChunks;
    }

    public final int getAcceptedRows() {
        return this.acceptedRows;
    }

    public final int getLinkCount() {
        return this.linkCount;
    }

    public final int getTermCount() {
        return this.termCount;
    }

    public final StickerFailure getFailure() {
        return this.failure;
    }

    public final StickerDictionaryIssue getIssue() {
        return this.issue;
    }

    public String toString() {
        return "StickerDictionaryState(" + this.phase + ",chunks=" + this.acceptedChunks + ",rows=" + this.acceptedRows + ",terms=" + this.termCount + ",links=" + this.linkCount + ",issue=" + this.issue + ",failure=" + this.failure + ")";
    }
}
