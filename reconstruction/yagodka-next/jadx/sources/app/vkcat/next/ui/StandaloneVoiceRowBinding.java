package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.voice.VoiceClip;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StandaloneVoiceRowBinding.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\b\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ4\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00032\b\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00130\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;", "", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "previousDate", "", "view", "Lapp/vkcat/next/ui/VoiceInlineView;", "<init>", "(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/Long;Lapp/vkcat/next/ui/VoiceInlineView;)V", "Ljava/lang/Long;", "refresh", "", "next", "previous", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "sender", "Lkotlin/Function1;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StandaloneVoiceRowBinding {
    private VkMessage message;
    private final Long previousDate;
    private final VoiceInlineView view;

    public StandaloneVoiceRowBinding(VkMessage message, Long l, VoiceInlineView view) {
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(view, "view");
        this.message = message;
        this.previousDate = l;
        this.view = view;
    }

    public final boolean refresh(VkMessage next, VkMessage previous, RealAccountId account, Function1<? super Long, String> sender) {
        VoiceClip voiceClipFrom;
        Intrinsics.checkNotNullParameter(next, "next");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(sender, "sender");
        if (!ChatDates.INSTANCE.sameDivider(next.getDateSeconds(), this.previousDate, previous != null ? Long.valueOf(previous.getDateSeconds()) : null) || !StandaloneVoiceRowBindingKt.canRefreshStandaloneVoice(this.message, next) || (voiceClipFrom = VoiceClip.INSTANCE.from(account, next, 0, sender.invoke(Long.valueOf(next.getFromId())))) == null) {
            return false;
        }
        this.message = next;
        this.view.bind(voiceClipFrom);
        return true;
    }
}
