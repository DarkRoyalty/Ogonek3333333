package app.vkcat.next.domain.privacy;

import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BlockedAccounts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0017\u0018\u00002\u00020\u0001B{\u0012*\u0010\u0002\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\b0\u0003\u0012*\u0010\t\u001a&\u0012\u0004\u0012\u00020\n\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\b0\u0003\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\b0\f¢\u0006\u0004\b\u000f\u0010\u0010J\u0006\u00100\u001a\u00020\bJ\u0006\u00101\u001a\u00020\bJ:\u00102\u001a\u00020\b2\u0006\u00103\u001a\u00020\u00132*\u00104\u001a&\u0012\u0004\u0012\u00020\u0013\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\b0\u0003J\u000e\u00105\u001a\u00020\b2\u0006\u00106\u001a\u00020\nR2\u0010\u0002\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\b0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R2\u0010\t\u001a&\u0012\u0004\u0012\u00020\n\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\b0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\b0\fX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0\u0012j\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\n0\u00162\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\n0\u0016@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R$\u0010\u001a\u001a\u0004\u0018\u00010\u00042\b\u0010\u0015\u001a\u0004\u0018\u00010\u0004@BX\u0086\u000e¢\u0006\n\n\u0002\u0010\u001d\u001a\u0004\b\u001b\u0010\u001cR$\u0010\u001e\u001a\u0004\u0018\u00010\u00042\b\u0010\u0015\u001a\u0004\u0018\u00010\u0004@BX\u0086\u000e¢\u0006\n\n\u0002\u0010\u001d\u001a\u0004\b\u001f\u0010\u001cR\"\u0010!\u001a\u0004\u0018\u00010 2\b\u0010\u0015\u001a\u0004\u0018\u00010 @BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\"\u0010$\u001a\u0004\u0018\u00010 2\b\u0010\u0015\u001a\u0004\u0018\u00010 @BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010#R\u001e\u0010&\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\"\u0010)\u001a\u0004\u0018\u00010\n2\b\u0010\u0015\u001a\u0004\u0018\u00010\n@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u001e\u0010,\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b-\u0010(R\u001e\u0010.\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b/\u0010(¨\u00067"}, d2 = {"Lapp/vkcat/next/domain/privacy/BlockedAccountsController;", "", "read", "Lkotlin/Function2;", "", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;", "", "unban", "Lapp/vkcat/next/domain/privacy/BlockedOwner;", "current", "Lkotlin/Function0;", "", "changed", "<init>", "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "members", "Ljava/util/LinkedHashMap;", "", "Lkotlin/collections/LinkedHashMap;", "value", "", "rows", "getRows", "()Ljava/util/List;", "total", "getTotal", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "nextOffset", "getNextOffset", "Lapp/vkcat/next/domain/service/ServiceFailure;", "readFailure", "getReadFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "writeFailure", "getWriteFailure", "busy", "getBusy", "()Z", "writing", "getWriting", "()Lapp/vkcat/next/domain/privacy/BlockedOwner;", "adding", "getAdding", "addFailed", "getAddFailed", "more", "refresh", "addConfirmed", "ownerId", "write", VKApiCodes.EXTRA_CONFIRM, "selected", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BlockedAccountsController {
    private boolean addFailed;
    private boolean adding;
    private boolean busy;
    private final Function0<Unit> changed;
    private final Function0<Boolean> current;
    private final LinkedHashMap<Long, BlockedOwner> members;
    private Integer nextOffset;
    private final Function2<Integer, Function1<? super ServiceResult<BlockedAccountsBatch>, Unit>, Unit> read;
    private ServiceFailure readFailure;
    private List<BlockedOwner> rows;
    private Integer total;
    private final Function2<BlockedOwner, Function1<? super ServiceResult<Unit>, Unit>, Unit> unban;
    private ServiceFailure writeFailure;
    private BlockedOwner writing;

    /* JADX WARN: Multi-variable type inference failed */
    public BlockedAccountsController(Function2<? super Integer, ? super Function1<? super ServiceResult<BlockedAccountsBatch>, Unit>, Unit> read, Function2<? super BlockedOwner, ? super Function1<? super ServiceResult<Unit>, Unit>, Unit> unban, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(read, "read");
        Intrinsics.checkNotNullParameter(unban, "unban");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.read = read;
        this.unban = unban;
        this.current = current;
        this.changed = changed;
        this.members = new LinkedHashMap<>();
        this.rows = CollectionsKt.emptyList();
        this.nextOffset = 0;
    }

    public final List<BlockedOwner> getRows() {
        return this.rows;
    }

    public final Integer getTotal() {
        return this.total;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final ServiceFailure getReadFailure() {
        return this.readFailure;
    }

    public final ServiceFailure getWriteFailure() {
        return this.writeFailure;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final BlockedOwner getWriting() {
        return this.writing;
    }

    public final boolean getAdding() {
        return this.adding;
    }

    public final boolean getAddFailed() {
        return this.addFailed;
    }

    public final void more() {
        Integer num = this.nextOffset;
        if (num != null) {
            int iIntValue = num.intValue();
            if (!this.current.invoke().booleanValue() || this.busy) {
                return;
            }
            this.busy = true;
            this.readFailure = null;
            this.writeFailure = null;
            this.addFailed = false;
            this.changed.invoke();
            this.read.invoke(Integer.valueOf(iIntValue), new Function1() { // from class: app.vkcat.next.domain.privacy.BlockedAccountsController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BlockedAccountsController.more$lambda$0(this.f$0, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$0(BlockedAccountsController blockedAccountsController, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!blockedAccountsController.current.invoke().booleanValue()) {
            return Unit.INSTANCE;
        }
        blockedAccountsController.busy = false;
        if (result instanceof ServiceResult.Failed) {
            blockedAccountsController.readFailure = ((ServiceResult.Failed) result).getFailure();
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            BlockedAccountsBatch blockedAccountsBatch = (BlockedAccountsBatch) ((ServiceResult.Value) result).getValue();
            for (BlockedOwner blockedOwner : blockedAccountsBatch.getItems()) {
                blockedAccountsController.members.put(Long.valueOf(blockedOwner.getOwnerId()), blockedOwner);
            }
            Collection<BlockedOwner> collectionValues = blockedAccountsController.members.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            blockedAccountsController.rows = CollectionsKt.toList(collectionValues);
            blockedAccountsController.nextOffset = blockedAccountsBatch.getNextOffset();
            blockedAccountsController.total = Integer.valueOf(blockedAccountsBatch.getTotal());
        }
        blockedAccountsController.changed.invoke();
        return Unit.INSTANCE;
    }

    public final void refresh() {
        if (!this.current.invoke().booleanValue() || this.busy) {
            return;
        }
        this.members.clear();
        this.rows = CollectionsKt.emptyList();
        this.total = null;
        this.writeFailure = null;
        this.nextOffset = 0;
        more();
    }

    public final void addConfirmed(long ownerId, Function2<? super Long, ? super Function1<? super ServiceResult<Unit>, Unit>, Unit> write) {
        Intrinsics.checkNotNullParameter(write, "write");
        if (!this.current.invoke().booleanValue() || this.busy || ownerId == 0 || ownerId == Long.MIN_VALUE) {
            return;
        }
        if (this.members.containsKey(Long.valueOf(ownerId))) {
            return;
        }
        this.busy = true;
        this.adding = true;
        this.addFailed = false;
        this.writeFailure = null;
        this.changed.invoke();
        write.invoke(Long.valueOf(ownerId), new Function1() { // from class: app.vkcat.next.domain.privacy.BlockedAccountsController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BlockedAccountsController.addConfirmed$lambda$1(this.f$0, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addConfirmed$lambda$1(BlockedAccountsController blockedAccountsController, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!blockedAccountsController.current.invoke().booleanValue()) {
            return Unit.INSTANCE;
        }
        blockedAccountsController.busy = false;
        blockedAccountsController.adding = false;
        if (result instanceof ServiceResult.Value) {
            blockedAccountsController.refresh();
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            blockedAccountsController.writeFailure = ((ServiceResult.Failed) result).getFailure();
            blockedAccountsController.addFailed = true;
            blockedAccountsController.changed.invoke();
        }
        return Unit.INSTANCE;
    }

    public final void confirm(BlockedOwner selected) {
        Intrinsics.checkNotNullParameter(selected, "selected");
        if (this.current.invoke().booleanValue() && !this.busy && this.members.get(Long.valueOf(selected.getOwnerId())) == selected) {
            this.writing = selected;
            this.addFailed = false;
            this.busy = true;
            this.writeFailure = null;
            this.changed.invoke();
            this.unban.invoke(selected, new Function1() { // from class: app.vkcat.next.domain.privacy.BlockedAccountsController$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BlockedAccountsController.confirm$lambda$2(this.f$0, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirm$lambda$2(BlockedAccountsController blockedAccountsController, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!blockedAccountsController.current.invoke().booleanValue()) {
            return Unit.INSTANCE;
        }
        blockedAccountsController.writing = null;
        blockedAccountsController.busy = false;
        if (result instanceof ServiceResult.Value) {
            blockedAccountsController.refresh();
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            blockedAccountsController.writeFailure = ((ServiceResult.Failed) result).getFailure();
            blockedAccountsController.changed.invoke();
        }
        return Unit.INSTANCE;
    }
}
