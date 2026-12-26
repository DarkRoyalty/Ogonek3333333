package app.vkcat.next.domain.messagesearch;

import kotlin.Metadata;

/* JADX INFO: compiled from: MessageSearch.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/messagesearch/MessageSearchLimits;", "", "<init>", "()V", "QUERY_LENGTH", "", "PAGE_SIZE", "MAX_RESULTS", "MAX_REQUESTS", "SNIPPET_LENGTH", "DEBOUNCE_MILLIS", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageSearchLimits {
    public static final long DEBOUNCE_MILLIS = 350;
    public static final MessageSearchLimits INSTANCE = new MessageSearchLimits();
    public static final int MAX_REQUESTS = 12;
    public static final int MAX_RESULTS = 200;
    public static final int PAGE_SIZE = 40;
    public static final int QUERY_LENGTH = 200;
    public static final int SNIPPET_LENGTH = 320;

    private MessageSearchLimits() {
    }
}
