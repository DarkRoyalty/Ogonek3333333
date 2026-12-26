package app.vkcat.next.domain.chats;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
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
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GroupAdminController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 c2\u00060\u0001j\u0002`\u0002:\u0002bcB-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\f\u0010\rJ\u0018\u0010B\u001a\u00060\u0001j\u0002`\u00022\f\u0010C\u001a\b\u0012\u0004\u0012\u00020\u00140\nJ\u0006\u0010D\u001a\u00020\u000bJ\u001e\u0010E\u001a\u00020\u000b2\b\u0010$\u001a\u0004\u0018\u00010#2\f\u0010)\u001a\b\u0012\u0004\u0012\u00020(0'J\u0010\u0010F\u001a\u0004\u0018\u00010G2\u0006\u0010C\u001a\u00020HJ\u000e\u0010I\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020HJ\u0006\u0010J\u001a\u00020\u0014J\u000e\u0010K\u001a\u00020\u00142\u0006\u0010L\u001a\u00020\u0017J\u000e\u0010M\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020HJ\u0012\u0010N\u001a\u0004\u0018\u00010G2\u0006\u0010C\u001a\u00020HH\u0002J#\u0010O\u001a\u00020\u00142\b\u0010C\u001a\u0004\u0018\u00010H2\n\b\u0002\u0010P\u001a\u0004\u0018\u00010\u0017H\u0002¢\u0006\u0002\u0010QJ\u001a\u0010R\u001a\u00020\u00142\u0006\u0010S\u001a\u00020>2\b\u0010C\u001a\u0004\u0018\u00010HH\u0002J\u0010\u0010T\u001a\u00020\u00142\u0006\u0010U\u001a\u00020/H\u0002J\u0012\u0010V\u001a\u00020\u00142\b\u0010C\u001a\u0004\u0018\u00010HH\u0002JN\u0010W\u001a\u00020\u0014\"\u0004\b\u0000\u0010X2$\u0010Y\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002HX0[\u0012\u0004\u0012\u00020\u00140Z\u0012\u0004\u0012\u00020\\0Z2\u0018\u0010]\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002HX0[\u0012\u0004\u0012\u00020\u00140ZH\u0002J\b\u0010^\u001a\u00020\u0014H\u0002J\b\u0010_\u001a\u00020\u0014H\u0016J\u0010\u00100\u001a\u00020/2\u0006\u0010`\u001a\u00020aH\u0002R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\n0\u0013j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\n`\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0018R\u001e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001a@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b\u001f\u0010 R\u0011\u0010!\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b\"\u0010 R\"\u0010$\u001a\u0004\u0018\u00010#2\b\u0010\u0019\u001a\u0004\u0018\u00010#@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R*\u0010)\u001a\b\u0012\u0004\u0012\u00020(0'2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020(0'@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u0013\u0010,\u001a\u0004\u0018\u00010(8F¢\u0006\u0006\u001a\u0004\b-\u0010.R\"\u00100\u001a\u0004\u0018\u00010/2\b\u0010\u0019\u001a\u0004\u0018\u00010/@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b1\u00102R\"\u00104\u001a\u0004\u0018\u0001032\b\u0010\u0019\u001a\u0004\u0018\u000103@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R\u001e\u00107\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b8\u0010 R\u001e\u00109\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b:\u0010 R\u001e\u0010;\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b<\u0010 R\u0012\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e¢\u0006\u0004\n\u0002\u0010?R\u000e\u0010@\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010A\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0018¨\u0006d"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "reader", "Lapp/vkcat/next/domain/chats/GroupInfoReader;", "writer", "Lapp/vkcat/next/domain/chats/GroupAdminWriter;", "isScopeCurrent", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoReader;Lapp/vkcat/next/domain/chats/GroupAdminWriter;Lkotlin/jvm/functions/Function0;)V", "getScope", "()Lapp/vkcat/next/domain/chats/GroupInfoScope;", "flight", "Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "ownId", "", "Ljava/lang/Long;", "value", "Lapp/vkcat/next/domain/chats/GroupAdminPhase;", "phase", "getPhase", "()Lapp/vkcat/next/domain/chats/GroupAdminPhase;", "busy", "getBusy", "()Z", "closed", "getClosed", "Lapp/vkcat/next/domain/chats/GroupInfo;", "info", "getInfo", "()Lapp/vkcat/next/domain/chats/GroupInfo;", "", "Lapp/vkcat/next/domain/chats/GroupInfoMember;", "members", "getMembers", "()Ljava/util/List;", "self", "getSelf", "()Lapp/vkcat/next/domain/chats/GroupInfoMember;", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "Lapp/vkcat/next/domain/chats/GroupAdminReceipt;", "receipt", "getReceipt", "()Lapp/vkcat/next/domain/chats/GroupAdminReceipt;", "uncertain", "getUncertain", "requiresRefresh", "getRequiresRefresh", "membershipLimitReached", "getMembershipLimitReached", "expectedTotal", "", "Ljava/lang/Integer;", "ownsSnapshot", "inspectedMember", "observe", "action", "checkScope", "updateSnapshot", "blockReason", "Lapp/vkcat/next/domain/chats/GroupAdminBlock;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "canExecute", "refresh", "refreshMember", "memberId", "executeFromUserAction", "permissionBlock", "load", "targetMember", "(Lapp/vkcat/next/domain/chats/GroupAdminAction;Ljava/lang/Long;)V", "readMembers", "offset", "finishReadFailure", "problem", "finishValidation", "request", ExifInterface.GPS_DIRECTION_TRUE, TtmlNode.START, "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/RequestHandle;", "receive", "emit", "close", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "Flight", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupAdminController implements AutoCloseable {
    private static final Set<ServiceError> uncertainErrors = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.CONNECTION, ServiceError.TIMEOUT, ServiceError.TLS, ServiceError.HTTP, ServiceError.REDIRECT_REJECTED, ServiceError.MALFORMED_RESPONSE, ServiceError.RESPONSE_TOO_LARGE, ServiceError.SERVICE_UNAVAILABLE, ServiceError.CANCELLED});
    private Integer expectedTotal;
    private ServiceFailure failure;
    private Flight flight;
    private GroupInfo info;
    private Long inspectedMember;
    private final Function0<Boolean> isScopeCurrent;
    private List<GroupInfoMember> members;
    private boolean membershipLimitReached;
    private final LinkedHashSet<Function0<Unit>> observers;
    private final Long ownId;
    private boolean ownsSnapshot;
    private GroupAdminPhase phase;
    private final GroupInfoReader reader;
    private GroupAdminReceipt receipt;
    private boolean requiresRefresh;
    private final GroupInfoScope scope;
    private boolean uncertain;
    private final GroupAdminWriter writer;

    public GroupAdminController(GroupInfoScope scope, GroupInfoReader reader, GroupAdminWriter writer, Function0<Boolean> isScopeCurrent) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(writer, "writer");
        Intrinsics.checkNotNullParameter(isScopeCurrent, "isScopeCurrent");
        this.scope = scope;
        this.reader = reader;
        this.writer = writer;
        this.isScopeCurrent = isScopeCurrent;
        this.observers = new LinkedHashSet<>();
        this.ownId = StringsKt.toLongOrNull(scope.getAccount().getValue());
        this.phase = GroupAdminPhase.IDLE;
        this.members = CollectionsKt.emptyList();
    }

    public final GroupInfoScope getScope() {
        return this.scope;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: GroupAdminController.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;", "", "<init>", "()V", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Flight {
        private RequestHandle handle;

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }
    }

    public final GroupAdminPhase getPhase() {
        return this.phase;
    }

    public final boolean getBusy() {
        return SetsKt.setOf((Object[]) new GroupAdminPhase[]{GroupAdminPhase.REFRESHING, GroupAdminPhase.VALIDATING, GroupAdminPhase.WRITING}).contains(this.phase);
    }

    public final boolean getClosed() {
        return this.phase == GroupAdminPhase.CLOSED;
    }

    public final GroupInfo getInfo() {
        return this.info;
    }

    public final List<GroupInfoMember> getMembers() {
        return this.members;
    }

    public final GroupInfoMember getSelf() {
        Object next;
        Iterator<T> it = this.members.iterator();
        while (it.hasNext()) {
            next = it.next();
            long id = ((GroupInfoMember) next).getId();
            Long l = this.ownId;
            if (l != null && id == l.longValue()) {
                return (GroupInfoMember) next;
            }
        }
        next = null;
        return (GroupInfoMember) next;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final GroupAdminReceipt getReceipt() {
        return this.receipt;
    }

    public final boolean getUncertain() {
        return this.uncertain;
    }

    public final boolean getRequiresRefresh() {
        return this.requiresRefresh;
    }

    public final boolean getMembershipLimitReached() {
        return this.membershipLimitReached;
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        if (!getClosed()) {
            this.observers.add(action);
        }
        return new AutoCloseable() { // from class: app.vkcat.next.domain.chats.GroupAdminController$$ExternalSyntheticLambda5
            @Override // java.lang.AutoCloseable
            public final void close() {
                GroupAdminController.observe$lambda$1(this.f$0, action);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$1(GroupAdminController groupAdminController, Function0 function0) {
        groupAdminController.observers.remove(function0);
    }

    public final boolean checkScope() {
        if (getClosed()) {
            return false;
        }
        if (this.isScopeCurrent.invoke().booleanValue()) {
            return true;
        }
        close();
        return false;
    }

    public final boolean updateSnapshot(GroupInfo info, List<GroupInfoMember> members) {
        Intrinsics.checkNotNullParameter(members, "members");
        if (checkScope() && !getBusy() && !this.requiresRefresh && !this.ownsSnapshot && ((info == null || info.getPeerId() == this.scope.getPeerId()) && members.size() <= 1000)) {
            List<GroupInfoMember> list = members;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((GroupInfoMember) it.next()).getId()));
            }
            if (CollectionsKt.distinct(arrayList).size() == members.size()) {
                this.info = info;
                this.members = (info != null ? info.getMembership() : null) == GroupMembership.IN ? CollectionsKt.toList(list) : CollectionsKt.emptyList();
                emit();
                return true;
            }
        }
        return false;
    }

    public final GroupAdminBlock blockReason(GroupAdminAction action) {
        Intrinsics.checkNotNullParameter(action, "action");
        if (!checkScope()) {
            return GroupAdminBlock.CLOSED;
        }
        if (getBusy()) {
            return GroupAdminBlock.BUSY;
        }
        if (action.getKind().getSupported()) {
            return this.requiresRefresh ? GroupAdminBlock.REFRESH_REQUIRED : permissionBlock(action);
        }
        return GroupAdminBlock.UNSUPPORTED;
    }

    public final boolean canExecute(GroupAdminAction action) {
        Intrinsics.checkNotNullParameter(action, "action");
        return blockReason(action) == null;
    }

    public final void refresh() {
        if (!checkScope() || getBusy()) {
            return;
        }
        load$default(this, null, null, 2, null);
    }

    public final void refreshMember(long memberId) {
        if (memberId == 0 || memberId == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!checkScope() || getBusy()) {
            return;
        }
        load(null, Long.valueOf(memberId));
    }

    public final boolean executeFromUserAction(GroupAdminAction action) {
        ServiceError serviceError;
        Intrinsics.checkNotNullParameter(action, "action");
        GroupAdminBlock groupAdminBlockBlockReason = blockReason(action);
        if (groupAdminBlockBlockReason == GroupAdminBlock.NO_SNAPSHOT) {
            GroupInfo groupInfo = this.info;
            if ((groupInfo != null ? groupInfo.getMembership() : null) == GroupMembership.IN) {
                load$default(this, action, null, 2, null);
                return true;
            }
        }
        if (groupAdminBlockBlockReason != null) {
            if (getClosed() || getBusy() || groupAdminBlockBlockReason == GroupAdminBlock.REFRESH_REQUIRED) {
                return false;
            }
            this.receipt = null;
            if (groupAdminBlockBlockReason == GroupAdminBlock.UNSUPPORTED) {
                serviceError = ServiceError.METHOD_UNAVAILABLE;
            } else {
                serviceError = groupAdminBlockBlockReason == GroupAdminBlock.INVALID_ACTION ? ServiceError.INVALID_REQUEST : ServiceError.PERMISSION_DENIED;
            }
            this.failure = failure(serviceError);
            emit();
            return false;
        }
        load$default(this, action, null, 2, null);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:230:0x0313  */
    private final GroupAdminBlock permissionBlock(GroupAdminAction action) {
        boolean changeInfo;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        Long l = this.ownId;
        if (l != null && l.longValue() > 0) {
            long peerId = this.scope.getPeerId() - 2000000000;
            if (1 <= peerId && peerId < 100000001) {
                GroupInfo groupInfo = this.info;
                if (groupInfo == null) {
                    return GroupAdminBlock.NO_SNAPSHOT;
                }
                if (groupInfo.getMembership() != GroupMembership.IN) {
                    return GroupAdminBlock.NOT_MEMBER;
                }
                GroupInfoMember self = getSelf();
                if (self == null) {
                    return GroupAdminBlock.NO_SNAPSHOT;
                }
                if ((action instanceof GroupAdminAction.EditTitle) || (action instanceof GroupAdminAction.EditDescription)) {
                    changeInfo = groupInfo.getRights().getChangeInfo();
                } else if (action instanceof GroupAdminAction.EditPermissions) {
                    changeInfo = self.getOwner();
                } else if ((action instanceof GroupAdminAction.SetMuted) || Intrinsics.areEqual(action, GroupAdminAction.Leave.INSTANCE)) {
                    changeInfo = true;
                } else if (Intrinsics.areEqual(action, GroupAdminAction.GetInviteLink.INSTANCE)) {
                    changeInfo = groupInfo.getRights().getSeeInviteLink();
                } else if (action instanceof GroupAdminAction.AddMember) {
                    if (groupInfo.getRights().getInvite()) {
                        GroupAdminAction.AddMember addMember = (GroupAdminAction.AddMember) action;
                        long userId = addMember.getUserId();
                        Long l2 = this.ownId;
                        if ((l2 == null || userId != l2.longValue()) && !this.membershipLimitReached) {
                            List<GroupInfoMember> list = this.members;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator<T> it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        z6 = true;
                                        break;
                                    }
                                    if (((GroupInfoMember) it.next()).getId() == addMember.getUserId()) {
                                        z6 = false;
                                        break;
                                    }
                                }
                            } else {
                                z6 = true;
                                break;
                            }
                            if (z6) {
                                changeInfo = true;
                            }
                        }
                    }
                    changeInfo = false;
                } else if (action instanceof GroupAdminAction.RemoveMember) {
                    GroupAdminAction.RemoveMember removeMember = (GroupAdminAction.RemoveMember) action;
                    long memberId = removeMember.getMemberId();
                    Long l3 = this.ownId;
                    if (l3 == null || memberId != l3.longValue()) {
                        List<GroupInfoMember> list2 = this.members;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator<T> it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    z5 = false;
                                    break;
                                }
                                GroupInfoMember groupInfoMember = (GroupInfoMember) it2.next();
                                if (groupInfoMember.getId() == removeMember.getMemberId() && groupInfoMember.getCanKick() && !groupInfoMember.getOwner()) {
                                    z5 = true;
                                    break;
                                }
                            }
                        } else {
                            z5 = false;
                            break;
                        }
                        if (z5) {
                            changeInfo = true;
                        }
                    }
                    changeInfo = false;
                } else if (action instanceof GroupAdminAction.AddAdmin) {
                    if (groupInfo.getRights().getPromoteUsers()) {
                        GroupAdminAction.AddAdmin addAdmin = (GroupAdminAction.AddAdmin) action;
                        long userId2 = addAdmin.getUserId();
                        Long l4 = this.ownId;
                        if (l4 == null || userId2 != l4.longValue()) {
                            List<GroupInfoMember> list3 = this.members;
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator<T> it3 = list3.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        z4 = false;
                                        break;
                                    }
                                    GroupInfoMember groupInfoMember2 = (GroupInfoMember) it3.next();
                                    if ((groupInfoMember2.getId() != addAdmin.getUserId() || groupInfoMember2.getOwner() || groupInfoMember2.getAdmin() || groupInfoMember2.getDeactivated()) ? false : true) {
                                        z4 = true;
                                        break;
                                    }
                                }
                            } else {
                                z4 = false;
                                break;
                            }
                            if (z4) {
                                changeInfo = true;
                            }
                        }
                    }
                    changeInfo = false;
                } else if (action instanceof GroupAdminAction.RemoveAdmin) {
                    if (groupInfo.getRights().getPromoteUsers()) {
                        GroupAdminAction.RemoveAdmin removeAdmin = (GroupAdminAction.RemoveAdmin) action;
                        long userId3 = removeAdmin.getUserId();
                        Long l5 = this.ownId;
                        if (l5 == null || userId3 != l5.longValue()) {
                            List<GroupInfoMember> list4 = this.members;
                            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                Iterator<T> it4 = list4.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        z3 = false;
                                        break;
                                    }
                                    GroupInfoMember groupInfoMember3 = (GroupInfoMember) it4.next();
                                    if (groupInfoMember3.getId() == removeAdmin.getUserId() && groupInfoMember3.getAdmin() && !groupInfoMember3.getOwner()) {
                                        z3 = true;
                                        break;
                                    }
                                }
                            } else {
                                z3 = false;
                                break;
                            }
                            if (z3) {
                                changeInfo = true;
                            }
                        }
                    }
                    changeInfo = false;
                } else if (action instanceof GroupAdminAction.SetMemberRestricted) {
                    if (groupInfo.getRights().getModerate()) {
                        GroupAdminAction.SetMemberRestricted setMemberRestricted = (GroupAdminAction.SetMemberRestricted) action;
                        long memberId2 = setMemberRestricted.getMemberId();
                        Long l6 = this.ownId;
                        if (l6 == null || memberId2 != l6.longValue()) {
                            List<GroupInfoMember> list5 = this.members;
                            if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                Iterator<T> it5 = list5.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        z2 = false;
                                        break;
                                    }
                                    GroupInfoMember groupInfoMember4 = (GroupInfoMember) it5.next();
                                    if (groupInfoMember4.getId() == setMemberRestricted.getMemberId() && !groupInfoMember4.getOwner() && !groupInfoMember4.getDeactivated() && (!groupInfoMember4.getAdmin() || self.getOwner()) && groupInfoMember4.getRestrictedToWrite() != setMemberRestricted.getRestricted()) {
                                        z2 = true;
                                        break;
                                    }
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                            if (z2) {
                                changeInfo = true;
                            }
                        }
                    }
                    changeInfo = false;
                } else if (action instanceof GroupAdminAction.TransferOwner) {
                    if (self.getOwner() && groupInfo.getRights().getChangeOwner()) {
                        GroupAdminAction.TransferOwner transferOwner = (GroupAdminAction.TransferOwner) action;
                        long memberId3 = transferOwner.getMemberId();
                        Long l7 = this.ownId;
                        if (l7 == null || memberId3 != l7.longValue()) {
                            List<GroupInfoMember> list6 = this.members;
                            if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                Iterator<T> it6 = list6.iterator();
                                while (true) {
                                    if (!it6.hasNext()) {
                                        z = false;
                                        break;
                                    }
                                    GroupInfoMember groupInfoMember5 = (GroupInfoMember) it6.next();
                                    if (groupInfoMember5.getId() == transferOwner.getMemberId() && groupInfoMember5.getId() > 0 && !groupInfoMember5.getOwner() && !groupInfoMember5.getDeactivated()) {
                                        z = true;
                                        break;
                                    }
                                }
                            } else {
                                z = false;
                                break;
                            }
                            if (z) {
                                changeInfo = true;
                            }
                        }
                    }
                    changeInfo = false;
                } else {
                    if (!Intrinsics.areEqual(action, GroupAdminAction.DeletePhoto.INSTANCE)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (groupInfo.getRights().getChangeInfo() && groupInfo.getHasCustomPhoto()) {
                        changeInfo = true;
                    } else {
                        changeInfo = false;
                    }
                }
                if (changeInfo) {
                    return null;
                }
                return GroupAdminBlock.PERMISSION_DENIED;
            }
        }
        return GroupAdminBlock.INVALID_ACTION;
    }

    static /* synthetic */ void load$default(GroupAdminController groupAdminController, GroupAdminAction groupAdminAction, Long l, int i, Object obj) {
        if ((i & 2) != 0) {
            l = null;
        }
        groupAdminController.load(groupAdminAction, l);
    }

    private final void load(final GroupAdminAction action, Long targetMember) {
        this.ownsSnapshot = true;
        this.inspectedMember = targetMember;
        this.phase = action == null ? GroupAdminPhase.REFRESHING : GroupAdminPhase.VALIDATING;
        this.info = null;
        this.members = CollectionsKt.emptyList();
        this.expectedTotal = null;
        this.membershipLimitReached = false;
        this.failure = null;
        this.receipt = null;
        if (!this.requiresRefresh) {
            this.uncertain = false;
        }
        emit();
        if (checkScope() && getBusy()) {
            request(new Function1() { // from class: app.vkcat.next.domain.chats.GroupAdminController$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return GroupAdminController.load$lambda$9(this.f$0, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.chats.GroupAdminController$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return GroupAdminController.load$lambda$10(this.f$0, action, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle load$lambda$9(GroupAdminController groupAdminController, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return groupAdminController.reader.info(groupAdminController.scope, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$10(GroupAdminController groupAdminController, GroupAdminAction groupAdminAction, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            groupAdminController.finishReadFailure(((ServiceResult.Failed) result).getFailure());
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Value value = (ServiceResult.Value) result;
            if (((GroupInfo) value.getValue()).getPeerId() != groupAdminController.scope.getPeerId()) {
                groupAdminController.finishReadFailure(groupAdminController.failure(ServiceError.MALFORMED_RESPONSE));
            } else {
                GroupInfo groupInfo = (GroupInfo) value.getValue();
                groupAdminController.info = groupInfo;
                if ((groupInfo != null ? groupInfo.getMembership() : null) != GroupMembership.IN) {
                    groupAdminController.finishValidation(groupAdminAction);
                } else {
                    groupAdminController.readMembers(0, groupAdminAction);
                }
            }
        }
        return Unit.INSTANCE;
    }

    private final void readMembers(final int offset, final GroupAdminAction action) {
        request(new Function1() { // from class: app.vkcat.next.domain.chats.GroupAdminController$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupAdminController.readMembers$lambda$11(this.f$0, offset, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.chats.GroupAdminController$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupAdminController.readMembers$lambda$15(this.f$0, offset, action, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle readMembers$lambda$11(GroupAdminController groupAdminController, int i, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return groupAdminController.reader.members(groupAdminController.scope, i, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:106:0x01d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:? A[LOOP:2: B:30:0x00aa->B:108:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0092  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d3  */
    public static final Unit readMembers$lambda$15(GroupAdminController groupAdminController, int i, GroupAdminAction groupAdminAction, ServiceResult result) {
        List<GroupInfoMember> members;
        Iterator<T> it;
        Long lValueOf;
        boolean z;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            groupAdminController.finishReadFailure(((ServiceResult.Failed) result).getFailure());
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            GroupInfoMembersPage groupInfoMembersPage = (GroupInfoMembersPage) ((ServiceResult.Value) result).getValue();
            List<GroupInfoMember> list = groupAdminController.members;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((GroupInfoMember) it2.next()).getId()));
            }
            Set set = CollectionsKt.toSet(arrayList);
            int size = groupAdminController.members.size() + groupInfoMembersPage.getMembers().size();
            if (groupInfoMembersPage.getPeerId() == groupAdminController.scope.getPeerId() && groupInfoMembersPage.getOffset() == i && i == groupAdminController.members.size()) {
                Integer num = groupAdminController.expectedTotal;
                if (num != null) {
                    int total = groupInfoMembersPage.getTotal();
                    if (num == null || num.intValue() != total) {
                        groupAdminController.finishReadFailure(groupAdminController.failure(ServiceError.MALFORMED_RESPONSE));
                    } else {
                        members = groupInfoMembersPage.getMembers();
                        if (!(members instanceof Collection) && members.isEmpty()) {
                            if (size > groupInfoMembersPage.getTotal()) {
                                groupAdminController.finishReadFailure(groupAdminController.failure(ServiceError.MALFORMED_RESPONSE));
                            } else {
                                groupAdminController.finishReadFailure(groupAdminController.failure(ServiceError.MALFORMED_RESPONSE));
                            }
                        } else {
                            it = members.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (set.contains(Long.valueOf(((GroupInfoMember) it.next()).getId()))) {
                                    }
                                } else if (size > groupInfoMembersPage.getTotal() && (!groupInfoMembersPage.getMembers().isEmpty() || size >= groupInfoMembersPage.getTotal())) {
                                    groupAdminController.members = CollectionsKt.plus((Collection) groupAdminController.members, (Iterable) groupInfoMembersPage.getMembers());
                                    groupAdminController.expectedTotal = Integer.valueOf(groupInfoMembersPage.getTotal());
                                    if (groupAdminAction instanceof GroupAdminAction.AddMember) {
                                        lValueOf = Long.valueOf(((GroupAdminAction.AddMember) groupAdminAction).getUserId());
                                    } else if (groupAdminAction instanceof GroupAdminAction.RemoveMember) {
                                        lValueOf = Long.valueOf(((GroupAdminAction.RemoveMember) groupAdminAction).getMemberId());
                                    } else if (groupAdminAction instanceof GroupAdminAction.AddAdmin) {
                                        lValueOf = Long.valueOf(((GroupAdminAction.AddAdmin) groupAdminAction).getUserId());
                                    } else if (groupAdminAction instanceof GroupAdminAction.RemoveAdmin) {
                                        lValueOf = Long.valueOf(((GroupAdminAction.RemoveAdmin) groupAdminAction).getUserId());
                                    } else if (groupAdminAction instanceof GroupAdminAction.SetMemberRestricted) {
                                        lValueOf = Long.valueOf(((GroupAdminAction.SetMemberRestricted) groupAdminAction).getMemberId());
                                    } else {
                                        lValueOf = groupAdminAction instanceof GroupAdminAction.TransferOwner ? Long.valueOf(((GroupAdminAction.TransferOwner) groupAdminAction).getMemberId()) : groupAdminController.inspectedMember;
                                    }
                                    if (groupAdminController.getSelf() == null) {
                                        z = false;
                                    } else {
                                        if (lValueOf != null) {
                                            List<GroupInfoMember> list2 = groupAdminController.members;
                                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                                Iterator<T> it3 = list2.iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        long id = ((GroupInfoMember) it3.next()).getId();
                                                        if (lValueOf != null && id == lValueOf.longValue()) {
                                                        }
                                                    }
                                                }
                                            }
                                            z = false;
                                        }
                                        z = true;
                                    }
                                    groupAdminController.membershipLimitReached = groupAdminController.members.size() >= 1000 && groupAdminController.members.size() < groupInfoMembersPage.getTotal();
                                    if (z || groupAdminController.members.size() == groupInfoMembersPage.getTotal() || groupAdminController.membershipLimitReached) {
                                        groupAdminController.finishValidation(groupAdminAction);
                                    } else {
                                        groupAdminController.readMembers(groupAdminController.members.size(), groupAdminAction);
                                    }
                                }
                                groupAdminController.finishReadFailure(groupAdminController.failure(ServiceError.MALFORMED_RESPONSE));
                            }
                        }
                    }
                } else {
                    members = groupInfoMembersPage.getMembers();
                    if (!(members instanceof Collection)) {
                        it = members.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (set.contains(Long.valueOf(((GroupInfoMember) it.next()).getId()))) {
                                }
                            } else if (size > groupInfoMembersPage.getTotal()) {
                            }
                        }
                    } else {
                        it = members.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (set.contains(Long.valueOf(((GroupInfoMember) it.next()).getId()))) {
                                }
                            } else if (size > groupInfoMembersPage.getTotal()) {
                            }
                        }
                    }
                    groupAdminController.finishReadFailure(groupAdminController.failure(ServiceError.MALFORMED_RESPONSE));
                }
            } else {
                groupAdminController.finishReadFailure(groupAdminController.failure(ServiceError.MALFORMED_RESPONSE));
            }
        }
        return Unit.INSTANCE;
    }

    private final void finishReadFailure(ServiceFailure problem) {
        this.info = null;
        this.members = CollectionsKt.emptyList();
        this.phase = GroupAdminPhase.IDLE;
        this.failure = problem;
        emit();
    }

    private final void finishValidation(final GroupAdminAction action) {
        if (checkScope()) {
            if (action == null) {
                this.phase = GroupAdminPhase.IDLE;
                this.requiresRefresh = false;
                this.uncertain = false;
                emit();
                return;
            }
            if (permissionBlock(action) != null) {
                this.phase = GroupAdminPhase.IDLE;
                this.failure = failure(ServiceError.PERMISSION_DENIED);
                emit();
                return;
            }
            final GroupAdminIntent groupAdminIntent = new GroupAdminIntent(this.scope, action);
            this.phase = GroupAdminPhase.WRITING;
            emit();
            if (checkScope() && this.phase == GroupAdminPhase.WRITING) {
                request(new Function1() { // from class: app.vkcat.next.domain.chats.GroupAdminController$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return GroupAdminController.finishValidation$lambda$16(this.f$0, groupAdminIntent, (Function1) obj);
                    }
                }, new Function1() { // from class: app.vkcat.next.domain.chats.GroupAdminController$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return GroupAdminController.finishValidation$lambda$17(this.f$0, action, (ServiceResult) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle finishValidation$lambda$16(GroupAdminController groupAdminController, GroupAdminIntent groupAdminIntent, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return groupAdminController.writer.executeFromUserAction(groupAdminIntent, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit finishValidation$lambda$17(GroupAdminController groupAdminController, GroupAdminAction groupAdminAction, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        groupAdminController.phase = GroupAdminPhase.IDLE;
        boolean z = true;
        if (result instanceof ServiceResult.Failed) {
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            groupAdminController.failure = failed.getFailure();
            groupAdminController.uncertain = uncertainErrors.contains(failed.getFailure().getError());
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            GroupAdminReceipt groupAdminReceipt = (GroupAdminReceipt) ((ServiceResult.Value) result).getValue();
            if (!Intrinsics.areEqual(groupAdminReceipt.getScope(), groupAdminController.scope) || groupAdminReceipt.getKind() != groupAdminAction.getKind()) {
                groupAdminController.failure = groupAdminController.failure(ServiceError.MALFORMED_RESPONSE);
                groupAdminController.uncertain = true;
            } else {
                groupAdminController.receipt = groupAdminReceipt;
            }
        }
        if (Intrinsics.areEqual(groupAdminAction, GroupAdminAction.GetInviteLink.INSTANCE) && !groupAdminController.uncertain) {
            z = false;
        }
        groupAdminController.requiresRefresh = z;
        if (z) {
            groupAdminController.info = null;
            groupAdminController.members = CollectionsKt.emptyList();
        }
        groupAdminController.emit();
        return Unit.INSTANCE;
    }

    private final <T> void request(Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> start, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        if (checkScope()) {
            final Flight flight = new Flight();
            this.flight = flight;
            try {
                RequestHandle requestHandleInvoke = start.invoke(new Function1() { // from class: app.vkcat.next.domain.chats.GroupAdminController$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return GroupAdminController.request$lambda$18(this.f$0, flight, receive, (ServiceResult) obj);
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
                    receive.invoke(new ServiceResult.Failed(failure(ServiceError.CONNECTION)));
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$18(GroupAdminController groupAdminController, Flight flight, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (groupAdminController.checkScope() && groupAdminController.flight == flight) {
            groupAdminController.flight = null;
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

    @Override // java.lang.AutoCloseable
    public void close() {
        if (getClosed()) {
            return;
        }
        this.phase = GroupAdminPhase.CLOSED;
        Flight flight = this.flight;
        RequestHandle handle = flight != null ? flight.getHandle() : null;
        this.flight = null;
        this.info = null;
        this.members = CollectionsKt.emptyList();
        this.failure = null;
        this.receipt = null;
        this.requiresRefresh = false;
        this.uncertain = false;
        this.membershipLimitReached = false;
        this.expectedTotal = null;
        if (handle != null) {
            handle.cancel();
        }
        this.reader.close();
        this.writer.close();
        emit();
        this.observers.clear();
    }

    private final ServiceFailure failure(ServiceError error) {
        return new ServiceFailure(Capability.READ_MESSAGES, error, null, 4, null);
    }
}
