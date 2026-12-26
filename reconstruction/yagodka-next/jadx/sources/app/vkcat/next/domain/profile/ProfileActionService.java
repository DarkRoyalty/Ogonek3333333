package app.vkcat.next.domain.profile;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: ProfileRelationshipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J*\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\bH&J*\u0010\f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\t\u0012\u0004\u0012\u00020\u000b0\bH&J2\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\t\u0012\u0004\u0012\u00020\u000b0\bH&J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00142\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\t\u0012\u0004\u0012\u00020\u000b0\bH&¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileActionService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "permissions", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/profile/FriendPermissions;", "", "friendship", "Lapp/vkcat/next/domain/profile/Friendship;", "subscriptions", "offset", "", "Lapp/vkcat/next/domain/profile/FollowingPage;", "change", "intent", "Lapp/vkcat/next/domain/profile/ProfileRelationIntent;", "Lapp/vkcat/next/domain/profile/FriendReceipt;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ProfileActionService extends AutoCloseable {
    RequestHandle change(ProfileRelationIntent intent, Function1<? super ServiceResult<? extends FriendReceipt>, Unit> receive);

    RequestHandle friendship(ProfileRelationScope scope, Function1<? super ServiceResult<? extends Friendship>, Unit> receive);

    RequestHandle permissions(ProfileRelationScope scope, Function1<? super ServiceResult<FriendPermissions>, Unit> receive);

    RequestHandle subscriptions(ProfileRelationScope scope, int offset, Function1<? super ServiceResult<FollowingPage>, Unit> receive);
}
