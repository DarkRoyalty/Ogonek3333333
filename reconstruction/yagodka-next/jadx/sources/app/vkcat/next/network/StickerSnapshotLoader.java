package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.stickers.StickerCatalog;
import app.vkcat.next.domain.stickers.StickerDictionaryIssue;
import app.vkcat.next.domain.stickers.StickerDictionaryPageRequest;
import app.vkcat.next.domain.stickers.StickerDictionaryPages;
import app.vkcat.next.domain.stickers.StickerDictionaryState;
import app.vkcat.next.domain.stickers.StickerFailure;
import app.vkcat.next.domain.stickers.StickerImageConfigs;
import app.vkcat.next.domain.stickers.StickerProductsFilter;
import app.vkcat.next.domain.stickers.StickerReadCall;
import app.vkcat.next.domain.stickers.StickerReadRoute;
import app.vkcat.next.domain.stickers.StickerResponses;
import app.vkcat.next.domain.stickers.StickerSnapshot;
import app.vkcat.next.domain.stickers.StickerSuggestions;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerSnapshotLoader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001Bm\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0016\u0010\b\u001a\u0012\u0012\b\u0012\u00060\tj\u0002`\n\u0012\u0004\u0012\u00020\u000b0\u0003\u0012*\b\u0002\u0010\f\u001a$\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u0007\u0018\u00010\r¢\u0006\u0004\b\u0011\u0010\u0012J$\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00042\u0014\b\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00070\u0003J\u0010\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J\u0014\u0010\u0019\u001a\u00020\u000b2\n\u0010\u001a\u001a\u00060\tj\u0002`\nH\u0002R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\b\u001a\u0012\u0012\b\u0012\u00060\tj\u0002`\n\u0012\u0004\u0012\u00020\u000b0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R0\u0010\f\u001a$\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u0007\u0018\u00010\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/network/StickerSnapshotLoader;", "", "request", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/stickers/StickerReadCall;", "check", "Lkotlin/Function0;", "", "classify", "Ljava/lang/Exception;", "Lkotlin/Exception;", "Lapp/vkcat/next/domain/stickers/StickerFailure;", "dictionary", "Lkotlin/Function2;", "", "", "", "<init>", "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V", "load", "Lapp/vkcat/next/domain/stickers/StickerSnapshot;", "productCall", "inventory", "read", NotificationCompat.CATEGORY_CALL, "recoverable", "error", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerSnapshotLoader {
    private final Function0<Unit> check;
    private final Function1<Exception, StickerFailure> classify;
    private final Function2<Map<String, Integer>, String, Unit> dictionary;
    private final Function1<StickerReadCall, Object> request;

    /* JADX WARN: Multi-variable type inference failed */
    public StickerSnapshotLoader(Function1<? super StickerReadCall, ? extends Object> request, Function0<Unit> check, Function1<? super Exception, ? extends StickerFailure> classify, Function2<? super Map<String, Integer>, ? super String, Unit> function2) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(check, "check");
        Intrinsics.checkNotNullParameter(classify, "classify");
        this.request = request;
        this.check = check;
        this.classify = classify;
        this.dictionary = function2;
    }

    public /* synthetic */ StickerSnapshotLoader(Function1 function1, Function0 function0, Function1 function2, Function2 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function1, function0, function2, (i & 8) != 0 ? null : function3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ StickerSnapshot load$default(StickerSnapshotLoader stickerSnapshotLoader, StickerReadCall stickerReadCall, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.network.StickerSnapshotLoader$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return StickerSnapshotLoader.load$lambda$0(obj2);
                }
            };
        }
        return stickerSnapshotLoader.load(stickerReadCall, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$0(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    public final StickerSnapshot load(StickerReadCall productCall, Function1<Object, Unit> inventory) throws Exception {
        StickerFailure stickerFailureRecoverable;
        StickerCatalog stickerCatalog;
        Intrinsics.checkNotNullParameter(productCall, "productCall");
        Intrinsics.checkNotNullParameter(inventory, "inventory");
        if (productCall.getRoute() != StickerReadRoute.PRODUCTS) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        boolean z = false;
        StickerProductsFilter stickerProductsFilter = null;
        for (StickerProductsFilter stickerProductsFilter2 : StickerProductsFilter.getEntries()) {
            if (Intrinsics.areEqual(stickerProductsFilter2.getWire(), productCall.getParameters().get("filters"))) {
                if (z) {
                    throw new IllegalArgumentException("Collection contains more than one matching element.");
                }
                stickerProductsFilter = stickerProductsFilter2;
                z = true;
            }
        }
        if (z) {
            StickerProductsFilter stickerProductsFilter3 = stickerProductsFilter;
            Object obj = read(productCall);
            inventory.invoke(obj);
            Object obj2 = read(StickerReadCall.INSTANCE.products(stickerProductsFilter3 == StickerProductsFilter.ACTIVE ? StickerProductsFilter.PURCHASED : StickerProductsFilter.ACTIVE));
            Object obj3 = stickerProductsFilter3 == StickerProductsFilter.ACTIVE ? obj : obj2;
            Object obj4 = stickerProductsFilter3 == StickerProductsFilter.PURCHASED ? obj : obj2;
            StickerCatalog stickerCatalogInventory$default = StickerResponses.inventory$default(StickerResponses.INSTANCE, obj3, obj4, null, 4, null);
            this.check.invoke();
            if (stickerCatalogInventory$default.getNeedsImageConfigs()) {
                try {
                    stickerCatalogInventory$default = StickerResponses.INSTANCE.inventory(obj3, obj4, StickerImageConfigs.INSTANCE.parse(read(StickerReadCall.INSTANCE.imageConfigs())));
                    this.check.invoke();
                } catch (Exception e) {
                    stickerFailureRecoverable = recoverable(e);
                    stickerCatalog = stickerCatalogInventory$default;
                }
            }
            stickerCatalog = stickerCatalogInventory$default;
            stickerFailureRecoverable = null;
            if (stickerCatalog.getSize() == 0) {
                return new StickerSnapshot(stickerCatalog, StickerSuggestions.INSTANCE.getEMPTY(), null, stickerFailureRecoverable, 4, null);
            }
            StickerCatalog stickerCatalog2 = stickerCatalog;
            StickerDictionaryPages stickerDictionaryPages = new StickerDictionaryPages(stickerCatalog, 0, null, new Function0() { // from class: app.vkcat.next.network.StickerSnapshotLoader$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(StickerSnapshotLoader.load$lambda$2(this.f$0));
                }
            }, 6, null);
            while (true) {
                try {
                    this.check.invoke();
                    StickerDictionaryPageRequest stickerDictionaryPageRequestNextRequest = stickerDictionaryPages.nextRequest();
                    if (stickerDictionaryPageRequestNextRequest == null) {
                        break;
                    }
                    try {
                        stickerDictionaryPages.accept(stickerDictionaryPageRequestNextRequest, read(StickerReadCall.INSTANCE.keywords(stickerCatalog2, stickerDictionaryPageRequestNextRequest)));
                    } catch (Exception e2) {
                        stickerDictionaryPages.fail(stickerDictionaryPageRequestNextRequest, recoverable(e2));
                    }
                } catch (Throwable th) {
                    stickerDictionaryPages.cancel();
                    throw th;
                }
                stickerDictionaryPages.cancel();
                throw th;
            }
            this.check.invoke();
            StickerDictionaryState state = stickerDictionaryPages.getState();
            Function2<Map<String, Integer>, String, Unit> function2 = this.dictionary;
            if (function2 != null) {
                Map<String, Integer> mapMapOf = MapsKt.mapOf(TuplesKt.to("chunks", Integer.valueOf(state.getAcceptedChunks())), TuplesKt.to("rows", Integer.valueOf(state.getAcceptedRows())), TuplesKt.to("terms", Integer.valueOf(state.getTermCount())), TuplesKt.to("links", Integer.valueOf(state.getLinkCount())));
                StickerDictionaryIssue issue = state.getIssue();
                function2.invoke(mapMapOf, issue != null ? issue.name() : null);
            }
            StickerSnapshot stickerSnapshot = new StickerSnapshot(stickerCatalog2, state.getSuggestions(), state.getFailure(), stickerFailureRecoverable);
            stickerDictionaryPages.cancel();
            return stickerSnapshot;
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean load$lambda$2(StickerSnapshotLoader stickerSnapshotLoader) {
        stickerSnapshotLoader.check.invoke();
        return true;
    }

    private final Object read(StickerReadCall call) {
        this.check.invoke();
        Object objInvoke = this.request.invoke(call);
        this.check.invoke();
        return objInvoke;
    }

    private final StickerFailure recoverable(Exception error) throws Exception {
        this.check.invoke();
        StickerFailure stickerFailureInvoke = this.classify.invoke(error);
        if (stickerFailureInvoke == StickerFailure.NOT_SIGNED_IN || stickerFailureInvoke == StickerFailure.CANCELLED) {
            throw error;
        }
        return stickerFailureInvoke;
    }
}
