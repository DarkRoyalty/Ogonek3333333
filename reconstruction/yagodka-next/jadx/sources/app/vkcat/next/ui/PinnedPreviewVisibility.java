package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkMessage;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: PinnedPreviewVisibility.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001:\u0001\u001bBI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0007\u0012\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u000e\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J6\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00172\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00172\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/ui/PinnedPreviewVisibility;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "read", "Lkotlin/Function1;", "", "write", "Lkotlin/Function2;", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V", "key", "observe", "", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "hide", "restoreAction", "Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;", "currentAccount", "Lkotlin/Function0;", "currentConversation", "Lapp/vkcat/next/domain/service/VkConversation;", "onRestored", "Restore", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PinnedPreviewVisibility {
    private final RealAccountId account;
    private final String key;
    private final long peer;
    private final Function1<String, String> read;
    private final Function2<String, String, Unit> write;

    /* JADX WARN: Multi-variable type inference failed */
    public PinnedPreviewVisibility(RealAccountId account, long j, Function1<? super String, String> read, Function2<? super String, ? super String, Unit> write) throws NoSuchAlgorithmException {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(read, "read");
        Intrinsics.checkNotNullParameter(write, "write");
        this.account = account;
        this.peer = j;
        this.read = read;
        this.write = write;
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = account.getValue().getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
        this.key = ArraysKt.joinToString$default(bArrDigest, (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: app.vkcat.next.ui.PinnedPreviewVisibility$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PinnedPreviewVisibility.key$lambda$0(((Byte) obj).byteValue());
            }
        }, 30, (Object) null) + "." + j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence key$lambda$0(byte b) {
        String str = String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public final boolean observe(VkMessage message) {
        String strPinnedMessageIdentity = PinnedPreviewVisibilityKt.pinnedMessageIdentity(this.peer, message);
        String strInvoke = this.read.invoke(this.key);
        if (strPinnedMessageIdentity == null) {
            if (strInvoke != null) {
                this.write.invoke(this.key, null);
            }
            return false;
        }
        if (Intrinsics.areEqual(strInvoke, "h:" + strPinnedMessageIdentity)) {
            return false;
        }
        if (Intrinsics.areEqual(strInvoke, "v:" + strPinnedMessageIdentity)) {
            return true;
        }
        this.write.invoke(this.key, "v:" + strPinnedMessageIdentity);
        return true;
    }

    public final boolean hide(VkMessage message) {
        Intrinsics.checkNotNullParameter(message, "message");
        String strPinnedMessageIdentity = PinnedPreviewVisibilityKt.pinnedMessageIdentity(this.peer, message);
        if (strPinnedMessageIdentity == null || !CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"v:" + strPinnedMessageIdentity, "h:" + strPinnedMessageIdentity}), this.read.invoke(this.key))) {
            return false;
        }
        this.write.invoke(this.key, "h:" + strPinnedMessageIdentity);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    private static final String restoreAction$hiddenIdentity(Function0<RealAccountId> function0, PinnedPreviewVisibility pinnedPreviewVisibility, Function0<VkConversation> function1) {
        VkMessage pinnedMessage;
        if (!Intrinsics.areEqual(function0.invoke(), pinnedPreviewVisibility.account)) {
            return null;
        }
        VkConversation vkConversationInvoke = function1.invoke();
        if (vkConversationInvoke == null) {
            pinnedMessage = null;
        } else {
            if (vkConversationInvoke.getPeerId() != pinnedPreviewVisibility.peer) {
                vkConversationInvoke = null;
            }
            if (vkConversationInvoke != null) {
                pinnedMessage = vkConversationInvoke.getPinnedMessage();
            } else {
                pinnedMessage = null;
            }
        }
        String strPinnedMessageIdentity = PinnedPreviewVisibilityKt.pinnedMessageIdentity(pinnedPreviewVisibility.peer, pinnedMessage);
        if (strPinnedMessageIdentity == null || !Intrinsics.areEqual(pinnedPreviewVisibility.read.invoke(pinnedPreviewVisibility.key), "h:" + strPinnedMessageIdentity)) {
            return null;
        }
        return strPinnedMessageIdentity;
    }

    public final Restore restoreAction(final Function0<RealAccountId> currentAccount, final Function0<VkConversation> currentConversation, final Function0<Unit> onRestored) {
        Intrinsics.checkNotNullParameter(currentAccount, "currentAccount");
        Intrinsics.checkNotNullParameter(currentConversation, "currentConversation");
        Intrinsics.checkNotNullParameter(onRestored, "onRestored");
        final String strRestoreAction$hiddenIdentity = restoreAction$hiddenIdentity(currentAccount, this, currentConversation);
        if (strRestoreAction$hiddenIdentity == null) {
            return null;
        }
        return new Restore(new Function0() { // from class: app.vkcat.next.ui.PinnedPreviewVisibility$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(PinnedPreviewVisibility.restoreAction$lambda$3(strRestoreAction$hiddenIdentity, currentAccount, this, currentConversation));
            }
        }, new Function0() { // from class: app.vkcat.next.ui.PinnedPreviewVisibility$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PinnedPreviewVisibility.restoreAction$lambda$4(this.f$0, strRestoreAction$hiddenIdentity, onRestored);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean restoreAction$lambda$3(String str, Function0 function0, PinnedPreviewVisibility pinnedPreviewVisibility, Function0 function1) {
        return Intrinsics.areEqual(restoreAction$hiddenIdentity(function0, pinnedPreviewVisibility, function1), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit restoreAction$lambda$4(PinnedPreviewVisibility pinnedPreviewVisibility, String str, Function0 function0) {
        pinnedPreviewVisibility.write.invoke(pinnedPreviewVisibility.key, "v:" + str);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: PinnedPreviewVisibility.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\u0018\u0000 \f2\u00020\u0001:\u0001\fB%\b\u0000\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\u000b\u001a\u00020\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;", "", "available", "Lkotlin/Function0;", "", "show", "", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "getAvailable", "()Lkotlin/jvm/functions/Function0;", "restore", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Restore {
        public static final String LABEL = "Показать закреплённое сообщение";
        private final Function0<Boolean> available;
        private final Function0<Unit> show;

        public Restore(Function0<Boolean> available, Function0<Unit> show) {
            Intrinsics.checkNotNullParameter(available, "available");
            Intrinsics.checkNotNullParameter(show, "show");
            this.available = available;
            this.show = show;
        }

        public final Function0<Boolean> getAvailable() {
            return this.available;
        }

        public final boolean restore() {
            if (!this.available.invoke().booleanValue()) {
                return false;
            }
            this.show.invoke();
            return true;
        }
    }
}
