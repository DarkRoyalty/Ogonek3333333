package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: ClipsChrome.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/ui/ClipsAction;", "", "label", "", "glyph", "Lapp/vkcat/next/ui/ClipsGlyph;", "<init>", "(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/ClipsGlyph;)V", "getLabel", "()Ljava/lang/String;", "getGlyph", "()Lapp/vkcat/next/ui/ClipsGlyph;", "LIKE", "COMMENTS", "SHARE", "BOOKMARK", "DISLIKE", "AUTHOR", "MORE", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum ClipsAction {
    LIKE("Нравится", ClipsGlyph.LIKE),
    COMMENTS("Комментарии", ClipsGlyph.COMMENTS),
    SHARE("Поделиться", ClipsGlyph.SHARE),
    BOOKMARK("Закладка", ClipsGlyph.BOOKMARK),
    DISLIKE("Не нравится", ClipsGlyph.DISLIKE),
    AUTHOR("Автор", null),
    MORE("Другие действия", ClipsGlyph.MORE);

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final ClipsGlyph glyph;
    private final String label;

    public static EnumEntries<ClipsAction> getEntries() {
        return $ENTRIES;
    }

    ClipsAction(String str, ClipsGlyph clipsGlyph) {
        this.label = str;
        this.glyph = clipsGlyph;
    }

    public final ClipsGlyph getGlyph() {
        return this.glyph;
    }

    public final String getLabel() {
        return this.label;
    }
}
