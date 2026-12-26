package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: MusicMiniPlayerGesture.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0007\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/MusicMiniPlayerEdge;", "", "openingSign", "", "<init>", "(Ljava/lang/String;IF)V", "getOpeningSign", "()F", "BOTTOM", "TOP", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum MusicMiniPlayerEdge {
    BOTTOM(-1.0f),
    TOP(1.0f);

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final float openingSign;

    public static EnumEntries<MusicMiniPlayerEdge> getEntries() {
        return $ENTRIES;
    }

    MusicMiniPlayerEdge(float f) {
        this.openingSign = f;
    }

    public final float getOpeningSign() {
        return this.openingSign;
    }
}
