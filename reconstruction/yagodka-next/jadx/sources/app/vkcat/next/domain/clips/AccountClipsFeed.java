package app.vkcat.next.domain.clips;

import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AccountClipsFeed.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0001\u001eB9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\r\u0010\u000eJ,\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u00132\u0018\u0010\u0018\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001b0\u001a\u0012\u0004\u0012\u00020\u001c0\u0019H\u0016J\b\u0010\u001d\u001a\u00020\u001cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u000fR\u0014\u0010\u0010\u001a\b\u0018\u00010\u0011R\u00020\u0000X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/domain/clips/AccountClipsFeed;", "Lapp/vkcat/next/domain/clips/ClipsFeedSource;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "mode", "Lapp/vkcat/next/domain/clips/ClipsFeedMode;", "current", "Lkotlin/Function0;", "", "reader", "Lapp/vkcat/next/domain/clips/ClipsFeedReader;", "playlistId", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedReader;Ljava/lang/Long;)V", "Ljava/lang/Long;", "active", "Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;", "next", "", "closed", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "cursor", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/clips/ClipsFeedPage;", "", "close", "Load", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AccountClipsFeed implements ClipsFeedSource {
    private final RealAccountId account;
    private Load active;
    private boolean closed;
    private final Function0<Boolean> current;
    private final ClipsFeedMode mode;
    private String next;
    private final Long playlistId;
    private final ClipsFeedReader reader;

    public AccountClipsFeed(RealAccountId account, ClipsFeedMode mode, Function0<Boolean> current, ClipsFeedReader reader, Long l) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(mode, "mode");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.account = account;
        this.mode = mode;
        this.current = current;
        this.reader = reader;
        this.playlistId = l;
        if (l != null) {
            if (mode != ClipsFeedMode.BOOKMARKED || l.longValue() <= 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
    }

    public /* synthetic */ AccountClipsFeed(RealAccountId realAccountId, ClipsFeedMode clipsFeedMode, Function0 function0, ClipsFeedReader clipsFeedReader, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(realAccountId, clipsFeedMode, function0, clipsFeedReader, (i & 16) != 0 ? null : l);
    }

    @Override // app.vkcat.next.domain.clips.ClipsFeedSource
    public RequestHandle read(String cursor, Function1<? super ServiceResult<ClipsFeedPage>, Unit> receive) {
        Long longOrNull;
        Intrinsics.checkNotNullParameter(receive, "receive");
        Load load = this.active;
        if (load != null) {
            load.cancel();
        }
        Load load2 = new Load(this, receive);
        this.active = load2;
        if (this.closed || !this.current.invoke().booleanValue()) {
            load2.fail(ServiceError.NOT_SIGNED_IN);
        } else if (this.mode == ClipsFeedMode.LIKED) {
            load2.fail(ServiceError.METHOD_UNAVAILABLE);
        } else if (cursor != null && !Intrinsics.areEqual(cursor, this.next)) {
            load2.fail(ServiceError.INVALID_REQUEST);
        } else if (SetsKt.setOf((Object[]) new ClipsFeedMode[]{ClipsFeedMode.OWN, ClipsFeedMode.BOOKMARKED}).contains(this.mode) && ((longOrNull = StringsKt.toLongOrNull(this.account.getValue())) == null || longOrNull.longValue() <= 0)) {
            load2.fail(ServiceError.INVALID_REQUEST);
        } else {
            if (cursor == null) {
                this.next = null;
            }
            RequestHandle requestHandle = this.reader.read(this.account, this.mode, cursor, this.playlistId, new AccountClipsFeed$read$handle$1(load2));
            if (this.active == load2) {
                load2.setHandle(requestHandle);
            } else {
                requestHandle.cancel();
            }
        }
        return load2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: AccountClipsFeed.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0004\u0018\u00002\u00020\u0001B!\u0012\u0018\u0010\u0002\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u0006H\u0016J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011J\u0014\u0010\u0012\u001a\u00020\u00062\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004R \u0010\u0002\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0001X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\r¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;", "Lapp/vkcat/next/domain/service/RequestHandle;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/clips/ClipsFeedPage;", "", "<init>", "(Lapp/vkcat/next/domain/clips/AccountClipsFeed;Lkotlin/jvm/functions/Function1;)V", "handle", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "cancel", "fail", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "finish", "result", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Load implements RequestHandle {
        private RequestHandle handle;
        private final Function1<ServiceResult<ClipsFeedPage>, Unit> receive;
        final /* synthetic */ AccountClipsFeed this$0;

        /* JADX WARN: Multi-variable type inference failed */
        public Load(AccountClipsFeed accountClipsFeed, Function1<? super ServiceResult<ClipsFeedPage>, Unit> receive) {
            Intrinsics.checkNotNullParameter(receive, "receive");
            this.this$0 = accountClipsFeed;
            this.receive = receive;
        }

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }

        @Override // app.vkcat.next.domain.service.RequestHandle
        public void cancel() {
            if (this.this$0.active == this) {
                this.this$0.active = null;
            }
            RequestHandle requestHandle = this.handle;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            this.handle = null;
        }

        public final void fail(ServiceError error) {
            Intrinsics.checkNotNullParameter(error, "error");
            finish(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, error, null, 4, null)));
        }

        public final void finish(ServiceResult<ClipsFeedPage> result) {
            Intrinsics.checkNotNullParameter(result, "result");
            if (this.this$0.active != this) {
                return;
            }
            this.this$0.active = null;
            this.handle = null;
            if (!((Boolean) this.this$0.current.invoke()).booleanValue()) {
                this.receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.NOT_SIGNED_IN, null, 4, null)));
                return;
            }
            if (result instanceof ServiceResult.Value) {
                this.this$0.next = ((ClipsFeedPage) ((ServiceResult.Value) result).getValue()).getNextCursor();
            }
            this.receive.invoke(result);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        Load load = this.active;
        if (load != null) {
            load.cancel();
        }
        this.next = null;
        this.reader.close();
    }
}
