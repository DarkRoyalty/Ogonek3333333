package app.vkcat.next.domain.history;

import kotlin.Metadata;

/* JADX INFO: compiled from: ReceivedHistoryFile.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J\b\u0010\u0003\u001a\u00020\u0004H&J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H&J\b\u0010\b\u001a\u00020\u0006H&J\b\u0010\t\u001a\u00020\u0006H\u0016¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "load", "Lapp/vkcat/next/domain/history/ReceivedHistoryBook;", "save", "", "book", "delete", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ReceivedHistoryDisk extends AutoCloseable {

    /* JADX INFO: compiled from: ReceivedHistoryFile.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static void close(ReceivedHistoryDisk receivedHistoryDisk) {
        }
    }

    @Override // java.lang.AutoCloseable
    void close();

    void delete();

    ReceivedHistoryBook load();

    void save(ReceivedHistoryBook book);
}
