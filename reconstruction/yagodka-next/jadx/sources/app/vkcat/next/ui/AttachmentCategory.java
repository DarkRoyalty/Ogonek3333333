package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: AttachmentSheetController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/AttachmentCategory;", "", "title", "", "symbol", "Lapp/vkcat/next/ui/AttachmentGlyph;", "<init>", "(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;)V", "getTitle", "()Ljava/lang/String;", "getSymbol", "()Lapp/vkcat/next/ui/AttachmentGlyph;", "GALLERY", "MUSIC", "SERVICE", "PLACE", "FILE", "VIDEO", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum AttachmentCategory {
    GALLERY("Галерея", AttachmentGlyph.PHOTO),
    MUSIC("Музыка", AttachmentGlyph.MUSIC),
    SERVICE("Сервис", AttachmentGlyph.SERVICE),
    PLACE("Место", AttachmentGlyph.PLACE),
    FILE("Файл", AttachmentGlyph.FILE),
    VIDEO("Видео", AttachmentGlyph.VIDEO);

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final AttachmentGlyph symbol;
    private final String title;

    public static EnumEntries<AttachmentCategory> getEntries() {
        return $ENTRIES;
    }

    AttachmentCategory(String str, AttachmentGlyph attachmentGlyph) {
        this.title = str;
        this.symbol = attachmentGlyph;
    }

    public final AttachmentGlyph getSymbol() {
        return this.symbol;
    }

    public final String getTitle() {
        return this.title;
    }
}
