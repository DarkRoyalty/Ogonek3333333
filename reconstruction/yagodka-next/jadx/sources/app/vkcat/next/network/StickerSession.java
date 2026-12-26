package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.stickers.Sticker;
import app.vkcat.next.domain.stickers.StickerAccess;
import app.vkcat.next.domain.stickers.StickerCatalogController;
import app.vkcat.next.domain.stickers.StickerRecents;
import app.vkcat.next.domain.stickers.StickerRecentsStore;
import app.vkcat.next.domain.stickers.StickerState;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerSession.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\"\u001a\u00020\u00102\b\u0010#\u001a\u0004\u0018\u00010$J\u0016\u0010%\u001a\u00020\u00102\u0006\u0010#\u001a\u00020$2\u0006\u0010&\u001a\u00020'J\b\u0010(\u001a\u00020\u0010H\u0016J\b\u0010)\u001a\u00020\u0010H\u0016J\u0010\u0010*\u001a\u00020\u00152\u0006\u0010&\u001a\u00020'H\u0016J\u0016\u0010+\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010,\u001a\u00020-H\u0016J \u0010.\u001a\u00060\u0002j\u0002`\u00032\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u0016J\b\u00100\u001a\u00020\u0015H\u0002J\b\u00101\u001a\u00020\u0010H\u0016J\b\u00102\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R6\u0010\f\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\rj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e`\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b \u0010!¨\u00063"}, d2 = {"Lapp/vkcat/next/network/StickerSession;", "Lapp/vkcat/next/domain/stickers/StickerAccess;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "recentsStore", "Lapp/vkcat/next/domain/stickers/StickerRecentsStore;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/stickers/StickerRecentsStore;)V", "main", "Landroid/os/Handler;", "observers", "Ljava/util/LinkedHashSet;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/stickers/StickerState;", "", "Lkotlin/collections/LinkedHashSet;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "closed", "", "recents", "Lapp/vkcat/next/domain/stickers/StickerRecents;", "controller", "Lapp/vkcat/next/domain/stickers/StickerCatalogController;", "state", "getState", "()Lapp/vkcat/next/domain/stickers/StickerState;", "recentStickers", "", "Lapp/vkcat/next/domain/stickers/Sticker;", "getRecentStickers", "()Ljava/util/List;", "accountChanged", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "recordConfirmedSend", "stickerId", "", "ensureLoaded", "refreshFromUser", "isSelectable", "suggestions", "draft", "", "observe", "observer", "revokeStale", "close", "mainOnly", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerSession implements StickerAccess, AutoCloseable {
    private boolean closed;
    private final StickerCatalogController controller;
    private SessionAuthority.Epoch epoch;
    private final Handler main;
    private final LinkedHashSet<Function1<StickerState, Unit>> observers;
    private final StickerRecents recents;
    private final SessionAuthority sessions;

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$3() {
    }

    public StickerSession(SessionAuthority sessions, StickerRecentsStore recentsStore) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(recentsStore, "recentsStore");
        this.sessions = sessions;
        Handler handler = new Handler(Looper.getMainLooper());
        this.main = handler;
        this.observers = new LinkedHashSet<>();
        this.epoch = sessions.capture();
        this.recents = new StickerRecents(recentsStore);
        this.controller = new StickerCatalogController(new StickerNetworkReader(sessions, handler, null, null, null, null, null, 124, null), StickerSession$controller$1.INSTANCE, new Function1() { // from class: app.vkcat.next.network.StickerSession$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerSession.controller$lambda$1(this.f$0, (StickerState) obj);
            }
        });
    }

    public /* synthetic */ StickerSession(SessionAuthority sessionAuthority, StickerRecentsStore stickerRecentsStore, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, (i & 2) != 0 ? StickerRecentsStore.INSTANCE.getNONE() : stickerRecentsStore);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit controller$lambda$1(StickerSession stickerSession, StickerState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        Iterator it = CollectionsKt.toList(stickerSession.observers).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(state);
        }
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.domain.stickers.StickerAccess
    public StickerState getState() {
        mainOnly();
        revokeStale();
        return this.controller.getState();
    }

    @Override // app.vkcat.next.domain.stickers.StickerAccess
    public List<Sticker> getRecentStickers() {
        mainOnly();
        return revokeStale() ? CollectionsKt.emptyList() : this.recents.visible(this.controller.getState().getCatalog(), new StickerSession$recentStickers$1(this.controller));
    }

    public final void accountChanged(RealAccountId account) {
        mainOnly();
        if (this.closed) {
            return;
        }
        boolean z = !this.sessions.isCurrent(this.epoch);
        this.epoch = this.sessions.capture();
        this.recents.accountChanged(account);
        this.controller.accountChanged(account, z);
    }

    public final void recordConfirmedSend(RealAccountId account, long stickerId) {
        Intrinsics.checkNotNullParameter(account, "account");
        mainOnly();
        if (revokeStale() || !this.recents.recordConfirmed(account, stickerId)) {
            return;
        }
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(this.controller.getState());
        }
    }

    @Override // app.vkcat.next.domain.stickers.StickerAccess
    public void ensureLoaded() {
        mainOnly();
        if (revokeStale()) {
            return;
        }
        this.controller.ensureLoaded();
    }

    @Override // app.vkcat.next.domain.stickers.StickerAccess
    public void refreshFromUser() {
        mainOnly();
        if (revokeStale()) {
            return;
        }
        this.controller.refreshFromUser();
    }

    @Override // app.vkcat.next.domain.stickers.StickerAccess
    public boolean isSelectable(long stickerId) {
        mainOnly();
        return !revokeStale() && stickerId > 0 && this.controller.isSelectable(stickerId);
    }

    @Override // app.vkcat.next.domain.stickers.StickerAccess
    public List<Sticker> suggestions(String draft) {
        Intrinsics.checkNotNullParameter(draft, "draft");
        mainOnly();
        return revokeStale() ? CollectionsKt.emptyList() : this.controller.suggestions(draft);
    }

    @Override // app.vkcat.next.domain.stickers.StickerAccess
    public AutoCloseable observe(final Function1<? super StickerState, Unit> observer) {
        Intrinsics.checkNotNullParameter(observer, "observer");
        mainOnly();
        if (this.closed) {
            observer.invoke(new StickerState(null, null, null, null, false, false, null, 127, null));
            return new AutoCloseable() { // from class: app.vkcat.next.network.StickerSession$$ExternalSyntheticLambda0
                @Override // java.lang.AutoCloseable
                public final void close() {
                    StickerSession.observe$lambda$3();
                }
            };
        }
        revokeStale();
        this.observers.add(observer);
        observer.invoke(this.controller.getState());
        return new AutoCloseable() { // from class: app.vkcat.next.network.StickerSession$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                StickerSession.observe$lambda$4(this.f$0, observer);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$4(StickerSession stickerSession, Function1 function1) {
        stickerSession.mainOnly();
        stickerSession.observers.remove(function1);
    }

    private final boolean revokeStale() {
        if (this.closed) {
            return true;
        }
        if (this.sessions.isCurrent(this.epoch)) {
            return false;
        }
        this.epoch = this.sessions.capture();
        this.recents.accountChanged(null);
        this.controller.accountChanged(null, true);
        return true;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        mainOnly();
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.observers.clear();
        this.recents.accountChanged(null);
        this.controller.close();
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
