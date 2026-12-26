package app.vkcat.next.domain.chats;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: GroupInfoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J*\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\bH&J2\u0010\f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\t\u0012\u0004\u0012\u00020\u000b0\bH&¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupInfoReader;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "info", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/chats/GroupInfo;", "", "members", "offset", "", "Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface GroupInfoReader extends AutoCloseable {
    RequestHandle info(GroupInfoScope scope, Function1<? super ServiceResult<GroupInfo>, Unit> receive);

    RequestHandle members(GroupInfoScope scope, int offset, Function1<? super ServiceResult<GroupInfoMembersPage>, Unit> receive);
}
