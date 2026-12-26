package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatMention.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u001a \u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005¨\u0006\u0007"}, d2 = {"mentionQuery", "Lapp/vkcat/next/domain/chats/MentionQuery;", "text", "", "cursor", "", "selectionEnd", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatMentionKt {
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:41:0x008e A[LOOP:2: B:41:0x008e->B:45:0x009e, LOOP_START, PHI: r9
      0x008e: PHI (r9v1 int) = (r9v0 int), (r9v2 int) binds: [B:39:0x008b, B:45:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x0088 A[SYNTHETIC] */
    public static final MentionQuery mentionQuery(CharSequence text, int i, int i2) {
        String string;
        String str;
        int i3;
        Intrinsics.checkNotNullParameter(text, "text");
        if (1 <= i && i <= text.length() && i == i2) {
            int i4 = i - 1;
            while (i4 >= 0 && i - i4 <= 96 && (mentionQuery$word(text.charAt(i4)) || text.charAt(i4) == ' ')) {
                i4--;
            }
            if (i4 >= 0 && text.charAt(i4) == '@') {
                if (i4 > 0) {
                    int i5 = i4 - 1;
                    if (CharsKt.isWhitespace(text.charAt(i5)) || StringsKt.contains$default((CharSequence) "([{«“\"!:;,?", text.charAt(i5), false, 2, (Object) null)) {
                        string = text.subSequence(i4 + 1, i).toString();
                        str = string;
                        if (!StringsKt.startsWith$default((CharSequence) str, ' ', false, 2, (Object) null) && !StringsKt.contains$default((CharSequence) str, (CharSequence) "  ", false, 2, (Object) null)) {
                            i3 = 0;
                            for (int i6 = 0; i6 < str.length(); i6++) {
                                if (str.charAt(i6) == ' ') {
                                    i3++;
                                }
                            }
                            if (i3 <= 2) {
                                while (i < text.length() && mentionQuery$word(text.charAt(i))) {
                                    i++;
                                }
                                return new MentionQuery(i4, i, string);
                            }
                        }
                    }
                } else {
                    string = text.subSequence(i4 + 1, i).toString();
                    str = string;
                    if (!StringsKt.startsWith$default((CharSequence) str, ' ', false, 2, (Object) null)) {
                        i3 = 0;
                        while (i6 < str.length()) {
                            if (str.charAt(i6) == ' ') {
                                i3++;
                            }
                        }
                        if (i3 <= 2) {
                            while (i < text.length()) {
                                i++;
                            }
                            return new MentionQuery(i4, i, string);
                        }
                    }
                }
            }
        }
        return null;
    }

    private static final boolean mentionQuery$word(char c) {
        return Character.isLetterOrDigit(c) || StringsKt.contains$default((CharSequence) "_-'’", c, false, 2, (Object) null) || Character.getType(c) == 6;
    }
}
