package app.vkcat.next.voice;

import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkVoiceMetadata;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VoiceModels.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0002H\u0002\u001a\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u0001*\u00020\u0006H\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0007"}, d2 = {"nativeRecordingId", "", "Lapp/vkcat/next/domain/service/VkVoiceMetadata;", "voiceReference", "Lkotlin/text/Regex;", "voiceRecordingId", "Lapp/vkcat/next/domain/service/VkAttachment;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VoiceModelsKt {
    private static final Regex voiceReference = new Regex("(audio_message|doc)(-?[0-9]+)_([0-9]+)(?:_[A-Za-z0-9_-]+)?");

    /* JADX INFO: Access modifiers changed from: private */
    public static final String nativeRecordingId(VkVoiceMetadata vkVoiceMetadata) {
        Long ownerId;
        if (vkVoiceMetadata != null && (ownerId = vkVoiceMetadata.getOwnerId()) != null) {
            long jLongValue = ownerId.longValue();
            if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
                ownerId = null;
            }
            if (ownerId != null) {
                long jLongValue2 = ownerId.longValue();
                Long id = vkVoiceMetadata.getId();
                if (id != null) {
                    if (id.longValue() <= 0) {
                        id = null;
                    }
                    if (id != null) {
                        return "audio_message" + jLongValue2 + "_" + id.longValue();
                    }
                }
            }
        }
        return null;
    }

    public static final String voiceRecordingId(VkAttachment vkAttachment) {
        MatchResult matchResultMatchEntire;
        Long longOrNull;
        Intrinsics.checkNotNullParameter(vkAttachment, "<this>");
        String strNativeRecordingId = nativeRecordingId(vkAttachment.getVoice());
        if (strNativeRecordingId != null) {
            return strNativeRecordingId;
        }
        String reference = vkAttachment.getReference();
        if (reference != null) {
            if (reference.length() > 600) {
                reference = null;
            }
            if (reference != null && (matchResultMatchEntire = voiceReference.matchEntire(reference)) != null && (longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2))) != null) {
                long jLongValue = longOrNull.longValue();
                if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
                    longOrNull = null;
                }
                if (longOrNull != null) {
                    long jLongValue2 = longOrNull.longValue();
                    Long longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(3));
                    if (longOrNull2 != null) {
                        if (longOrNull2.longValue() <= 0) {
                            longOrNull2 = null;
                        }
                        if (longOrNull2 != null) {
                            return ((Object) matchResultMatchEntire.getGroupValues().get(1)) + jLongValue2 + "_" + longOrNull2.longValue();
                        }
                    }
                }
            }
        }
        return null;
    }
}
