package app.vkcat.next.ui;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentSheetDraft.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u001a\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0007"}, d2 = {"selectableRemote", "Lkotlin/text/Regex;", "sameChoice", "", "first", "", "second", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSheetDraftKt {
    private static final Regex selectableRemote = new Regex("vk:((?:audio|video|doc|photo)-?[0-9]+_[0-9]+)(?:_[A-Za-z0-9_-]+)?");

    public static final boolean sameChoice(String first, String second) {
        Regex regex;
        MatchResult matchResultMatchEntire;
        List<String> groupValues;
        String str;
        List<String> groupValues2;
        Intrinsics.checkNotNullParameter(first, "first");
        Intrinsics.checkNotNullParameter(second, "second");
        if (Intrinsics.areEqual(first, second)) {
            return true;
        }
        String str2 = null;
        if (!StringsKt.startsWith$default(first, "vk:", false, 2, (Object) null) || !StringsKt.startsWith$default(second, "vk:", false, 2, (Object) null) || (matchResultMatchEntire = (regex = selectableRemote).matchEntire(first)) == null || (groupValues = matchResultMatchEntire.getGroupValues()) == null || (str = groupValues.get(1)) == null) {
            return false;
        }
        MatchResult matchResultMatchEntire2 = regex.matchEntire(second);
        if (matchResultMatchEntire2 != null && (groupValues2 = matchResultMatchEntire2.getGroupValues()) != null) {
            str2 = groupValues2.get(1);
        }
        return Intrinsics.areEqual(str2, str);
    }
}
