package app.vkcat.next.domain.miniapps;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MiniAppCatalogMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u000b\b\u0086\b\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB'\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0000J\b\u0010\u0013\u001a\u00020\u0003H\u0016J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0007HÆ\u0003J)\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÆ\u0001J\u0013\u0010\u0018\u001a\u00020\u00112\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/miniapps/MiniAppQuery;", "", "text", "", "offset", "", "sectionCursor", "Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;", "<init>", "(Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;)V", "getText", "()Ljava/lang/String;", "getOffset", "()I", "getSectionCursor", "()Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;", "follows", "", "previous", "toString", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MiniAppQuery {
    public static final int MAX_OFFSET = 1000;
    public static final int PAGE_SIZE = 30;
    public static final int SECTION_LIMIT = 10;
    private final int offset;
    private final MiniAppSectionCursor sectionCursor;
    private final String text;

    public MiniAppQuery() {
        this(null, 0, null, 7, null);
    }

    public static /* synthetic */ MiniAppQuery copy$default(MiniAppQuery miniAppQuery, String str, int i, MiniAppSectionCursor miniAppSectionCursor, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = miniAppQuery.text;
        }
        if ((i2 & 2) != 0) {
            i = miniAppQuery.offset;
        }
        if ((i2 & 4) != 0) {
            miniAppSectionCursor = miniAppQuery.sectionCursor;
        }
        return miniAppQuery.copy(str, i, miniAppSectionCursor);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getOffset() {
        return this.offset;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final MiniAppSectionCursor getSectionCursor() {
        return this.sectionCursor;
    }

    public final MiniAppQuery copy(String text, int offset, MiniAppSectionCursor sectionCursor) {
        Intrinsics.checkNotNullParameter(text, "text");
        return new MiniAppQuery(text, offset, sectionCursor);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MiniAppQuery)) {
            return false;
        }
        MiniAppQuery miniAppQuery = (MiniAppQuery) other;
        return Intrinsics.areEqual(this.text, miniAppQuery.text) && this.offset == miniAppQuery.offset && Intrinsics.areEqual(this.sectionCursor, miniAppQuery.sectionCursor);
    }

    public int hashCode() {
        int iHashCode = ((this.text.hashCode() * 31) + Integer.hashCode(this.offset)) * 31;
        MiniAppSectionCursor miniAppSectionCursor = this.sectionCursor;
        return iHashCode + (miniAppSectionCursor == null ? 0 : miniAppSectionCursor.hashCode());
    }

    public MiniAppQuery(String text, int i, MiniAppSectionCursor miniAppSectionCursor) {
        Intrinsics.checkNotNullParameter(text, "text");
        this.text = text;
        this.offset = i;
        this.sectionCursor = miniAppSectionCursor;
        if (text.length() <= 128) {
            String str = text;
            for (int i2 = 0; i2 < str.length(); i2++) {
                if (!Character.isISOControl(str.charAt(i2))) {
                }
            }
            int i3 = this.offset;
            if (i3 < 0 || i3 >= 1001) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (StringsKt.isBlank(this.text)) {
                if (this.offset == 0) {
                    return;
                }
            } else if (this.sectionCursor == null) {
                return;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public /* synthetic */ MiniAppQuery(String str, int i, MiniAppSectionCursor miniAppSectionCursor, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : miniAppSectionCursor);
    }

    public final int getOffset() {
        return this.offset;
    }

    public final MiniAppSectionCursor getSectionCursor() {
        return this.sectionCursor;
    }

    public final String getText() {
        return this.text;
    }

    public final boolean follows(MiniAppQuery previous) {
        Intrinsics.checkNotNullParameter(previous, "previous");
        if (!Intrinsics.areEqual(this.text, previous.text)) {
            return false;
        }
        if (StringsKt.isBlank(this.text)) {
            MiniAppSectionCursor miniAppSectionCursor = this.sectionCursor;
            if (miniAppSectionCursor == null || !miniAppSectionCursor.follows(previous.sectionCursor)) {
                return false;
            }
        } else if (this.offset <= previous.offset) {
            return false;
        }
        return true;
    }

    public String toString() {
        return "MiniAppQuery[redacted]";
    }
}
