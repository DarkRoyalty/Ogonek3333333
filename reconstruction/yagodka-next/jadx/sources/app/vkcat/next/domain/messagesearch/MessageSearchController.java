package app.vkcat.next.domain.messagesearch;

import androidx.media3.exoplayer.upstream.CmcdData;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageSearchController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b!\u0018\u00002\u00060\u0001j\u0002`\u0002B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\f\u0010\rJ\u0018\u0010O\u001a\u00060\u0001j\u0002`\u00022\f\u0010P\u001a\b\u0012\u0004\u0012\u00020\"0\nJ\u000e\u0010Q\u001a\u00020\"2\u0006\u0010$\u001a\u00020(J\u0006\u0010R\u001a\u00020\"J\u0006\u0010S\u001a\u00020\"J\u0006\u0010T\u001a\u00020\"J\u0010\u0010U\u001a\u0004\u0018\u00010-2\u0006\u0010V\u001a\u00020\u0016J\u0006\u0010W\u001a\u00020\"J\b\u0010X\u001a\u00020\u000bH\u0002J\u0010\u0010Y\u001a\u00020\"2\u0006\u0010Z\u001a\u00020\u0018H\u0002J\u0018\u0010[\u001a\u00020\"2\u0006\u0010Z\u001a\u00020\u00182\u0006\u0010\\\u001a\u00020\u001bH\u0002J\u0018\u0010]\u001a\u00020\u000b2\u0006\u0010^\u001a\u00020-2\u0006\u0010_\u001a\u00020-H\u0002J\b\u0010`\u001a\u00020\"H\u0002J\b\u0010a\u001a\u00020\"H\u0002J\b\u0010b\u001a\u00020\"H\u0002J\b\u0010c\u001a\u00020\"H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001eR\u000e\u0010\u001f\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010 \u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\"0\n0!j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\"0\n`#X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u001e\u0010)\u001a\u00020(2\u0006\u0010$\u001a\u00020(@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R*\u0010.\u001a\b\u0012\u0004\u0012\u00020-0,2\f\u0010$\u001a\b\u0012\u0004\u0012\u00020-0,@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b/\u00100R$\u00101\u001a\u0004\u0018\u00010\u00112\b\u0010$\u001a\u0004\u0018\u00010\u0011@BX\u0086\u000e¢\u0006\n\n\u0002\u00104\u001a\u0004\b2\u00103R$\u00105\u001a\u0004\u0018\u00010\u00162\b\u0010$\u001a\u0004\u0018\u00010\u0016@BX\u0086\u000e¢\u0006\n\n\u0002\u00108\u001a\u0004\b6\u00107R\u001e\u00109\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b:\u0010'R\u001e\u0010;\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b<\u0010'R\u001e\u0010=\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b>\u0010'R\"\u0010@\u001a\u0004\u0018\u00010?2\b\u0010$\u001a\u0004\u0018\u00010?@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bA\u0010BR\"\u0010D\u001a\u0004\u0018\u00010C2\b\u0010$\u001a\u0004\u0018\u00010C@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bE\u0010FR\u0014\u0010G\u001a\u00020\u000b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bH\u0010'R\u0011\u0010I\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\bJ\u0010'R\u0011\u0010K\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\bL\u0010'R\u0011\u0010M\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\bN\u0010'¨\u0006d"}, d2 = {"Lapp/vkcat/next/domain/messagesearch/MessageSearchController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "scope", "Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;", "reader", "Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;", "delay", "Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;", "isScopeCurrent", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;Lkotlin/jvm/functions/Function0;)V", "getScope", "()Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;", "generation", "", "pending", "Lapp/vkcat/next/domain/service/RequestHandle;", "timer", "requests", "", "lastRequest", "Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;", "pages", "Lkotlin/collections/ArrayDeque;", "Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;", "firstOffset", "getFirstOffset", "()I", "stalledNewer", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "value", "closed", "getClosed", "()Z", "", "query", "getQuery", "()Ljava/lang/String;", "", "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;", "items", "getItems", "()Ljava/util/List;", "total", "getTotal", "()Ljava/lang/Long;", "Ljava/lang/Long;", "nextOffset", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "busy", "getBusy", "waiting", "getWaiting", "loaded", "getLoaded", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;", "notice", "getNotice", "()Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;", "ready", "getReady", "canLoadMore", "getCanLoadMore", "canLoadNewer", "getCanLoadNewer", "canRetry", "getCanRetry", "observe", "action", "setQuery", "loadMore", "loadNewer", "retry", "select", "index", "checkScope", "current", "load", "request", "accept", "page", "same", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "b", "cancel", "clearResults", "emit", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageSearchController implements AutoCloseable {
    private boolean busy;
    private boolean closed;
    private final MessageSearchDelay delay;
    private ServiceFailure failure;
    private long generation;
    private final Function0<Boolean> isScopeCurrent;
    private List<MessageSearchHit> items;
    private MessageSearchRequest lastRequest;
    private boolean loaded;
    private Integer nextOffset;
    private MessageSearchNotice notice;
    private final LinkedHashSet<Function0<Unit>> observers;
    private final ArrayDeque<MessageSearchPage> pages;
    private RequestHandle pending;
    private String query;
    private final MessageSearchReader reader;
    private int requests;
    private final MessageSearchScope scope;
    private boolean stalledNewer;
    private RequestHandle timer;
    private Long total;
    private boolean waiting;

    public MessageSearchController(MessageSearchScope scope, MessageSearchReader reader, MessageSearchDelay delay, Function0<Boolean> isScopeCurrent) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(delay, "delay");
        Intrinsics.checkNotNullParameter(isScopeCurrent, "isScopeCurrent");
        this.scope = scope;
        this.reader = reader;
        this.delay = delay;
        this.isScopeCurrent = isScopeCurrent;
        this.pages = new ArrayDeque<>();
        this.observers = new LinkedHashSet<>();
        this.query = "";
        this.items = CollectionsKt.emptyList();
    }

    public final MessageSearchScope getScope() {
        return this.scope;
    }

    public final int getFirstOffset() {
        MessageSearchPage messageSearchPageFirstOrNull = this.pages.firstOrNull();
        if (messageSearchPageFirstOrNull != null) {
            return messageSearchPageFirstOrNull.getOffset();
        }
        return 0;
    }

    public final boolean getClosed() {
        return this.closed;
    }

    public final String getQuery() {
        return this.query;
    }

    public final List<MessageSearchHit> getItems() {
        return this.items;
    }

    public final Long getTotal() {
        return this.total;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final boolean getWaiting() {
        return this.waiting;
    }

    public final boolean getLoaded() {
        return this.loaded;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final MessageSearchNotice getNotice() {
        return this.notice;
    }

    private final boolean getReady() {
        return (this.closed || !this.loaded || this.busy || this.waiting || this.failure != null) ? false : true;
    }

    public final boolean getCanLoadMore() {
        return getReady() && this.nextOffset != null;
    }

    public final boolean getCanLoadNewer() {
        return getReady() && getFirstOffset() > 0 && !this.stalledNewer;
    }

    public final boolean getCanRetry() {
        return (this.closed || this.failure == null || this.busy || this.waiting || this.notice != null || this.requests >= 12) ? false : true;
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        if (!this.closed) {
            this.observers.add(action);
        }
        return new AutoCloseable() { // from class: app.vkcat.next.domain.messagesearch.MessageSearchController$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() {
                MessageSearchController.observe$lambda$0(this.f$0, action);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(MessageSearchController messageSearchController, Function0 function0) {
        messageSearchController.observers.remove(function0);
    }

    public final void setQuery(String value) throws IOException {
        Intrinsics.checkNotNullParameter(value, "value");
        if (current()) {
            String strTake = StringsKt.take(value, 200);
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < strTake.length(); i++) {
                char cCharAt = strTake.charAt(i);
                if (!Character.isISOControl(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            String string = sb.toString();
            if (Intrinsics.areEqual(this.query, string)) {
                return;
            }
            cancel();
            this.query = string;
            clearResults();
            this.requests = 0;
            if (StringsKt.isBlank(this.query)) {
                emit();
                return;
            }
            this.waiting = true;
            final long j = this.generation;
            emit();
            if (!this.closed && j == this.generation && this.waiting) {
                RequestHandle requestHandleAfter = this.delay.after(350L, new Function0() { // from class: app.vkcat.next.domain.messagesearch.MessageSearchController$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MessageSearchController.setQuery$lambda$1(j, this);
                    }
                });
                if (j == this.generation && this.waiting && !this.closed) {
                    this.timer = requestHandleAfter;
                } else {
                    requestHandleAfter.cancel();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit setQuery$lambda$1(long j, MessageSearchController messageSearchController) {
        if (j == messageSearchController.generation && messageSearchController.waiting && messageSearchController.current()) {
            messageSearchController.timer = null;
            messageSearchController.waiting = false;
            messageSearchController.load(new MessageSearchRequest(messageSearchController.scope, StringsKt.trim((CharSequence) messageSearchController.query).toString(), 0, 0, 12, null));
        }
        return Unit.INSTANCE;
    }

    public final void loadMore() {
        if (current() && getCanLoadMore()) {
            MessageSearchScope messageSearchScope = this.scope;
            String string = StringsKt.trim((CharSequence) this.query).toString();
            Integer num = this.nextOffset;
            if (num != null) {
                load(new MessageSearchRequest(messageSearchScope, string, num.intValue(), 0, 8, null));
            }
        }
    }

    public final void loadNewer() {
        if (current() && getCanLoadNewer()) {
            int iMin = Math.min(getFirstOffset(), 40);
            load(new MessageSearchRequest(this.scope, StringsKt.trim((CharSequence) this.query).toString(), getFirstOffset() - iMin, iMin));
        }
    }

    public final void retry() {
        MessageSearchRequest messageSearchRequest;
        if (current() && getCanRetry() && (messageSearchRequest = this.lastRequest) != null) {
            load(messageSearchRequest);
        }
    }

    public final MessageSearchHit select(int index) {
        MessageSearchHit messageSearchHit;
        if (current() && !this.waiting && this.loaded && (messageSearchHit = (MessageSearchHit) CollectionsKt.getOrNull(this.items, index)) != null && messageSearchHit.getPeerId() == this.scope.getPeerId()) {
            return messageSearchHit;
        }
        return null;
    }

    public final void checkScope() {
        current();
    }

    private final boolean current() {
        if (this.closed) {
            return false;
        }
        if (this.isScopeCurrent.invoke().booleanValue()) {
            return true;
        }
        close();
        return false;
    }

    private final void load(final MessageSearchRequest request) {
        if (!current() || this.busy || this.waiting || StringsKt.isBlank(this.query)) {
            return;
        }
        int i = this.requests;
        if (i >= 12) {
            this.notice = MessageSearchNotice.REQUEST_LIMIT;
            this.nextOffset = null;
            emit();
            return;
        }
        final long j = this.generation + 1;
        this.generation = j;
        this.requests = i + 1;
        this.busy = true;
        this.failure = null;
        this.lastRequest = request;
        emit();
        if (!this.closed && j == this.generation && current()) {
            RequestHandle requestHandle = this.reader.read(request, new Function1() { // from class: app.vkcat.next.domain.messagesearch.MessageSearchController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageSearchController.load$lambda$3(j, this, request, (ServiceResult) obj);
                }
            });
            if (j == this.generation && this.busy && !this.closed) {
                this.pending = requestHandle;
            } else {
                requestHandle.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$3(long j, MessageSearchController messageSearchController, MessageSearchRequest messageSearchRequest, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (j != messageSearchController.generation || !messageSearchController.busy || !messageSearchController.current()) {
            return Unit.INSTANCE;
        }
        messageSearchController.busy = false;
        messageSearchController.pending = null;
        if (result instanceof ServiceResult.Failed) {
            messageSearchController.failure = ((ServiceResult.Failed) result).getFailure();
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            messageSearchController.accept(messageSearchRequest, (MessageSearchPage) ((ServiceResult.Value) result).getValue());
        }
        if (messageSearchController.requests >= 12 && messageSearchController.failure != null) {
            messageSearchController.notice = MessageSearchNotice.REQUEST_LIMIT;
            messageSearchController.nextOffset = null;
        }
        messageSearchController.emit();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void accept(MessageSearchRequest request, MessageSearchPage page) {
        Object[] objArr;
        if (page.getOffset() == request.getOffset()) {
            int count = request.getCount();
            int scanned = page.getScanned();
            if (scanned >= 0 && scanned <= count && page.getTotal() >= page.getScanned() && page.getItems().size() <= page.getScanned()) {
                List<MessageSearchHit> items = page.getItems();
                if (!(items instanceof Collection) || !items.isEmpty()) {
                    Iterator<T> it = items.iterator();
                    while (it.hasNext()) {
                        if (((MessageSearchHit) it.next()).getPeerId() != this.scope.getPeerId()) {
                        }
                    }
                }
                this.requests = 0;
                Object[] objArr2 = request.getOffset() < getFirstOffset();
                int offset = page.getOffset() + page.getScanned();
                this.total = Long.valueOf(page.getTotal());
                this.loaded = true;
                if (page.getItems().isEmpty()) {
                    objArr = false;
                } else {
                    List<MessageSearchHit> items2 = page.getItems();
                    if (!(items2 instanceof Collection) || !items2.isEmpty()) {
                        Iterator<T> it2 = items2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                MessageSearchHit messageSearchHit = (MessageSearchHit) it2.next();
                                List<MessageSearchHit> list = this.items;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator<T> it3 = list.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (same((MessageSearchHit) it3.next(), messageSearchHit)) {
                                            }
                                        }
                                    }
                                }
                                objArr = false;
                            }
                        }
                    }
                    objArr = true;
                }
                num = null;
                Integer num = null;
                if (page.getScanned() == 0 || objArr != false) {
                    boolean z = objArr2 == true || ((long) offset) < page.getTotal();
                    if (objArr2 == true) {
                        this.stalledNewer = true;
                    } else {
                        this.nextOffset = null;
                    }
                    this.notice = z ? MessageSearchNotice.NO_PROGRESS : null;
                    return;
                }
                if (objArr2 != false) {
                    if (offset != getFirstOffset()) {
                        this.pages.clear();
                    }
                    this.pages.addFirst(page);
                } else {
                    this.pages.addLast(page);
                }
                while (true) {
                    MessageSearchPage messageSearchPageLast = this.pages.last();
                    if ((messageSearchPageLast.getOffset() + messageSearchPageLast.getScanned()) - getFirstOffset() <= 200) {
                        break;
                    }
                    ArrayDeque<MessageSearchPage> arrayDeque = this.pages;
                    MessageSearchPage messageSearchPageRemoveLast = objArr2 != false ? arrayDeque.removeLast() : arrayDeque.removeFirst();
                }
                ArrayList arrayList = new ArrayList();
                Iterator it4 = this.pages.iterator();
                while (it4.hasNext()) {
                    for (MessageSearchHit messageSearchHit2 : ((MessageSearchPage) it4.next()).getItems()) {
                        Iterator it5 = arrayList.iterator();
                        int i = 0;
                        while (true) {
                            if (!it5.hasNext()) {
                                i = -1;
                                break;
                            } else if (same((MessageSearchHit) it5.next(), messageSearchHit2)) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        int i2 = i;
                        if (i2 < 0) {
                            arrayList.add(messageSearchHit2);
                        } else {
                            Object obj = arrayList.get(i2);
                            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
                            MessageSearchHit messageSearchHit3 = (MessageSearchHit) obj;
                            Long lValueOf = Long.valueOf(messageSearchHit2.getMessageId());
                            if (lValueOf.longValue() <= 0) {
                                lValueOf = null;
                            }
                            long jLongValue = lValueOf != null ? lValueOf.longValue() : messageSearchHit3.getMessageId();
                            Long lValueOf2 = Long.valueOf(messageSearchHit2.getConversationMessageId());
                            if (lValueOf2.longValue() <= 0) {
                                lValueOf2 = null;
                            }
                            arrayList.set(i2, MessageSearchHit.copy$default(messageSearchHit2, 0L, jLongValue, lValueOf2 != null ? lValueOf2.longValue() : messageSearchHit3.getConversationMessageId(), 0L, null, 0L, null, 121, null));
                        }
                    }
                }
                this.items = arrayList;
                MessageSearchPage messageSearchPageLast2 = this.pages.last();
                int offset2 = messageSearchPageLast2.getOffset() + messageSearchPageLast2.getScanned();
                boolean z2 = ((long) offset2) < page.getTotal();
                this.stalledNewer = false;
                this.notice = (z2 && offset2 == Integer.MAX_VALUE) ? MessageSearchNotice.RESULT_LIMIT : null;
                Integer numValueOf = Integer.valueOf(offset2);
                numValueOf.intValue();
                if (z2 && this.notice == null) {
                    num = numValueOf;
                }
                this.nextOffset = num;
                return;
            }
        }
        this.failure = new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null);
    }

    private final boolean same(MessageSearchHit a, MessageSearchHit b) {
        if (a.getPeerId() != b.getPeerId()) {
            return false;
        }
        if (a.getConversationMessageId() <= 0 || a.getConversationMessageId() != b.getConversationMessageId()) {
            return a.getMessageId() > 0 && a.getMessageId() == b.getMessageId();
        }
        return true;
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

    private final void clearResults() {
        this.items = CollectionsKt.emptyList();
        this.total = null;
        this.nextOffset = null;
        this.loaded = false;
        this.failure = null;
        this.notice = null;
        this.pages.clear();
        this.lastRequest = null;
        this.stalledNewer = false;
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        cancel();
        this.query = "";
        clearResults();
        this.reader.close();
        emit();
        this.observers.clear();
    }
}
