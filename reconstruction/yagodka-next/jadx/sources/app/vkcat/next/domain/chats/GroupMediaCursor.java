package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GroupMediaModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\u0003H\u0016J\t\u0010\t\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\n\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupMediaCursor;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "getValue", "()Ljava/lang/String;", "toString", "component1", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GroupMediaCursor {
    private final String value;

    public static /* synthetic */ GroupMediaCursor copy$default(GroupMediaCursor groupMediaCursor, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = groupMediaCursor.value;
        }
        return groupMediaCursor.copy(str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getValue() {
        return this.value;
    }

    public final GroupMediaCursor copy(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        return new GroupMediaCursor(value);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof GroupMediaCursor) && Intrinsics.areEqual(this.value, ((GroupMediaCursor) other).value);
    }

    public int hashCode() {
        return this.value.hashCode();
    }

    public GroupMediaCursor(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.value = value;
        int length = value.length();
        if (1 <= length && length < 1025 && !StringsKt.isBlank(value)) {
            String str = value;
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final String getValue() {
        return this.value;
    }

    public String toString() {
        return "GroupMediaCursor[redacted]";
    }
}
