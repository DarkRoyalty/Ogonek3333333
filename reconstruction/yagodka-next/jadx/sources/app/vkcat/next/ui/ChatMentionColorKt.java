package app.vkcat.next.ui;

import app.vkcat.next.domain.ColorContrast;
import java.util.NoSuchElementException;
import kotlin.Metadata;

/* JADX INFO: compiled from: ChatMentionColor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u001a\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0005"}, d2 = {"mentionBlues", "", "chatMentionBlue", "", "background", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatMentionColorKt {
    private static final int[] mentionBlues = {1533111, 7845887, 17560, 11458047, 7027, 13953535, 1861, 15398143, 20, 16449023};

    public static final int chatMentionBlue(int i) {
        for (int i2 : mentionBlues) {
            if (ColorContrast.INSTANCE.ratio(i2, i) >= 4.5d) {
                return (-16777216) | i2;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }
}
