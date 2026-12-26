package app.vkcat.next.domain.friends;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: FriendsDirectory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\bæ\u0080\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002J2\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0018\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\u0004\u0012\u00020\r0\nH&J\b\u0010\u000e\u001a\u00020\rH\u0016¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/friends/FriendsReader;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "query", "", "offset", "", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/friends/FriendsPage;", "", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface FriendsReader extends AutoCloseable {

    /* JADX INFO: compiled from: FriendsDirectory.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static void close(FriendsReader friendsReader) {
        }
    }

    @Override // java.lang.AutoCloseable
    void close();

    RequestHandle read(String query, int offset, Function1<? super ServiceResult<FriendsPage>, Unit> done);
}
