package app.vkcat.next.ui;

import kotlin.Metadata;

/* JADX INFO: compiled from: ChatDates.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, d2 = {"messageClock", "", "seconds", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatDatesKt {
    public static final String messageClock(long j) {
        return ChatDates.INSTANCE.time(j);
    }
}
