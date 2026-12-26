package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.service.VkVoiceMetadata;
import app.vkcat.next.notifications.MessageNotificationsService;
import app.vkcat.next.voice.VoiceClip;
import app.vkcat.next.voice.VoiceMessageKey;
import app.vkcat.next.voice.VoicePlaybackController;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StandaloneVoiceRowBinding.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001aD\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\b\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\f2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00110\u0010H\u0000¨\u0006\u0012"}, d2 = {"canRefreshStandaloneVoice", "", TtmlNode.ANNOTATION_POSITION_BEFORE, "Lapp/vkcat/next/domain/service/VkMessage;", "next", "refreshDirectVoicePlayback", "", "playback", "Lapp/vkcat/next/voice/VoicePlaybackController;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", MessageNotificationsService.MESSAGES, "", "sender", "Lkotlin/Function1;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class StandaloneVoiceRowBindingKt {
    public static final boolean canRefreshStandaloneVoice(VkMessage before, VkMessage next) {
        VkAttachment vkAttachment;
        VkAttachment vkAttachment2;
        Intrinsics.checkNotNullParameter(before, "before");
        Intrinsics.checkNotNullParameter(next, "next");
        if (!next.getDeleted() && !next.getUnavailable() && next.getForwarded().isEmpty() && (vkAttachment = (VkAttachment) CollectionsKt.singleOrNull((List) before.getAttachments())) != null && (vkAttachment2 = (VkAttachment) CollectionsKt.singleOrNull((List) next.getAttachments())) != null && Intrinsics.areEqual(vkAttachment.getType(), "audio_message") && Intrinsics.areEqual(vkAttachment2.getType(), vkAttachment.getType())) {
            VkVoiceMetadata voice = vkAttachment.getVoice();
            Long ownerId = voice != null ? voice.getOwnerId() : null;
            Long id = voice != null ? voice.getId() : null;
            VkVoiceMetadata voice2 = vkAttachment2.getVoice();
            if (Intrinsics.areEqual(ownerId, voice2 != null ? voice2.getOwnerId() : null)) {
                VkVoiceMetadata voice3 = vkAttachment2.getVoice();
                if (Intrinsics.areEqual(id, voice3 != null ? voice3.getId() : null) && ((ownerId != null && ownerId.longValue() != 0 && ownerId.longValue() != Long.MIN_VALUE && id != null && id.longValue() > 0) || (Intrinsics.areEqual(vkAttachment.getReference(), vkAttachment2.getReference()) && Intrinsics.areEqual(vkAttachment.getUrl(), vkAttachment2.getUrl())))) {
                    if (Intrinsics.areEqual(VkAttachment.copy$default(vkAttachment, null, null, null, vkAttachment2.getUrl(), vkAttachment2.getReference(), vkAttachment2.getDuration(), false, vkAttachment2.getVoice(), null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, vkAttachment2.getVoiceAlternateUrl(), false, false, null, null, null, null, 1065353031, null), vkAttachment2)) {
                        return Intrinsics.areEqual(VkMessage.copy$default(before, 0L, 0L, 0L, 0L, 0L, false, null, null, false, false, null, false, false, null, next.getAttachments(), null, null, next.getTextPresent(), next.getTextComplete(), false, next.getRevision(), next.getFromHistoryPage(), null, null, null, false, false, 130662399, null), next);
                    }
                    return false;
                }
            }
        }
        return false;
    }

    public static final void refreshDirectVoicePlayback(VoicePlaybackController playback, RealAccountId realAccountId, long j, List<VkMessage> messages, Function1<? super Long, String> sender) {
        Object next;
        Intrinsics.checkNotNullParameter(playback, "playback");
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(sender, "sender");
        VoiceMessageKey key = playback.getState().getKey();
        if (key != null && Intrinsics.areEqual(key.getAccount(), realAccountId) && key.getPeerId() == j) {
            Iterator<T> it = messages.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                VkMessage vkMessage = (VkMessage) next;
                if (vkMessage.getPeerId() == j) {
                    if ((key.getConversationScoped() ? vkMessage.getConversationMessageId() : vkMessage.getId()) == key.getMessageId()) {
                        break;
                    }
                }
            }
            VkMessage vkMessage2 = (VkMessage) next;
            if (vkMessage2 == null) {
                return;
            }
            VoiceClip voiceClipFromRoot$app_release = VoiceClip.INSTANCE.fromRoot$app_release(key, vkMessage2, key.isForwarded() ? playback.getState().getLabel() : sender.invoke(Long.valueOf(vkMessage2.getFromId())));
            if (voiceClipFromRoot$app_release == null || !Intrinsics.areEqual(voiceClipFromRoot$app_release.getKey(), key) || !playback.canPlay$app_release(voiceClipFromRoot$app_release)) {
                playback.stop();
            } else {
                playback.refreshMetadata(voiceClipFromRoot$app_release);
            }
        }
    }
}
