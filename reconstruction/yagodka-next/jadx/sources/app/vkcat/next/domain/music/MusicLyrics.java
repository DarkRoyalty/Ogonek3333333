package app.vkcat.next.domain.music;

import kotlin.Metadata;

/* JADX INFO: compiled from: MusicLyrics.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\u0018\u00002\u00020\u0001B%\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\u0003H\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLyrics;", "", "text", "", "credits", "language", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getText", "()Ljava/lang/String;", "getCredits", "getLanguage", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLyrics {
    private final String credits;
    private final String language;
    private final String text;

    public MusicLyrics(String str, String str2, String str3) {
        this.text = str;
        this.credits = str2;
        this.language = str3;
    }

    public final String getCredits() {
        return this.credits;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getText() {
        return this.text;
    }

    public String toString() {
        return "MusicLyrics[redacted]";
    }
}
