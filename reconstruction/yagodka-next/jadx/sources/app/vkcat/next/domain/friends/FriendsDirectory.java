package app.vkcat.next.domain.friends;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.io.IOException;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: FriendsDirectory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002B5\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0006¢\u0006\u0004\b\f\u0010\rJ\u000e\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020 J\u0006\u0010!\u001a\u00020\u000bJ\b\u0010\"\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\b\u0010\u000e\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006#"}, d2 = {"Lapp/vkcat/next/domain/friends/FriendsDirectory;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "reader", "Lapp/vkcat/next/domain/friends/FriendsReader;", "current", "Lkotlin/Function0;", "", "initial", "Lapp/vkcat/next/domain/friends/FriendsWindow;", "changed", "", "<init>", "(Lapp/vkcat/next/domain/friends/FriendsReader;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/friends/FriendsWindow;Lkotlin/jvm/functions/Function0;)V", "value", "window", "getWindow", "()Lapp/vkcat/next/domain/friends/FriendsWindow;", "busy", "getBusy", "()Z", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "serial", "", "pending", "Lapp/vkcat/next/domain/service/RequestHandle;", "closed", "search", "text", "", "more", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FriendsDirectory implements AutoCloseable {
    private boolean busy;
    private final Function0<Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private ServiceFailure failure;
    private RequestHandle pending;
    private final FriendsReader reader;
    private long serial;
    private FriendsWindow window;

    public FriendsDirectory(FriendsReader reader, Function0<Boolean> current, FriendsWindow initial, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(initial, "initial");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.reader = reader;
        this.current = current;
        this.changed = changed;
        this.window = initial;
    }

    public /* synthetic */ FriendsDirectory(FriendsReader friendsReader, Function0 function0, FriendsWindow friendsWindow, Function0 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(friendsReader, function0, (i & 4) != 0 ? new FriendsWindow(null, null, null, null, 15, null) : friendsWindow, function1);
    }

    public final FriendsWindow getWindow() {
        return this.window;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final void search(String text) throws IOException {
        Intrinsics.checkNotNullParameter(text, "text");
        if (this.closed || !this.current.invoke().booleanValue()) {
            return;
        }
        String str = text;
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isISOControl(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = StringsKt.trimEnd((CharSequence) StringsKt.take(StringsKt.trim((CharSequence) sb.toString()).toString(), 128)).toString();
        if (!Intrinsics.areEqual(this.window.getQuery(), string) || (!this.busy && this.window.getTotal() == null)) {
            this.serial++;
            RequestHandle requestHandle = this.pending;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            this.pending = null;
            this.window = new FriendsWindow(string, null, null, null, 14, null);
            this.busy = false;
            more();
        }
    }

    public final void more() {
        Integer next = this.window.getNext();
        if (next != null) {
            int iIntValue = next.intValue();
            if (this.busy || this.closed || !this.current.invoke().booleanValue()) {
                return;
            }
            this.busy = true;
            this.failure = null;
            final long j = this.serial + 1;
            this.serial = j;
            this.changed.invoke();
            RequestHandle requestHandle = this.reader.read(this.window.getQuery(), iIntValue, new Function1() { // from class: app.vkcat.next.domain.friends.FriendsDirectory$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FriendsDirectory.more$lambda$2(this.f$0, j, (ServiceResult) obj);
                }
            });
            if (this.busy && j == this.serial && !this.closed) {
                this.pending = requestHandle;
            } else {
                requestHandle.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$2(FriendsDirectory friendsDirectory, long j, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (friendsDirectory.closed || !friendsDirectory.current.invoke().booleanValue() || j != friendsDirectory.serial || !friendsDirectory.busy) {
            return Unit.INSTANCE;
        }
        friendsDirectory.busy = false;
        friendsDirectory.pending = null;
        if (result instanceof ServiceResult.Failed) {
            friendsDirectory.failure = ((ServiceResult.Failed) result).getFailure();
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            List<Friend> items = friendsDirectory.window.getItems();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : items) {
                linkedHashMap.put(Long.valueOf(((Friend) obj).getUser().getId()), obj);
            }
            LinkedHashMap linkedHashMap2 = linkedHashMap;
            ServiceResult.Value value = (ServiceResult.Value) result;
            for (Friend friend : ((FriendsPage) value.getValue()).getItems()) {
                linkedHashMap2.put(Long.valueOf(friend.getUser().getId()), friend);
            }
            FriendsWindow friendsWindow = friendsDirectory.window;
            Collection collectionValues = linkedHashMap2.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            friendsDirectory.window = FriendsWindow.copy$default(friendsWindow, null, CollectionsKt.toList(collectionValues), Integer.valueOf(((FriendsPage) value.getValue()).getTotal()), ((FriendsPage) value.getValue()).getNext(), 1, null);
        }
        friendsDirectory.changed.invoke();
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.serial++;
        RequestHandle requestHandle = this.pending;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.pending = null;
        this.busy = false;
        this.reader.close();
    }
}
