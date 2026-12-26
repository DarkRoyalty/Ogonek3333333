package app.vkcat.next.domain.video;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: ChatVideoActionLinkFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J\"\u0010\u0003\u001a\u00020\u00042\u0018\u0010\u0005\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0004\u0012\u00020\t0\u0006H&J,\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\f2\u001a\u0010\u0005\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0007\u0012\u0004\u0012\u00020\t0\u0006H&J,\u0010\u000e\u001a\u00020\u00042\b\u0010\u000f\u001a\u0004\u0018\u00010\f2\u0018\u0010\u0005\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u0007\u0012\u0004\u0012\u00020\t0\u0006H&J2\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0013\u001a\u00020\r2\u0018\u0010\u0005\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u0007\u0012\u0004\u0012\u00020\t0\u0006H&¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;", "", "checkUrl", "input", "", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;", "posts", "cursor", "Lapp/vkcat/next/domain/video/ChatVideoActionPosts;", "set", NotificationCompat.CATEGORY_STATUS, "link", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ChatVideoActionLinkPort extends AutoCloseable {
    RequestHandle checkUrl(String input, Function1<? super ServiceResult<ChatVideoActionLinkTarget>, Unit> done);

    RequestHandle posts(String cursor, Function1<? super ServiceResult<ChatVideoActionPosts>, Unit> done);

    RequestHandle read(Function1<? super ServiceResult<ChatVideoActionLinkStatus>, Unit> done);

    RequestHandle set(ChatVideoActionLinkStatus status, ChatVideoActionLinkTarget link, Function1<? super ServiceResult<Boolean>, Unit> done);
}
