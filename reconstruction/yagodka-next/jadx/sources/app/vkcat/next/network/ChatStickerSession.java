package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.stickers.ChatStickerAccess;
import app.vkcat.next.domain.stickers.ChatStickerCandidate;
import app.vkcat.next.domain.stickers.ChatStickerController;
import app.vkcat.next.domain.stickers.ChatStickerScope;
import app.vkcat.next.domain.stickers.ChatStickerState;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerSession.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015¢\u0006\u0002\u0010\u0016J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\rH\u0016J\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u0015H\u0016J\u0010\u0010!\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J \u0010\"\u001a\u00060\u0002j\u0002`\u00032\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00110$H\u0016J\b\u0010%\u001a\u00020\rH\u0002J\b\u0010&\u001a\u00020\u0011H\u0016J\b\u0010'\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u00020\u00188VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a¨\u0006("}, d2 = {"Lapp/vkcat/next/network/ChatStickerSession;", "Lapp/vkcat/next/domain/stickers/ChatStickerAccess;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "main", "Landroid/os/Handler;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "closed", "", "controller", "Lapp/vkcat/next/domain/stickers/ChatStickerController;", "bind", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;)V", "state", "Lapp/vkcat/next/domain/stickers/ChatStickerState;", "getState", "()Lapp/vkcat/next/domain/stickers/ChatStickerState;", "openFromUser", "refresh", "candidate", "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;", "packId", "stickerId", "isCurrent", "observe", "observer", "Lkotlin/Function1;", "revokeStale", "close", "mainOnly", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerSession implements ChatStickerAccess, AutoCloseable {
    private boolean closed;
    private final ChatStickerController controller;
    private SessionAuthority.Epoch epoch;
    private final Handler main;
    private final SessionAuthority sessions;

    public ChatStickerSession(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.sessions = sessions;
        Handler handler = new Handler(Looper.getMainLooper());
        this.main = handler;
        this.epoch = sessions.capture();
        this.controller = new ChatStickerController(new ChatStickerNetworkReader(sessions, handler), ChatStickerSession$controller$1.INSTANCE);
    }

    public final void bind(RealAccountId account, Long peerId) {
        mainOnly();
        if (this.closed) {
            return;
        }
        boolean z = !this.sessions.isCurrent(this.epoch);
        this.epoch = this.sessions.capture();
        this.controller.bind((account == null || peerId == null || peerId.longValue() <= 2000000000) ? null : new ChatStickerScope(account, peerId.longValue()), z);
    }

    @Override // app.vkcat.next.domain.stickers.ChatStickerAccess
    public ChatStickerState getState() throws Exception {
        mainOnly();
        revokeStale();
        return this.controller.getState();
    }

    @Override // app.vkcat.next.domain.stickers.ChatStickerAccess
    public void openFromUser(boolean refresh) throws Exception {
        mainOnly();
        if (revokeStale()) {
            return;
        }
        this.controller.openFromUser(refresh);
    }

    @Override // app.vkcat.next.domain.stickers.ChatStickerAccess
    public ChatStickerCandidate candidate(long packId, long stickerId) {
        mainOnly();
        if (revokeStale()) {
            return null;
        }
        return this.controller.candidate(packId, stickerId);
    }

    @Override // app.vkcat.next.domain.stickers.ChatStickerAccess
    public boolean isCurrent(ChatStickerCandidate candidate) {
        Intrinsics.checkNotNullParameter(candidate, "candidate");
        mainOnly();
        return !revokeStale() && this.controller.isCurrent(candidate);
    }

    @Override // app.vkcat.next.domain.stickers.ChatStickerAccess
    public AutoCloseable observe(Function1<? super ChatStickerState, Unit> observer) throws Exception {
        Intrinsics.checkNotNullParameter(observer, "observer");
        mainOnly();
        revokeStale();
        return this.controller.observe(observer);
    }

    private final boolean revokeStale() throws Exception {
        if (this.closed) {
            return true;
        }
        if (this.sessions.isCurrent(this.epoch)) {
            return false;
        }
        this.epoch = this.sessions.capture();
        this.controller.bind(null, true);
        return true;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        mainOnly();
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.controller.close();
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
