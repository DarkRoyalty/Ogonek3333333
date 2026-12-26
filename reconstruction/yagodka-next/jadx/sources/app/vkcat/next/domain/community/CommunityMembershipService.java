package app.vkcat.next.domain.community;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: CommunityMembershipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J*\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\bH&J*\u0010\f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\t\u0012\u0004\u0012\u00020\u000b0\bH&J*\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0004\u0012\u00020\u000b0\bH&¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityMembershipService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "detail", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/community/CommunityDetail;", "", "membership", "Lapp/vkcat/next/domain/community/CommunityMemberFlags;", "change", "intent", "Lapp/vkcat/next/domain/community/CommunityIntent;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface CommunityMembershipService extends AutoCloseable {
    RequestHandle change(CommunityIntent intent, Function1<? super ServiceResult<Unit>, Unit> receive);

    RequestHandle detail(CommunityScope scope, Function1<? super ServiceResult<CommunityDetail>, Unit> receive);

    RequestHandle membership(CommunityScope scope, Function1<? super ServiceResult<CommunityMemberFlags>, Unit> receive);
}
