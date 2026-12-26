package app.vkcat.next.domain.stickers;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ReceivedStickerPack.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002BA\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u0010\u0010\u0011J\u0006\u0010\u001a\u001a\u00020\u000fJ\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\b\u0010\u001e\u001a\u00020\u000fH\u0002J\b\u0010\u001f\u001a\u00020\u000bH\u0002J\b\u0010 \u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006!"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "target", "Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;", "stickers", "Lapp/vkcat/next/domain/stickers/StickerAccess;", "products", "Lapp/vkcat/next/domain/stickers/StickerProductReader;", "current", "Lkotlin/Function0;", "", "changed", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;", "", "<init>", "(Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;Lapp/vkcat/next/domain/stickers/StickerAccess;Lapp/vkcat/next/domain/stickers/StickerProductReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "started", "closed", "subscription", "request", "attempted", "generation", "", "productState", TtmlNode.START, "catalogChanged", "state", "Lapp/vkcat/next/domain/stickers/StickerState;", "loadProduct", "checkCurrent", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerPackPreviewLookup implements AutoCloseable {
    private boolean attempted;
    private final Function1<StickerPackPreviewState, Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private long generation;
    private StickerPackPreviewState productState;
    private final StickerProductReader products;
    private AutoCloseable request;
    private boolean started;
    private final StickerAccess stickers;
    private AutoCloseable subscription;
    private final ReceivedStickerPack target;

    /* JADX INFO: compiled from: ReceivedStickerPack.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[StickerPhase.values().length];
            try {
                iArr[StickerPhase.IDLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[StickerPhase.LOADING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[StickerPhase.SIGNED_OUT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[StickerPhase.READY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[StickerPhase.FAILED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StickerPackPreviewLookup(ReceivedStickerPack target, StickerAccess stickers, StickerProductReader products, Function0<Boolean> current, Function1<? super StickerPackPreviewState, Unit> changed) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(stickers, "stickers");
        Intrinsics.checkNotNullParameter(products, "products");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.target = target;
        this.stickers = stickers;
        this.products = products;
        this.current = current;
        this.changed = changed;
        this.productState = StickerPackPreviewState.Loading.INSTANCE;
    }

    public final void start() throws Exception {
        if (this.started || this.closed) {
            return;
        }
        this.started = true;
        if (checkCurrent()) {
            this.changed.invoke(StickerPackPreviewState.Loading.INSTANCE);
            if (checkCurrent()) {
                this.stickers.ensureLoaded();
                if (checkCurrent()) {
                    AutoCloseable autoCloseableObserve = this.stickers.observe(new StickerPackPreviewLookup$start$observer$1(this));
                    if (this.closed) {
                        autoCloseableObserve.close();
                    } else {
                        this.subscription = autoCloseableObserve;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.stickers.StickerPackPreviewLookup$catalogChanged$1, reason: invalid class name */
    /* JADX INFO: compiled from: ReceivedStickerPack.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Long, Boolean> {
        AnonymousClass1(Object obj) {
            super(1, obj, StickerAccess.class, "isSelectable", "isSelectable(J)Z", 0);
        }

        public final Boolean invoke(long j) {
            return Boolean.valueOf(((StickerAccess) this.receiver).isSelectable(j));
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Boolean invoke(Long l) {
            return invoke(l.longValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void catalogChanged(StickerState state) throws Exception {
        StickerPack stickerPackAvailable;
        if (checkCurrent()) {
            if (state.getPhase() == StickerPhase.READY && (stickerPackAvailable = this.target.available(state.getCatalog(), new AnonymousClass1(this.stickers))) != null) {
                if (checkCurrent()) {
                    this.generation++;
                    AutoCloseable autoCloseable = this.request;
                    if (autoCloseable != null) {
                        autoCloseable.close();
                    }
                    this.request = null;
                    this.productState = StickerPackPreviewState.Unavailable.INSTANCE;
                    this.changed.invoke(new StickerPackPreviewState.Available(stickerPackAvailable));
                    return;
                }
                return;
            }
            int i = WhenMappings.$EnumSwitchMapping$0[state.getPhase().ordinal()];
            if (i == 1 || i == 2) {
                this.changed.invoke(StickerPackPreviewState.Loading.INSTANCE);
                return;
            }
            if (i == 3) {
                this.changed.invoke(StickerPackPreviewState.Unavailable.INSTANCE);
                close();
            } else {
                if (i != 4 && i != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                loadProduct();
            }
        }
    }

    private final void loadProduct() throws Exception {
        final StickerPackPreviewLookup stickerPackPreviewLookup;
        AutoCloseable autoCloseable;
        if (checkCurrent()) {
            final Long productId = this.target.getProductId();
            if (productId == null) {
                this.changed.invoke(StickerPackPreviewState.Unavailable.INSTANCE);
                return;
            }
            if (this.attempted) {
                this.changed.invoke(this.productState);
                return;
            }
            this.attempted = true;
            final long j = this.generation + 1;
            this.generation = j;
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            try {
                stickerPackPreviewLookup = this;
                try {
                    autoCloseable = this.products.read(productId.longValue(), new Function1() { // from class: app.vkcat.next.domain.stickers.StickerPackPreviewLookup$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return StickerPackPreviewLookup.loadProduct$lambda$1(this.f$0, j, booleanRef, productId, (StickerProductPage) obj);
                        }
                    });
                } catch (Exception unused) {
                    if (checkCurrent()) {
                        StickerPackPreviewState.Unavailable unavailable = StickerPackPreviewState.Unavailable.INSTANCE;
                        stickerPackPreviewLookup.productState = unavailable;
                        stickerPackPreviewLookup.changed.invoke(unavailable);
                    }
                    autoCloseable = null;
                }
            } catch (Exception unused2) {
                stickerPackPreviewLookup = this;
            }
            if (!stickerPackPreviewLookup.closed && !booleanRef.element && stickerPackPreviewLookup.generation == j) {
                stickerPackPreviewLookup.request = autoCloseable;
            } else if (autoCloseable != null) {
                autoCloseable.close();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x002e  */
    public static final Unit loadProduct$lambda$1(StickerPackPreviewLookup stickerPackPreviewLookup, long j, Ref.BooleanRef booleanRef, Long l, StickerProductPage stickerProductPage) {
        StickerPackPreviewState product;
        if (stickerPackPreviewLookup.closed || stickerPackPreviewLookup.generation != j || !stickerPackPreviewLookup.checkCurrent()) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        stickerPackPreviewLookup.request = null;
        if (stickerProductPage != null) {
            long productId = stickerProductPage.getProductId();
            if (l != null && productId == l.longValue()) {
                product = new StickerPackPreviewState.Product(stickerProductPage);
            } else {
                product = StickerPackPreviewState.Unavailable.INSTANCE;
            }
        } else {
            product = StickerPackPreviewState.Unavailable.INSTANCE;
        }
        StickerPackPreviewState stickerPackPreviewState = product;
        stickerPackPreviewLookup.productState = stickerPackPreviewState;
        stickerPackPreviewLookup.changed.invoke(stickerPackPreviewState);
        return Unit.INSTANCE;
    }

    private final boolean checkCurrent() throws Exception {
        if (this.closed) {
            return false;
        }
        if (this.current.invoke().booleanValue()) {
            return true;
        }
        close();
        return false;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.generation++;
        AutoCloseable autoCloseable = this.subscription;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.subscription = null;
        AutoCloseable autoCloseable2 = this.request;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        this.request = null;
        this.products.close();
    }
}
