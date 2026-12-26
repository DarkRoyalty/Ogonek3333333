package app.vkcat.next.domain.privacy;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfileBasics.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\f\u001a\u00020\u0003H\u0016J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bR\u0011\u0010\n\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/privacy/PublicProfileName;", "", "first", "", "last", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getFirst", "()Ljava/lang/String;", "getLast", "display", "getDisplay", "toString", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PublicProfileName {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int MAX_PART = 255;
    private final String first;
    private final String last;

    public static /* synthetic */ PublicProfileName copy$default(PublicProfileName publicProfileName, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = publicProfileName.first;
        }
        if ((i & 2) != 0) {
            str2 = publicProfileName.last;
        }
        return publicProfileName.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getFirst() {
        return this.first;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLast() {
        return this.last;
    }

    public final PublicProfileName copy(String first, String last) {
        Intrinsics.checkNotNullParameter(first, "first");
        Intrinsics.checkNotNullParameter(last, "last");
        return new PublicProfileName(first, last);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PublicProfileName)) {
            return false;
        }
        PublicProfileName publicProfileName = (PublicProfileName) other;
        return Intrinsics.areEqual(this.first, publicProfileName.first) && Intrinsics.areEqual(this.last, publicProfileName.last);
    }

    public int hashCode() {
        return (this.first.hashCode() * 31) + this.last.hashCode();
    }

    public PublicProfileName(String first, String last) {
        Intrinsics.checkNotNullParameter(first, "first");
        Intrinsics.checkNotNullParameter(last, "last");
        this.first = first;
        this.last = last;
        Companion companion = INSTANCE;
        if (!companion.valid(first) || !companion.valid(last)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final String getFirst() {
        return this.first;
    }

    public final String getLast() {
        return this.last;
    }

    public final String getDisplay() {
        return this.first + " " + this.last;
    }

    /* JADX INFO: compiled from: ProfileBasics.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0002J\u001c\u0010\n\u001a\u0004\u0018\u00010\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\t2\b\u0010\r\u001a\u0004\u0018\u00010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;", "", "<init>", "()V", "MAX_PART", "", "valid", "", "text", "", "from", "Lapp/vkcat/next/domain/privacy/PublicProfileName;", "first", "last", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean valid(String text) {
            String str = text;
            return !StringsKt.isBlank(str) && Intrinsics.areEqual(text, StringsKt.trim((CharSequence) str).toString()) && text.length() <= 255 && ProfileSettings.INSTANCE.validTown(text);
        }

        public final PublicProfileName from(String first, String last) {
            String string;
            String string2;
            if (first == null || (string = StringsKt.trim((CharSequence) first).toString()) == null || last == null || (string2 = StringsKt.trim((CharSequence) last).toString()) == null || !valid(string) || !valid(string2)) {
                return null;
            }
            return new PublicProfileName(string, string2);
        }
    }

    public String toString() {
        return "PublicProfileName[redacted]";
    }
}
