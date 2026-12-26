package app.vkcat.next.domain.calls;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkCallRooms.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\b\u001a\u0004\u0018\u00010\u00032\u0006\u0010\t\u001a\u00020\u0003J\b\u0010\n\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/calls/VkCallJoinLink;", "", "url", "", "<init>", "(Ljava/lang/String;)V", "getUrl", "()Ljava/lang/String;", "appendTo", "draft", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkCallJoinLink {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Regex pattern = new Regex("https://vk\\.(?:com|ru)/call/join/[A-Za-z0-9_-]{1,2048}={0,2}");
    private final String url;

    public /* synthetic */ VkCallJoinLink(String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(str);
    }

    private VkCallJoinLink(String str) {
        this.url = str;
    }

    public final String getUrl() {
        return this.url;
    }

    public final String appendTo(String draft) {
        Intrinsics.checkNotNullParameter(draft, "draft");
        String str = draft;
        Iterator<String> it = new Regex("\\s+").splitToSequence(str, 0).iterator();
        while (it.hasNext()) {
            if (Intrinsics.areEqual(it.next(), this.url)) {
                return draft;
            }
        }
        String str2 = draft + ((str.length() == 0 || CharsKt.isWhitespace(StringsKt.last(str))) ? "" : "\n") + this.url;
        if (str2.length() <= 4096) {
            return str2;
        }
        return null;
    }

    /* JADX INFO: compiled from: VkCallRooms.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/calls/VkCallJoinLink$Companion;", "", "<init>", "()V", "pattern", "Lkotlin/text/Regex;", "parse", "Lapp/vkcat/next/domain/calls/VkCallJoinLink;", "value", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final VkCallJoinLink parse(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (VkCallJoinLink.pattern.matches(value)) {
                return new VkCallJoinLink(value, defaultConstructorMarker);
            }
            return null;
        }
    }

    public String toString() {
        return "VkCallJoinLink[redacted]";
    }
}
