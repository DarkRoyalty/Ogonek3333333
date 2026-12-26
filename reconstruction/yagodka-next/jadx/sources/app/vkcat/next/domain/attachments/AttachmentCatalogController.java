package app.vkcat.next.domain.attachments;

import androidx.core.app.NotificationCompat;
import androidx.media3.exoplayer.upstream.CmcdData;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0015\u0018\u00002\u00060\u0001j\u0002`\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0018\u0010-\u001a\u00060\u0001j\u0002`\u00022\f\u0010.\u001a\b\u0012\u0004\u0012\u00020\u00160\bJ\u0018\u0010/\u001a\u00020\u00162\u0006\u00100\u001a\u00020\u00132\b\b\u0002\u00101\u001a\u00020\tJ\u0006\u00102\u001a\u00020\u0016J\u0006\u00103\u001a\u00020\u0016J\b\u00104\u001a\u00020\u0016H\u0002J\u0018\u00105\u001a\u00020\t2\u0006\u00106\u001a\u00020\u00132\u0006\u00107\u001a\u00020\u0013H\u0002J\b\u00108\u001a\u00020\u0016H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0014\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\b0\u0015j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\b`\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u0019¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\"\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001d@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\"\u0010!\u001a\u0004\u0018\u00010\u00132\b\u0010\u001c\u001a\u0004\u0018\u00010\u0013@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\"\u0010%\u001a\u0004\u0018\u00010$2\b\u0010\u001c\u001a\u0004\u0018\u00010$@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u001e\u0010(\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u0011\u0010+\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b,\u0010*¨\u00069"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "current", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;Lapp/vkcat/next/domain/attachments/AttachmentScope;Lkotlin/jvm/functions/Function0;)V", "serial", "", "closed", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "history", "Ljava/util/ArrayDeque;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "basket", "Lapp/vkcat/next/domain/attachments/AttachmentBasket;", "getBasket", "()Lapp/vkcat/next/domain/attachments/AttachmentBasket;", "value", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;", "page", "getPage", "()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;", "request", "getRequest", "()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "busy", "getBusy", "()Z", "canBack", "getCanBack", "observe", "run", "load", "next", "remember", "back", "retry", "emit", "sameRequest", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "b", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentCatalogController implements AutoCloseable {
    private final AttachmentBasket basket;
    private boolean busy;
    private boolean closed;
    private final Function0<Boolean> current;
    private ServiceFailure failure;
    private RequestHandle handle;
    private final ArrayDeque<AttachmentCatalogRequest> history;
    private final LinkedHashSet<Function0<Unit>> observers;
    private AttachmentCatalogPage page;
    private AttachmentCatalogRequest request;
    private final AttachmentScope scope;
    private long serial;
    private final AttachmentCatalogService service;

    public AttachmentCatalogController(AttachmentCatalogService service, AttachmentScope scope, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(current, "current");
        this.service = service;
        this.scope = scope;
        this.current = current;
        this.history = new ArrayDeque<>();
        this.observers = new LinkedHashSet<>();
        this.basket = new AttachmentBasket();
    }

    public final AttachmentBasket getBasket() {
        return this.basket;
    }

    public final AttachmentCatalogPage getPage() {
        return this.page;
    }

    public final AttachmentCatalogRequest getRequest() {
        return this.request;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final boolean getCanBack() {
        return !this.history.isEmpty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(AttachmentCatalogController attachmentCatalogController, Function0 function0) {
        attachmentCatalogController.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> run) {
        Intrinsics.checkNotNullParameter(run, "run");
        this.observers.add(run);
        return new AutoCloseable() { // from class: app.vkcat.next.domain.attachments.AttachmentCatalogController$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                AttachmentCatalogController.observe$lambda$0(this.f$0, run);
            }
        };
    }

    public static /* synthetic */ void load$default(AttachmentCatalogController attachmentCatalogController, AttachmentCatalogRequest attachmentCatalogRequest, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        attachmentCatalogController.load(attachmentCatalogRequest, z);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007e  */
    public final void load(final AttachmentCatalogRequest next, boolean remember) {
        final AttachmentCatalogPage attachmentCatalogPage;
        AttachmentCatalogRequest attachmentCatalogRequest;
        Intrinsics.checkNotNullParameter(next, "next");
        if (this.closed || !this.current.invoke().booleanValue()) {
            return;
        }
        AttachmentCatalogRequest attachmentCatalogRequest2 = this.request;
        AttachmentCatalogRequest.Videos videos = attachmentCatalogRequest2 instanceof AttachmentCatalogRequest.Videos ? (AttachmentCatalogRequest.Videos) attachmentCatalogRequest2 : null;
        final AttachmentCatalogRequest.Videos videos2 = next instanceof AttachmentCatalogRequest.Videos ? (AttachmentCatalogRequest.Videos) next : null;
        AttachmentCatalogPage attachmentCatalogPage2 = this.page;
        if (attachmentCatalogPage2 == null || videos == null || videos2 == null || !Intrinsics.areEqual(videos2.getQuery(), videos.getQuery()) || videos2.getOffset() <= 0) {
            attachmentCatalogPage = null;
        } else {
            AttachmentCatalogRequest next2 = attachmentCatalogPage2.getNext();
            AttachmentCatalogRequest.Videos videos3 = next2 instanceof AttachmentCatalogRequest.Videos ? (AttachmentCatalogRequest.Videos) next2 : null;
            if (videos3 == null || !Intrinsics.areEqual(videos3.getQuery(), videos2.getQuery()) || videos3.getOffset() != videos2.getOffset() || attachmentCatalogPage2.getItems().size() > 450) {
                attachmentCatalogPage = null;
            } else {
                attachmentCatalogPage = attachmentCatalogPage2;
            }
        }
        if (videos2 != null && videos2.getOffset() == 0 && remember) {
            this.history.clear();
            if (!StringsKt.isBlank(videos2.getQuery())) {
                this.history.addLast(new AttachmentCatalogRequest.Videos(null, 0, 0, 7, null));
            }
        } else if (remember && attachmentCatalogPage == null && (attachmentCatalogRequest = this.request) != null) {
            if (this.history.size() == 64) {
                this.history.removeFirst();
            }
            this.history.addLast(attachmentCatalogRequest);
        }
        final long j = this.serial + 1;
        this.serial = j;
        this.request = next;
        this.page = attachmentCatalogPage;
        this.failure = null;
        this.busy = true;
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        emit();
        if (!this.closed && this.current.invoke().booleanValue() && j == this.serial) {
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            RequestHandle requestHandleLoad = this.service.load(this.scope, next, new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentCatalogController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AttachmentCatalogController.load$lambda$7(this.f$0, j, booleanRef, videos2, next, attachmentCatalogPage, (ServiceResult) obj);
                }
            });
            if (booleanRef.element || this.serial != j || this.closed) {
                requestHandleLoad.cancel();
            } else {
                this.handle = requestHandleLoad;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:24:0x0064  */
    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:31:0x007e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0088  */
    /* JADX WARN: Code duplicated, block: B:78:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:? A[LOOP:1: B:32:0x0082->B:80:?, LOOP_END, SYNTHETIC] */
    public static final Unit load$lambda$7(AttachmentCatalogController attachmentCatalogController, long j, Ref.BooleanRef booleanRef, AttachmentCatalogRequest.Videos videos, AttachmentCatalogRequest attachmentCatalogRequest, AttachmentCatalogPage attachmentCatalogPage, ServiceResult result) {
        boolean z;
        ArrayDeque<AttachmentCatalogRequest> arrayDeque;
        Iterator<T> it;
        AttachmentCatalogRequest attachmentCatalogRequest2;
        Intrinsics.checkNotNullParameter(result, "result");
        if (attachmentCatalogController.closed || !attachmentCatalogController.current.invoke().booleanValue() || attachmentCatalogController.serial != j || booleanRef.element) {
            return Unit.INSTANCE;
        }
        boolean z2 = true;
        booleanRef.element = true;
        attachmentCatalogController.handle = null;
        attachmentCatalogController.busy = false;
        if (result instanceof ServiceResult.Value) {
            AttachmentCatalogPage attachmentCatalogPage2 = (AttachmentCatalogPage) ((ServiceResult.Value) result).getValue();
            AttachmentCatalogRequest next = attachmentCatalogPage2.getNext();
            if (videos == null || next == null) {
                if (next != null) {
                    if (!attachmentCatalogController.sameRequest(next, attachmentCatalogRequest)) {
                        arrayDeque = attachmentCatalogController.history;
                        if ((arrayDeque instanceof Collection) || !arrayDeque.isEmpty()) {
                            it = arrayDeque.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    attachmentCatalogRequest2 = (AttachmentCatalogRequest) it.next();
                                    Intrinsics.checkNotNull(attachmentCatalogRequest2);
                                    if (attachmentCatalogController.sameRequest(next, attachmentCatalogRequest2)) {
                                    }
                                }
                            }
                        }
                    }
                    z = true;
                }
                z = false;
            } else {
                if (next instanceof AttachmentCatalogRequest.Videos) {
                    AttachmentCatalogRequest.Videos videos2 = (AttachmentCatalogRequest.Videos) next;
                    if (Intrinsics.areEqual(videos2.getQuery(), videos.getQuery()) && videos2.getOffset() > videos.getOffset()) {
                        if (next != null) {
                            if (!attachmentCatalogController.sameRequest(next, attachmentCatalogRequest)) {
                                arrayDeque = attachmentCatalogController.history;
                                if (arrayDeque instanceof Collection) {
                                    it = arrayDeque.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            attachmentCatalogRequest2 = (AttachmentCatalogRequest) it.next();
                                            Intrinsics.checkNotNull(attachmentCatalogRequest2);
                                            if (attachmentCatalogController.sameRequest(next, attachmentCatalogRequest2)) {
                                            }
                                        }
                                    }
                                } else {
                                    it = arrayDeque.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            attachmentCatalogRequest2 = (AttachmentCatalogRequest) it.next();
                                            Intrinsics.checkNotNull(attachmentCatalogRequest2);
                                            if (attachmentCatalogController.sameRequest(next, attachmentCatalogRequest2)) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        z = false;
                    }
                }
                z = true;
            }
            if (attachmentCatalogPage != null) {
                List listPlus = CollectionsKt.plus((Collection) attachmentCatalogPage.getItems(), (Iterable) attachmentCatalogPage2.getItems());
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listPlus) {
                    if (hashSet.add(AttachmentCatalogKt.videoIdentity((AttachmentChoice) obj))) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = arrayList;
                AttachmentCatalogRequest attachmentCatalogRequest3 = z ? null : next;
                if (!z && !attachmentCatalogPage2.getIncomplete()) {
                    z2 = false;
                }
                attachmentCatalogPage2 = new AttachmentCatalogPage(arrayList2, null, attachmentCatalogRequest3, z2, 2, null);
            } else if (z) {
                attachmentCatalogPage2 = new AttachmentCatalogPage(attachmentCatalogPage2.getItems(), attachmentCatalogPage2.getBranches(), null, true);
            }
            attachmentCatalogController.page = attachmentCatalogPage2;
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            if (videos != null && videos.getLimit() > 1 && ((ServiceResult.Failed) result).getFailure().getError() == ServiceError.RESPONSE_TOO_LARGE) {
                attachmentCatalogController.load(AttachmentCatalogRequest.Videos.copy$default(videos, null, 0, videos.getLimit() / 2, 3, null), false);
                return Unit.INSTANCE;
            }
            attachmentCatalogController.failure = ((ServiceResult.Failed) result).getFailure();
        }
        attachmentCatalogController.emit();
        return Unit.INSTANCE;
    }

    public final void back() {
        if (this.history.isEmpty()) {
            return;
        }
        AttachmentCatalogRequest attachmentCatalogRequestRemoveLast = this.history.removeLast();
        Intrinsics.checkNotNullExpressionValue(attachmentCatalogRequestRemoveLast, "removeLast(...)");
        load(attachmentCatalogRequestRemoveLast, false);
    }

    public final void retry() {
        AttachmentCatalogRequest attachmentCatalogRequest = this.request;
        if (attachmentCatalogRequest != null) {
            load(attachmentCatalogRequest, false);
        }
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    private final boolean sameRequest(AttachmentCatalogRequest a, AttachmentCatalogRequest b) {
        if ((a instanceof AttachmentCatalogRequest.Music) && (b instanceof AttachmentCatalogRequest.Music)) {
            AttachmentCatalogRequest.Music music = (AttachmentCatalogRequest.Music) a;
            AttachmentCatalogRequest.Music music2 = (AttachmentCatalogRequest.Music) b;
            return music.getCall().getRoute() == music2.getCall().getRoute() && Intrinsics.areEqual(music.getCall().getParameters(), music2.getCall().getParameters());
        }
        if ((a instanceof AttachmentCatalogRequest.Videos) && (b instanceof AttachmentCatalogRequest.Videos)) {
            return Intrinsics.areEqual(a, b);
        }
        if ((a instanceof AttachmentCatalogRequest.Documents) && (b instanceof AttachmentCatalogRequest.Documents)) {
            return Intrinsics.areEqual(a, b);
        }
        return false;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.serial++;
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.service.close();
        this.basket.clear();
        this.history.clear();
        this.observers.clear();
    }
}
