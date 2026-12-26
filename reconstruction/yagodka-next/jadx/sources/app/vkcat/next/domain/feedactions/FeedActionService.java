package app.vkcat.next.domain.feedactions;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.social.PostScope;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: FeedActionMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J*\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\bH&J<\u0010\f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0004\u0012\u00020\u000b0\bH&J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0004\u0012\u00020\u000b0\bH&J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0004\u0012\u00020\u000b0\bH&J2\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00152\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0004\u0012\u00020\u000b0\bH&¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/feedactions/FeedActionService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "bookmarkState", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;", "", "bookmark", "desired", "", "accessKey", "", "hide", "restore", "report", "reason", "Lapp/vkcat/next/domain/feedactions/PostReportReason;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface FeedActionService extends AutoCloseable {
    RequestHandle bookmark(PostScope scope, boolean desired, String accessKey, Function1<? super ServiceResult<Unit>, Unit> receive);

    RequestHandle bookmarkState(PostScope scope, Function1<? super ServiceResult<FeedBookmarkSnapshot>, Unit> receive);

    RequestHandle hide(PostScope scope, Function1<? super ServiceResult<Unit>, Unit> receive);

    RequestHandle report(PostScope scope, PostReportReason reason, Function1<? super ServiceResult<Unit>, Unit> receive);

    RequestHandle restore(PostScope scope, Function1<? super ServiceResult<Unit>, Unit> receive);
}
