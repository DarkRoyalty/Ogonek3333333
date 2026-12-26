package app.vkcat.next.network;

import app.vkcat.next.domain.service.FeedPage;
import app.vkcat.next.domain.service.NewsfeedSection;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: LiveFeedController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\b`\u0018\u00002\u00060\u0001j\u0002`\u0002J4\u0010\u0003\u001a\u00020\u00042\b\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0018\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\u0004\u0012\u00020\r0\nH&¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/network/FeedReader;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "cursor", "", "section", "Lapp/vkcat/next/domain/service/NewsfeedSection;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/FeedPage;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface FeedReader extends AutoCloseable {
    RequestHandle read(String cursor, NewsfeedSection section, Function1<? super ServiceResult<FeedPage>, Unit> receive);
}
