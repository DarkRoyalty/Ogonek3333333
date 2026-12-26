package app.vkcat.next.domain.service;

import androidx.media3.exoplayer.offline.DownloadService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkBotKeyboard.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJA\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u00052\b\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u0015¢\u0006\u0002\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/service/BotKeyboardAccess;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;J)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "permits", "", "owner", "visiblePeer", DownloadService.KEY_FOREGROUND, "rendered", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "current", "button", "Lapp/vkcat/next/domain/service/VkBotButton;", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;ZLapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Z", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BotKeyboardAccess {
    private final RealAccountId account;
    private final SessionAuthority.Epoch epoch;
    private final long peer;
    private final SessionAuthority sessions;

    public BotKeyboardAccess(SessionAuthority sessions, RealAccountId account, long j) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
        this.sessions = sessions;
        this.account = account;
        this.peer = j;
        this.epoch = sessions.capture();
    }

    public final boolean permits(RealAccountId owner, Long visiblePeer, boolean foreground, VkBotKeyboard rendered, VkBotKeyboard current, VkBotButton button) {
        Intrinsics.checkNotNullParameter(rendered, "rendered");
        Intrinsics.checkNotNullParameter(button, "button");
        if (!this.sessions.isCurrent(this.epoch) || !Intrinsics.areEqual(owner, this.account)) {
            return false;
        }
        long j = this.peer;
        if (visiblePeer == null || visiblePeer.longValue() != j || !foreground || !Intrinsics.areEqual(rendered, current) || rendered.getMalformed() || !button.getSupported()) {
            return false;
        }
        List<List<VkBotButton>> rows = rendered.getRows();
        if ((rows instanceof Collection) && rows.isEmpty()) {
            return false;
        }
        Iterator<T> it = rows.iterator();
        while (it.hasNext()) {
            List list = (List) it.next();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.areEqual((VkBotButton) it2.next(), button)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
