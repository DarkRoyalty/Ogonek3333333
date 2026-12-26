package app.vkcat.next.domain.stickers;

import app.vkcat.next.domain.service.RealAccountId;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: StickerRecents.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0007J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\nJ,\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\t2\b\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0014\b\u0002\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00120\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t8F¢\u0006\u0006\u001a\u0004\b\f\u0010\r¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerRecents;", "", "store", "Lapp/vkcat/next/domain/stickers/StickerRecentsStore;", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerRecentsStore;)V", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "recentIds", "", "", "ids", "getIds", "()Ljava/util/List;", "accountChanged", "", "value", "recordConfirmed", "", "sentAccount", "stickerId", "visible", "Lapp/vkcat/next/domain/stickers/Sticker;", "catalog", "Lapp/vkcat/next/domain/stickers/StickerCatalog;", "selectable", "Lkotlin/Function1;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerRecents {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int MAX_IDS = 48;
    private RealAccountId account;
    private List<Long> recentIds;
    private final StickerRecentsStore store;

    /* JADX WARN: Multi-variable type inference failed */
    public StickerRecents() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean visible$lambda$2(long j) {
        return true;
    }

    public StickerRecents(StickerRecentsStore store) {
        Intrinsics.checkNotNullParameter(store, "store");
        this.store = store;
        this.recentIds = CollectionsKt.emptyList();
    }

    public /* synthetic */ StickerRecents(StickerRecentsStore stickerRecentsStore, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? StickerRecentsStore.INSTANCE.getNONE() : stickerRecentsStore);
    }

    public final List<Long> getIds() {
        return CollectionsKt.toList(this.recentIds);
    }

    public final void accountChanged(RealAccountId value) {
        Object objM1685constructorimpl;
        if (Intrinsics.areEqual(value, this.account)) {
            return;
        }
        this.account = value;
        this.recentIds = CollectionsKt.emptyList();
        if (value != null) {
            Companion companion = INSTANCE;
            try {
                Result.Companion companion2 = Result.INSTANCE;
                StickerRecents stickerRecents = this;
                objM1685constructorimpl = Result.m1685constructorimpl(this.store.read(value));
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            List listEmptyList = CollectionsKt.emptyList();
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = listEmptyList;
            }
            this.recentIds = companion.normalize((Iterable) objM1685constructorimpl);
        }
    }

    public final boolean recordConfirmed(RealAccountId sentAccount, long stickerId) {
        Intrinsics.checkNotNullParameter(sentAccount, "sentAccount");
        if (!Intrinsics.areEqual(sentAccount, this.account) || stickerId <= 0) {
            return false;
        }
        List<Long> listNormalize = INSTANCE.normalize(CollectionsKt.plus((Collection) CollectionsKt.listOf(Long.valueOf(stickerId)), (Iterable) this.recentIds));
        if (Intrinsics.areEqual(listNormalize, this.recentIds)) {
            return false;
        }
        this.recentIds = listNormalize;
        try {
            Result.Companion companion = Result.INSTANCE;
            StickerRecents stickerRecents = this;
            this.store.write(sentAccount, CollectionsKt.toList(listNormalize));
            Result.m1685constructorimpl(Unit.INSTANCE);
            return true;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ List visible$default(StickerRecents stickerRecents, StickerCatalog stickerCatalog, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.domain.stickers.StickerRecents$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return Boolean.valueOf(StickerRecents.visible$lambda$2(((Long) obj2).longValue()));
                }
            };
        }
        return stickerRecents.visible(stickerCatalog, function1);
    }

    public final List<Sticker> visible(StickerCatalog catalog, Function1<? super Long, Boolean> selectable) {
        Intrinsics.checkNotNullParameter(selectable, "selectable");
        if (this.account == null || catalog == null) {
            return CollectionsKt.emptyList();
        }
        List<Long> list = this.recentIds;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            Sticker sticker = catalog.sticker(jLongValue);
            if (sticker == null || !selectable.invoke(Long.valueOf(jLongValue)).booleanValue()) {
                sticker = null;
            }
            if (sticker != null) {
                arrayList.add(sticker);
            }
        }
        return arrayList;
    }

    /* JADX INFO: compiled from: StickerRecents.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010\u001c\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerRecents$Companion;", "", "<init>", "()V", "MAX_IDS", "", "normalize", "", "", "ids", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean normalize$lambda$0(long j) {
            return j > 0;
        }

        private Companion() {
        }

        public final List<Long> normalize(Iterable<Long> ids) {
            Intrinsics.checkNotNullParameter(ids, "ids");
            return SequencesKt.toList(SequencesKt.take(SequencesKt.distinct(SequencesKt.filter(CollectionsKt.asSequence(ids), new Function1() { // from class: app.vkcat.next.domain.stickers.StickerRecents$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(StickerRecents.Companion.normalize$lambda$0(((Long) obj).longValue()));
                }
            })), 48));
        }
    }
}
