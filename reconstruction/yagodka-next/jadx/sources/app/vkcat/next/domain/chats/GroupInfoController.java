package app.vkcat.next.domain.chats;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.ServiceTypesKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u0000 S2\u00060\u0001j\u0002`\u0002:\u0002RSB%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0018\u0010=\u001a\u00060\u0001j\u0002`\u00022\f\u0010>\u001a\b\u0012\u0004\u0012\u00020\u00120\bJ\u0006\u0010?\u001a\u00020\tJ\u0006\u0010@\u001a\u00020\u0012J\u0006\u0010A\u001a\u00020\u0012J\u0006\u0010B\u001a\u00020\u0012J\u0006\u0010C\u001a\u00020\u0012J\u0006\u0010D\u001a\u00020\u0012J\u0010\u0010E\u001a\u00020\u00122\u0006\u0010F\u001a\u00020\u001eH\u0002JN\u0010G\u001a\u00020\u0012\"\u0004\b\u0000\u0010H2$\u0010I\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002HH0K\u0012\u0004\u0012\u00020\u00120J\u0012\u0004\u0012\u00020L0J2\u0018\u0010M\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002HH0K\u0012\u0004\u0012\u00020\u00120JH\u0002J\b\u0010N\u001a\u00020\u0012H\u0002J\b\u0010O\u001a\u00020\u0012H\u0002J\b\u0010P\u001a\u00020\u0012H\u0016J\b\u0010Q\u001a\u00020*H\u0002R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0010\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\b0\u0011j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\b`\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R*\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00192\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u001a0\u0019@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR$\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\b\u0010\u0014\u001a\u0004\u0018\u00010\u001e@BX\u0086\u000e¢\u0006\n\n\u0002\u0010\"\u001a\u0004\b \u0010!R\u001e\u0010#\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u001e\u0010&\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b'\u0010%R\u001e\u0010(\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b)\u0010%R\"\u0010+\u001a\u0004\u0018\u00010*2\b\u0010\u0014\u001a\u0004\u0018\u00010*@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u001e\u0010.\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b/\u0010%R\u0012\u00100\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\"R\u0012\u00101\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\"R\u000e\u00102\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u00103\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b4\u0010%R\u0011\u00105\u001a\u0002068F¢\u0006\u0006\u001a\u0004\b7\u00108R\u0011\u00109\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b:\u0010%R\u0011\u0010;\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b<\u0010%¨\u0006T"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupInfoController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "reader", "Lapp/vkcat/next/domain/chats/GroupInfoReader;", "isScopeCurrent", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoReader;Lkotlin/jvm/functions/Function0;)V", "getScope", "()Lapp/vkcat/next/domain/chats/GroupInfoScope;", "flight", "Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "value", "Lapp/vkcat/next/domain/chats/GroupInfo;", "info", "getInfo", "()Lapp/vkcat/next/domain/chats/GroupInfo;", "", "Lapp/vkcat/next/domain/chats/GroupInfoMember;", "members", "getMembers", "()Ljava/util/List;", "", "membersTotal", "getMembersTotal", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "membersLoaded", "getMembersLoaded", "()Z", "membersComplete", "getMembersComplete", "busy", "getBusy", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "closed", "getClosed", "nextOffset", "failedOffset", "membersRequested", "canLoadMore", "getCanLoadMore", "subtitle", "", "getSubtitle", "()Ljava/lang/String;", "memberLimitReached", "getMemberLimitReached", "canRetry", "getCanRetry", "observe", "action", "checkScope", "openSummary", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "refresh", "loadMore", "retry", "readMembers", "offset", "request", ExifInterface.GPS_DIRECTION_TRUE, TtmlNode.START, "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/RequestHandle;", "receive", "emit", "clearMembers", "close", "malformed", "Flight", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupInfoController implements AutoCloseable {
    private static final Set<ServiceError> retryable = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.CONNECTION, ServiceError.TIMEOUT, ServiceError.BUSY, ServiceError.RATE_LIMITED, ServiceError.HTTP, ServiceError.SERVICE_UNAVAILABLE, ServiceError.MALFORMED_RESPONSE, ServiceError.RESPONSE_TOO_LARGE});
    private boolean busy;
    private boolean closed;
    private Integer failedOffset;
    private ServiceFailure failure;
    private Flight flight;
    private GroupInfo info;
    private final Function0<Boolean> isScopeCurrent;
    private List<GroupInfoMember> members;
    private boolean membersComplete;
    private boolean membersLoaded;
    private boolean membersRequested;
    private Integer membersTotal;
    private Integer nextOffset;
    private final LinkedHashSet<Function0<Unit>> observers;
    private final GroupInfoReader reader;
    private final GroupInfoScope scope;

    public GroupInfoController(GroupInfoScope scope, GroupInfoReader reader, Function0<Boolean> isScopeCurrent) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(isScopeCurrent, "isScopeCurrent");
        this.scope = scope;
        this.reader = reader;
        this.isScopeCurrent = isScopeCurrent;
        this.observers = new LinkedHashSet<>();
        this.members = CollectionsKt.emptyList();
    }

    public final GroupInfoScope getScope() {
        return this.scope;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: GroupInfoController.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;", "", "<init>", "()V", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Flight {
        private RequestHandle handle;

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }
    }

    public final GroupInfo getInfo() {
        return this.info;
    }

    public final List<GroupInfoMember> getMembers() {
        return this.members;
    }

    public final Integer getMembersTotal() {
        return this.membersTotal;
    }

    public final boolean getMembersLoaded() {
        return this.membersLoaded;
    }

    public final boolean getMembersComplete() {
        return this.membersComplete;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getClosed() {
        return this.closed;
    }

    public final boolean getCanLoadMore() {
        return (this.closed || this.busy || this.failure != null || this.nextOffset == null) ? false : true;
    }

    public final String getSubtitle() {
        Integer membersCount = this.membersTotal;
        if (membersCount == null) {
            GroupInfo groupInfo = this.info;
            membersCount = groupInfo != null ? groupInfo.getMembersCount() : null;
        }
        return GroupInfoModelsKt.groupInfoSubtitle(membersCount, GroupInfoModelsKt.groupInfoOnlineCount(this.members, this.membersTotal, this.membersComplete));
    }

    public final boolean getMemberLimitReached() {
        return this.members.size() >= 1000 && !this.membersComplete;
    }

    public final boolean getCanRetry() {
        if (this.closed || this.busy) {
            return false;
        }
        Set<ServiceError> set = retryable;
        ServiceFailure serviceFailure = this.failure;
        return CollectionsKt.contains(set, serviceFailure != null ? serviceFailure.getError() : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(GroupInfoController groupInfoController, Function0 function0) {
        groupInfoController.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        if (!this.closed) {
            this.observers.add(action);
        }
        return new AutoCloseable() { // from class: app.vkcat.next.domain.chats.GroupInfoController$$ExternalSyntheticLambda4
            @Override // java.lang.AutoCloseable
            public final void close() {
                GroupInfoController.observe$lambda$0(this.f$0, action);
            }
        };
    }

    public final boolean checkScope() {
        if (this.closed) {
            return false;
        }
        if (this.isScopeCurrent.invoke().booleanValue()) {
            return true;
        }
        close();
        return false;
    }

    public final void openSummary() {
        if (checkScope() && this.info == null && !this.busy && this.failure == null) {
            refresh();
        }
    }

    public final void open() {
        if (checkScope()) {
            this.membersRequested = true;
            if (this.busy || this.failure != null) {
                return;
            }
            if (this.info == null) {
                refresh();
            } else {
                if (this.membersLoaded) {
                    return;
                }
                readMembers(0);
            }
        }
    }

    public final void refresh() {
        if (!checkScope() || this.busy) {
            return;
        }
        this.failure = null;
        this.failedOffset = null;
        request(new Function1() { // from class: app.vkcat.next.domain.chats.GroupInfoController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupInfoController.refresh$lambda$1(this.f$0, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.chats.GroupInfoController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupInfoController.refresh$lambda$2(this.f$0, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle refresh$lambda$1(GroupInfoController groupInfoController, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return groupInfoController.reader.info(groupInfoController.scope, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit refresh$lambda$2(GroupInfoController groupInfoController, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            groupInfoController.failure = failed.getFailure();
            if (ServiceTypesKt.revokesReadAccess(failed.getFailure())) {
                groupInfoController.info = null;
                groupInfoController.clearMembers();
            }
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Value value = (ServiceResult.Value) result;
            if (((GroupInfo) value.getValue()).getPeerId() != groupInfoController.scope.getPeerId()) {
                groupInfoController.failure = groupInfoController.malformed();
            } else {
                groupInfoController.info = (GroupInfo) value.getValue();
                groupInfoController.clearMembers();
            }
        }
        groupInfoController.emit();
        if (groupInfoController.checkScope() && groupInfoController.membersRequested && groupInfoController.failure == null) {
            GroupInfo groupInfo = groupInfoController.info;
            if ((groupInfo != null ? groupInfo.getMembership() : null) == GroupMembership.IN) {
                groupInfoController.readMembers(0);
            }
        }
        return Unit.INSTANCE;
    }

    public final void loadMore() {
        if (checkScope() && getCanLoadMore()) {
            Integer num = this.nextOffset;
            if (num == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            readMembers(num.intValue());
        }
    }

    public final void retry() {
        if (checkScope() && getCanRetry()) {
            Integer num = this.failedOffset;
            if (num != null) {
                readMembers(num.intValue());
            } else {
                refresh();
            }
        }
    }

    private final void readMembers(final int offset) {
        if (checkScope() && this.membersRequested && !this.busy) {
            GroupInfo groupInfo = this.info;
            if ((groupInfo != null ? groupInfo.getMembership() : null) != GroupMembership.IN) {
                return;
            }
            this.failure = null;
            this.failedOffset = Integer.valueOf(offset);
            request(new Function1() { // from class: app.vkcat.next.domain.chats.GroupInfoController$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return GroupInfoController.readMembers$lambda$3(this.f$0, offset, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.chats.GroupInfoController$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return GroupInfoController.readMembers$lambda$7(this.f$0, offset, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle readMembers$lambda$3(GroupInfoController groupInfoController, int i, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return groupInfoController.reader.members(groupInfoController.scope, i, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:39:0x00dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00df  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:53:0x0127  */
    /* JADX WARN: Code duplicated, block: B:56:0x0141 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:59:0x0147  */
    public static final Unit readMembers$lambda$7(GroupInfoController groupInfoController, int i, ServiceResult result) {
        Integer numValueOf;
        Integer num;
        Intrinsics.checkNotNullParameter(result, "result");
        Integer num2 = null;
        if (result instanceof ServiceResult.Failed) {
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            groupInfoController.failure = failed.getFailure();
            if (ServiceTypesKt.revokesReadAccess(failed.getFailure())) {
                if (failed.getFailure().getError() != ServiceError.PERMISSION_DENIED) {
                    groupInfoController.info = null;
                }
                groupInfoController.clearMembers();
            }
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            GroupInfoMembersPage groupInfoMembersPage = (GroupInfoMembersPage) ((ServiceResult.Value) result).getValue();
            List<GroupInfoMember> listEmptyList = i == 0 ? CollectionsKt.emptyList() : groupInfoController.members;
            List<GroupInfoMember> list = listEmptyList;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((GroupInfoMember) it.next()).getId()));
            }
            Set set = CollectionsKt.toSet(arrayList);
            List listPlus = CollectionsKt.plus((Collection) listEmptyList, (Iterable) groupInfoMembersPage.getMembers());
            if (groupInfoMembersPage.getPeerId() == groupInfoController.scope.getPeerId() && groupInfoMembersPage.getOffset() == i && i == listEmptyList.size()) {
                List<GroupInfoMember> members = groupInfoMembersPage.getMembers();
                if (!(members instanceof Collection) || !members.isEmpty()) {
                    Iterator<T> it2 = members.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (set.contains(Long.valueOf(((GroupInfoMember) it2.next()).getId()))) {
                            }
                        } else if (listPlus.size() <= groupInfoMembersPage.getTotal()) {
                            if (i > 0) {
                                int total = groupInfoMembersPage.getTotal();
                                num = groupInfoController.membersTotal;
                                if (num != null && total == num.intValue()) {
                                    if (groupInfoMembersPage.getMembers().isEmpty() || listPlus.size() >= groupInfoMembersPage.getTotal()) {
                                        groupInfoController.members = CollectionsKt.take(listPlus, 1000);
                                        groupInfoController.membersTotal = Integer.valueOf(groupInfoMembersPage.getTotal());
                                        groupInfoController.membersLoaded = true;
                                        groupInfoController.membersComplete = groupInfoController.members.size() == groupInfoMembersPage.getTotal();
                                        groupInfoController.failedOffset = null;
                                        numValueOf = Integer.valueOf(groupInfoController.members.size());
                                        int iIntValue = numValueOf.intValue();
                                        if (!groupInfoController.membersComplete && iIntValue < 1000) {
                                            num2 = numValueOf;
                                        }
                                        groupInfoController.nextOffset = num2;
                                    }
                                }
                            } else {
                                if (groupInfoMembersPage.getMembers().isEmpty()) {
                                }
                                groupInfoController.members = CollectionsKt.take(listPlus, 1000);
                                groupInfoController.membersTotal = Integer.valueOf(groupInfoMembersPage.getTotal());
                                groupInfoController.membersLoaded = true;
                                groupInfoController.membersComplete = groupInfoController.members.size() == groupInfoMembersPage.getTotal();
                                groupInfoController.failedOffset = null;
                                numValueOf = Integer.valueOf(groupInfoController.members.size());
                                int iIntValue2 = numValueOf.intValue();
                                if (!groupInfoController.membersComplete) {
                                    num2 = numValueOf;
                                }
                                groupInfoController.nextOffset = num2;
                            }
                        }
                        groupInfoController.failure = groupInfoController.malformed();
                        groupInfoController.failedOffset = null;
                        groupInfoController.nextOffset = null;
                    }
                } else if (listPlus.size() <= groupInfoMembersPage.getTotal()) {
                    groupInfoController.failure = groupInfoController.malformed();
                    groupInfoController.failedOffset = null;
                    groupInfoController.nextOffset = null;
                } else if (i > 0) {
                    int total2 = groupInfoMembersPage.getTotal();
                    num = groupInfoController.membersTotal;
                    if (num != null) {
                        if (groupInfoMembersPage.getMembers().isEmpty()) {
                        }
                        groupInfoController.members = CollectionsKt.take(listPlus, 1000);
                        groupInfoController.membersTotal = Integer.valueOf(groupInfoMembersPage.getTotal());
                        groupInfoController.membersLoaded = true;
                        groupInfoController.membersComplete = groupInfoController.members.size() == groupInfoMembersPage.getTotal();
                        groupInfoController.failedOffset = null;
                        numValueOf = Integer.valueOf(groupInfoController.members.size());
                        int iIntValue3 = numValueOf.intValue();
                        if (!groupInfoController.membersComplete) {
                            num2 = numValueOf;
                        }
                        groupInfoController.nextOffset = num2;
                    }
                    groupInfoController.failure = groupInfoController.malformed();
                    groupInfoController.failedOffset = null;
                    groupInfoController.nextOffset = null;
                } else {
                    if (groupInfoMembersPage.getMembers().isEmpty()) {
                    }
                    groupInfoController.members = CollectionsKt.take(listPlus, 1000);
                    groupInfoController.membersTotal = Integer.valueOf(groupInfoMembersPage.getTotal());
                    groupInfoController.membersLoaded = true;
                    groupInfoController.membersComplete = groupInfoController.members.size() == groupInfoMembersPage.getTotal();
                    groupInfoController.failedOffset = null;
                    numValueOf = Integer.valueOf(groupInfoController.members.size());
                    int iIntValue4 = numValueOf.intValue();
                    if (!groupInfoController.membersComplete) {
                        num2 = numValueOf;
                    }
                    groupInfoController.nextOffset = num2;
                }
            } else {
                groupInfoController.failure = groupInfoController.malformed();
                groupInfoController.failedOffset = null;
                groupInfoController.nextOffset = null;
            }
        }
        groupInfoController.emit();
        return Unit.INSTANCE;
    }

    private final <T> void request(Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> start, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        final Flight flight = new Flight();
        this.flight = flight;
        this.busy = true;
        emit();
        if (checkScope() && this.flight == flight) {
            try {
                RequestHandle requestHandleInvoke = start.invoke(new Function1() { // from class: app.vkcat.next.domain.chats.GroupInfoController$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return GroupInfoController.request$lambda$8(this.f$0, flight, receive, (ServiceResult) obj);
                    }
                });
                if (checkScope() && this.flight == flight) {
                    flight.setHandle(requestHandleInvoke);
                } else {
                    requestHandleInvoke.cancel();
                }
            } catch (Exception unused) {
                if (checkScope() && this.flight == flight) {
                    this.flight = null;
                    this.busy = false;
                    receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.CONNECTION, null, 4, null)));
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$8(GroupInfoController groupInfoController, Flight flight, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (groupInfoController.checkScope() && groupInfoController.flight == flight) {
            groupInfoController.flight = null;
            groupInfoController.busy = false;
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    private final void clearMembers() {
        this.members = CollectionsKt.emptyList();
        this.membersTotal = null;
        this.membersLoaded = false;
        this.membersComplete = false;
        this.nextOffset = null;
        this.failedOffset = null;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        Flight flight = this.flight;
        RequestHandle handle = flight != null ? flight.getHandle() : null;
        this.flight = null;
        this.busy = false;
        this.info = null;
        clearMembers();
        this.failure = null;
        this.membersRequested = false;
        if (handle != null) {
            handle.cancel();
        }
        this.reader.close();
        emit();
        this.observers.clear();
    }

    private final ServiceFailure malformed() {
        return new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null);
    }
}
