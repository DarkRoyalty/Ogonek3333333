package app.vkcat.next.domain.search;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GlobalSearchController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\u0018\u00002\u00020\u0001B\u001d\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010G\u001a\u00060Hj\u0002`I2\f\u0010J\u001a\b\u0012\u0004\u0012\u00020\u00140\u0003J\u0010\u0010K\u001a\u00020\u00142\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017J\u000e\u0010L\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u001bJ\u000e\u0010M\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u001fJ\b\u0010N\u001a\u00020\u0014H\u0002J\b\u0010O\u001a\u00020\u0014H\u0002J\u0006\u0010P\u001a\u00020\u0014J\u0010\u0010Q\u001a\u00020\u00142\b\b\u0002\u0010R\u001a\u00020,J\u0006\u0010S\u001a\u00020\u0014J\u0006\u0010T\u001a\u00020\u0014J\u0006\u0010U\u001a\u00020\u0014J\b\u0010V\u001a\u00020\u0014H\u0002J\u0010\u0010W\u001a\u00020\u00142\u0006\u0010X\u001a\u00020\u0010H\u0002J\b\u0010Y\u001a\u00020\u0014H\u0002R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u00030\u0013j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u0003`\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u001e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u001b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u001e\u0010 \u001a\u00020\u001f2\u0006\u0010\u0016\u001a\u00020\u001f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R*\u0010%\u001a\b\u0012\u0004\u0012\u00020$0#2\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020$0#@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R$\u0010(\u001a\u0004\u0018\u00010\u00102\b\u0010\u0016\u001a\u0004\u0018\u00010\u0010@BX\u0086\u000e¢\u0006\n\n\u0002\u0010+\u001a\u0004\b)\u0010*R\u001e\u0010-\u001a\u00020,2\u0006\u0010\u0016\u001a\u00020,@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/R\u001e\u00100\u001a\u00020,2\u0006\u0010\u0016\u001a\u00020,@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b1\u0010/R\u001e\u00102\u001a\u00020,2\u0006\u0010\u0016\u001a\u00020,@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b3\u0010/R\"\u00105\u001a\u0004\u0018\u0001042\b\u0010\u0016\u001a\u0004\u0018\u000104@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b6\u00107R\"\u00108\u001a\u0004\u0018\u00010\u001b2\b\u0010\u0016\u001a\u0004\u0018\u00010\u001b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b9\u0010\u001eR\u001a\u0010:\u001a\u00020\u0010X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R\u001a\u0010?\u001a\u00020\u0010X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b@\u0010<\"\u0004\bA\u0010>R\u001a\u0010B\u001a\u00020\u0010X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bC\u0010<\"\u0004\bD\u0010>R\u0011\u0010E\u001a\u00020,8F¢\u0006\u0006\u001a\u0004\bF\u0010/¨\u0006Z"}, d2 = {"Lapp/vkcat/next/domain/search/GlobalSearchController;", "", "createReader", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/search/GlobalSearchReader;", "delay", "Lapp/vkcat/next/domain/search/SearchDelay;", "<init>", "(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/search/SearchDelay;)V", "reader", "pending", "Lapp/vkcat/next/domain/service/RequestHandle;", "timer", "generation", "", "failedOffset", "", "noProgress", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "value", "Lapp/vkcat/next/domain/service/RealAccountId;", "account", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "", "query", "getQuery", "()Ljava/lang/String;", "Lapp/vkcat/next/domain/search/SearchKind;", "kind", "getKind", "()Lapp/vkcat/next/domain/search/SearchKind;", "", "Lapp/vkcat/next/domain/search/SearchHit;", "items", "getItems", "()Ljava/util/List;", "nextOffset", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "", "loaded", "getLoaded", "()Z", "busy", "getBusy", "waiting", "getWaiting", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "notice", "getNotice", "scrollPosition", "getScrollPosition", "()I", "setScrollPosition", "(I)V", "scrollOffset", "getScrollOffset", "setScrollOffset", "selection", "getSelection", "setSelection", "canLoadMore", "getCanLoadMore", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "action", "accountChanged", "setQuery", "setKind", "clear", "schedule", "ensureLoaded", "loadMore", "automatic", "retry", "refresh", "suspendRequests", "cancel", "load", "offset", "emit", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GlobalSearchController {
    private RealAccountId account;
    private boolean busy;
    private final Function0<GlobalSearchReader> createReader;
    private final SearchDelay delay;
    private int failedOffset;
    private ServiceFailure failure;
    private long generation;
    private List<? extends SearchHit> items;
    private SearchKind kind;
    private boolean loaded;
    private Integer nextOffset;
    private int noProgress;
    private String notice;
    private final LinkedHashSet<Function0<Unit>> observers;
    private RequestHandle pending;
    private String query;
    private GlobalSearchReader reader;
    private int scrollOffset;
    private int scrollPosition;
    private int selection;
    private RequestHandle timer;
    private boolean waiting;

    /* JADX WARN: Multi-variable type inference failed */
    public GlobalSearchController(Function0<? extends GlobalSearchReader> createReader, SearchDelay delay) {
        Intrinsics.checkNotNullParameter(createReader, "createReader");
        Intrinsics.checkNotNullParameter(delay, "delay");
        this.createReader = createReader;
        this.delay = delay;
        this.observers = new LinkedHashSet<>();
        this.query = "";
        this.kind = SearchKind.PEOPLE;
        this.items = CollectionsKt.emptyList();
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final String getQuery() {
        return this.query;
    }

    public final SearchKind getKind() {
        return this.kind;
    }

    public final List<SearchHit> getItems() {
        return this.items;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final boolean getLoaded() {
        return this.loaded;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final boolean getWaiting() {
        return this.waiting;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final String getNotice() {
        return this.notice;
    }

    public final int getScrollPosition() {
        return this.scrollPosition;
    }

    public final void setScrollPosition(int i) {
        this.scrollPosition = i;
    }

    public final int getScrollOffset() {
        return this.scrollOffset;
    }

    public final void setScrollOffset(int i) {
        this.scrollOffset = i;
    }

    public final int getSelection() {
        return this.selection;
    }

    public final void setSelection(int i) {
        this.selection = i;
    }

    public final boolean getCanLoadMore() {
        return (!this.loaded || this.nextOffset == null || this.busy || this.waiting || this.notice != null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(GlobalSearchController globalSearchController, Function0 function0) {
        globalSearchController.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.observers.add(action);
        return new AutoCloseable() { // from class: app.vkcat.next.domain.search.GlobalSearchController$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() {
                GlobalSearchController.observe$lambda$0(this.f$0, action);
            }
        };
    }

    public final void accountChanged(RealAccountId value) {
        if (Intrinsics.areEqual(this.account, value)) {
            return;
        }
        cancel();
        GlobalSearchReader globalSearchReader = this.reader;
        if (globalSearchReader != null) {
            globalSearchReader.close();
        }
        this.account = value;
        this.reader = value == null ? null : this.createReader.invoke();
        this.query = "";
        this.selection = 0;
        this.kind = SearchKind.PEOPLE;
        clear();
        emit();
    }

    public final void setQuery(String value) throws IOException {
        Intrinsics.checkNotNullParameter(value, "value");
        String strTake = StringsKt.take(value, 200);
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < strTake.length(); i++) {
            char cCharAt = strTake.charAt(i);
            if (!Character.isISOControl(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        if (Intrinsics.areEqual(string, this.query)) {
            return;
        }
        cancel();
        this.query = string;
        clear();
        schedule();
    }

    public final void setKind(SearchKind value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.kind == value) {
            return;
        }
        cancel();
        this.kind = value;
        clear();
        schedule();
    }

    private final void clear() {
        this.items = CollectionsKt.emptyList();
        this.nextOffset = null;
        this.loaded = false;
        this.failure = null;
        this.notice = null;
        this.noProgress = 0;
        this.failedOffset = 0;
        this.scrollPosition = 0;
        this.scrollOffset = 0;
    }

    private final void schedule() {
        if (this.reader == null || StringsKt.isBlank(this.query)) {
            emit();
            return;
        }
        final long j = this.generation;
        this.waiting = true;
        emit();
        this.timer = this.delay.after(350L, new Function0() { // from class: app.vkcat.next.domain.search.GlobalSearchController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GlobalSearchController.schedule$lambda$1(j, this);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit schedule$lambda$1(long j, GlobalSearchController globalSearchController) {
        if (j == globalSearchController.generation) {
            globalSearchController.timer = null;
            globalSearchController.waiting = false;
            globalSearchController.load(0);
        }
        return Unit.INSTANCE;
    }

    public final void ensureLoaded() {
        if (this.loaded || this.busy || this.waiting || this.failure != null || StringsKt.isBlank(this.query)) {
            return;
        }
        load(0);
    }

    public static /* synthetic */ void loadMore$default(GlobalSearchController globalSearchController, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        globalSearchController.loadMore(z);
    }

    public final void loadMore(boolean automatic) {
        Integer num;
        if (getCanLoadMore()) {
            if ((!automatic || this.failure == null) && (num = this.nextOffset) != null) {
                load(num.intValue());
            }
        }
    }

    public final void retry() {
        if (this.busy || this.waiting || StringsKt.isBlank(this.query)) {
            return;
        }
        load(this.failedOffset);
    }

    public final void refresh() {
        cancel();
        this.notice = null;
        this.noProgress = 0;
        if (StringsKt.isBlank(this.query)) {
            emit();
        } else {
            load(0);
        }
    }

    public final void suspendRequests() {
        cancel();
        emit();
    }

    private final void cancel() {
        this.generation++;
        RequestHandle requestHandle = this.timer;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.timer = null;
        RequestHandle requestHandle2 = this.pending;
        if (requestHandle2 != null) {
            requestHandle2.cancel();
        }
        this.pending = null;
        this.busy = false;
        this.waiting = false;
    }

    private final void load(final int offset) {
        GlobalSearchReader globalSearchReader = this.reader;
        if (globalSearchReader == null || this.busy || StringsKt.isBlank(this.query)) {
            return;
        }
        final long j = this.generation + 1;
        this.generation = j;
        this.busy = true;
        this.failure = null;
        this.failedOffset = offset;
        emit();
        RequestHandle requestHandle = globalSearchReader.read(this.kind, StringsKt.trim((CharSequence) this.query).toString(), offset, new Function1() { // from class: app.vkcat.next.domain.search.GlobalSearchController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GlobalSearchController.load$lambda$5(j, this, offset, (ServiceResult) obj);
            }
        });
        if (j == this.generation && this.busy) {
            this.pending = requestHandle;
        } else {
            requestHandle.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$5(long j, GlobalSearchController globalSearchController, int i, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (j != globalSearchController.generation) {
            return Unit.INSTANCE;
        }
        int i2 = 0;
        globalSearchController.busy = false;
        String str = null;
        globalSearchController.pending = null;
        if (result instanceof ServiceResult.Failed) {
            globalSearchController.failure = ((ServiceResult.Failed) result).getFailure();
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            SearchPage searchPage = (SearchPage) ((ServiceResult.Value) result).getValue();
            List<? extends SearchHit> listEmptyList = i == 0 ? CollectionsKt.emptyList() : globalSearchController.items;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (SearchHit searchHit : listEmptyList) {
                linkedHashMap.put(Long.valueOf(searchHit.getId()), searchHit);
            }
            for (SearchHit searchHit2 : searchPage.getItems()) {
                linkedHashMap.put(Long.valueOf(searchHit2.getId()), searchHit2);
            }
            Collection collectionValues = linkedHashMap.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            List<? extends SearchHit> list = CollectionsKt.toList(collectionValues);
            Integer nextOffset = searchPage.getNextOffset();
            if (list.size() > 1000 || (nextOffset != null && nextOffset.intValue() <= i)) {
                globalSearchController.notice = "VK повторил страницу или достигнут предел поиска. Уточните запрос.";
            } else {
                globalSearchController.items = list;
                globalSearchController.nextOffset = nextOffset;
                globalSearchController.loaded = true;
                if (list.size() == listEmptyList.size() && nextOffset != null) {
                    i2 = globalSearchController.noProgress + 1;
                }
                globalSearchController.noProgress = i2;
                if (searchPage.getLimited()) {
                    str = "Показаны первые 1000 результатов. Уточните запрос.";
                } else if (globalSearchController.noProgress >= 3) {
                    str = "VK не добавил новых результатов. Уточните запрос или обновите поиск.";
                }
                globalSearchController.notice = str;
            }
        }
        globalSearchController.emit();
        return Unit.INSTANCE;
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
