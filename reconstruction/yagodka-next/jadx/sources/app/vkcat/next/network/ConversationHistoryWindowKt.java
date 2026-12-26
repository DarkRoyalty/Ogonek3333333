package app.vkcat.next.network;

import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.upstream.CmcdData;
import app.vkcat.next.domain.music.ReceivedMusicDetails;
import app.vkcat.next.domain.service.CmidBodyProjection;
import app.vkcat.next.domain.service.CmidVoiceProjection;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.service.VkVoiceMetadata;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ConversationHistoryWindow.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001a$\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\tH\u0002\u001a\u0018\u0010\n\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003H\u0002\u001a&\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\r0\u00102\u0006\u0010\b\u001a\u00020\tH\u0002\u001a*\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00030\u00102\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00030\u00102\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u0010H\u0000¨\u0006\u0012"}, d2 = {"sameTimelineMessage", "", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "Lapp/vkcat/next/domain/service/VkMessage;", "b", "revisedMessage", "old", "incoming", "projection", "Lapp/vkcat/next/domain/service/CmidBodyProjection;", "sameBodyIdentity", "fresh", "fillVoiceLink", "Lapp/vkcat/next/domain/service/VkAttachment;", "item", "previous", "", "mergeTimelineMessages", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ConversationHistoryWindowKt {
    public static final boolean sameTimelineMessage(VkMessage a, VkMessage b) {
        Intrinsics.checkNotNullParameter(a, "a");
        Intrinsics.checkNotNullParameter(b, "b");
        if (a.getPeerId() != b.getPeerId()) {
            return false;
        }
        if (a.getConversationMessageId() <= 0 || b.getConversationMessageId() <= 0) {
            return (a.getId() > 0 && a.getId() == b.getId()) || a == b;
        }
        return a.getConversationMessageId() == b.getConversationMessageId();
    }

    static /* synthetic */ VkMessage revisedMessage$default(VkMessage vkMessage, VkMessage vkMessage2, CmidBodyProjection cmidBodyProjection, int i, Object obj) {
        if ((i & 4) != 0) {
            cmidBodyProjection = null;
        }
        return revisedMessage(vkMessage, vkMessage2, cmidBodyProjection);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:98:0x0156  */
    public static final VkMessage revisedMessage(VkMessage vkMessage, VkMessage vkMessage2, CmidBodyProjection cmidBodyProjection) {
        ArrayList attachments;
        long j;
        List<String> editAttachmentRefs;
        List<String> editAttachmentRefs2;
        Long revision = vkMessage.getRevision();
        Long revision2 = vkMessage2.getRevision();
        if (!vkMessage2.getUnavailable() || vkMessage.getDeleted()) {
            if (revision == null || revision2 == null || revision2.longValue() >= revision.longValue()) {
                if (vkMessage.getDeleted() && !vkMessage2.getDeleted()) {
                    if ((revision2 != null ? revision2.longValue() : 0L) > (revision != null ? revision.longValue() : 0L)) {
                    }
                }
                if (!vkMessage2.getDeleted() && !vkMessage2.getUnavailable() && sameBodyIdentity(vkMessage, vkMessage2)) {
                    boolean z = (cmidBodyProjection == null || vkMessage.getDeleted() || vkMessage.getUnavailable() || (revision2 != null && !Intrinsics.areEqual(revision, revision2)) || (!cmidBodyProjection.getMissingText() && !Intrinsics.areEqual(vkMessage.getText(), vkMessage2.getText()))) ? false : true;
                    VkMessage reply = vkMessage.getReply();
                    VkMessage reply2 = vkMessage2.getReply();
                    if (reply != null && reply2 != null && sameBodyIdentity(reply, reply2)) {
                        reply = revisedMessage(reply, reply2, cmidBodyProjection != null ? cmidBodyProjection.getReply() : null);
                    } else if (!z || cmidBodyProjection == null || !cmidBodyProjection.getMissingReply()) {
                        reply = reply2;
                    }
                    if (!vkMessage.getUnavailable() || cmidBodyProjection == null || !cmidBodyProjection.getMissingText() || !cmidBodyProjection.getMissingAttachments()) {
                        int i = 10;
                        if (!z || cmidBodyProjection == null) {
                            attachments = vkMessage2.getAttachments();
                        } else if (cmidBodyProjection.getMissingAttachments()) {
                            attachments = vkMessage.getAttachments();
                        } else if (cmidBodyProjection.getVoicesWithoutLinks().isEmpty()) {
                            attachments = vkMessage2.getAttachments();
                        } else {
                            List<VkAttachment> attachments2 = vkMessage2.getAttachments();
                            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(attachments2, 10));
                            Iterator<T> it = attachments2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(fillVoiceLink((VkAttachment) it.next(), vkMessage.getAttachments(), cmidBodyProjection));
                            }
                            attachments = arrayList;
                        }
                        if (vkMessage.getDeleted() || vkMessage.getUnavailable() || !Intrinsics.areEqual(revision, revision2) || !Intrinsics.areEqual(vkMessage.getText(), vkMessage2.getText())) {
                            j = 0;
                        } else {
                            List<VkAttachment> list = attachments;
                            if ((list instanceof Collection) && list.isEmpty()) {
                                j = 0;
                            } else {
                                Iterator<T> it2 = list.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        VkAttachment vkAttachment = (VkAttachment) it2.next();
                                        j = 0;
                                        if (!Intrinsics.areEqual(vkAttachment.getType(), MimeTypes.BASE_TYPE_AUDIO) || (vkAttachment.getUrl() == null && !vkAttachment.getAudioUrlOmitted())) {
                                            i = 10;
                                        } else {
                                            ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, i));
                                            for (VkAttachment vkAttachmentCopy$default : list) {
                                                if (Intrinsics.areEqual(vkAttachmentCopy$default.getType(), MimeTypes.BASE_TYPE_AUDIO) && vkAttachmentCopy$default.getReference() != null && (vkAttachmentCopy$default.getUrl() != null || vkAttachmentCopy$default.getAudioUrlOmitted())) {
                                                    Iterator<T> it3 = vkMessage.getAttachments().iterator();
                                                    boolean z2 = false;
                                                    Object obj = null;
                                                    while (true) {
                                                        if (!it3.hasNext()) {
                                                            if (!z2) {
                                                                break;
                                                            }
                                                            break;
                                                        }
                                                        Object next = it3.next();
                                                        VkAttachment vkAttachment2 = (VkAttachment) next;
                                                        if (Intrinsics.areEqual(vkAttachment2.getType(), MimeTypes.BASE_TYPE_AUDIO) && Intrinsics.areEqual(vkAttachment2.getReference(), vkAttachmentCopy$default.getReference())) {
                                                            if (!z2) {
                                                                z2 = true;
                                                                obj = next;
                                                            }
                                                        }
                                                        obj = null;
                                                        break;
                                                    }
                                                    VkAttachment vkAttachment3 = (VkAttachment) obj;
                                                    if (vkAttachment3 != null) {
                                                        String url = vkAttachmentCopy$default.getUrl();
                                                        if (url == null) {
                                                            url = vkAttachment3.getUrl();
                                                        }
                                                        ReceivedMusicDetails audioDetails = vkAttachmentCopy$default.getAudioDetails();
                                                        if (audioDetails == null) {
                                                            audioDetails = vkAttachment3.getAudioDetails();
                                                        }
                                                        if (!Intrinsics.areEqual(url, vkAttachmentCopy$default.getUrl()) || audioDetails != vkAttachmentCopy$default.getAudioDetails()) {
                                                            vkAttachmentCopy$default = VkAttachment.copy$default(vkAttachmentCopy$default, null, null, null, url, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, audioDetails, null, null, 939524087, null);
                                                        }
                                                    }
                                                }
                                                arrayList2.add(vkAttachmentCopy$default);
                                            }
                                            attachments = arrayList2;
                                        }
                                    } else {
                                        j = 0;
                                    }
                                }
                            }
                        }
                        List<VkMessage> forwarded = (vkMessage.getDeleted() || vkMessage.getUnavailable() || !vkMessage2.getForwardedFieldOmitted() || !(revision2 == null || Intrinsics.areEqual(revision, revision2)) || (!Intrinsics.areEqual(vkMessage2.getText(), vkMessage.getText()) && vkMessage2.getTextPresent())) ? vkMessage2.getForwarded() : vkMessage.getForwarded();
                        boolean z3 = vkMessage2.getHasForwardedMessages() || !forwarded.isEmpty();
                        if (cmidBodyProjection != null && cmidBodyProjection.getMissingAttachments() && vkMessage2.getEditAttachmentRefs() != null && (!vkMessage.getAttachments().isEmpty() || ((editAttachmentRefs2 = vkMessage.getEditAttachmentRefs()) != null && !editAttachmentRefs2.isEmpty()))) {
                            editAttachmentRefs = z ? vkMessage.getEditAttachmentRefs() : null;
                        } else {
                            editAttachmentRefs = vkMessage2.getEditAttachmentRefs();
                        }
                        String text = (z && cmidBodyProjection != null && cmidBodyProjection.getMissingText()) ? vkMessage.getText() : vkMessage2.getText();
                        long fromId = (z && vkMessage2.getFromId() == j) ? vkMessage.getFromId() : vkMessage2.getFromId();
                        long id = (z && vkMessage2.getId() == j) ? vkMessage.getId() : vkMessage2.getId();
                        long conversationMessageId = (z && vkMessage2.getConversationMessageId() == j) ? vkMessage.getConversationMessageId() : vkMessage2.getConversationMessageId();
                        if (!Intrinsics.areEqual(text, vkMessage2.getText()) || reply != reply2 || attachments != vkMessage2.getAttachments() || forwarded != vkMessage2.getForwarded() || z3 != vkMessage2.getHasForwardedMessages() || !Intrinsics.areEqual(editAttachmentRefs, vkMessage2.getEditAttachmentRefs()) || fromId != vkMessage2.getFromId() || id != vkMessage2.getId() || conversationMessageId != vkMessage2.getConversationMessageId()) {
                            boolean z4 = reply != null || vkMessage2.getHasReply();
                            List<VkAttachment> list2 = attachments;
                            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                            Iterator<T> it4 = list2.iterator();
                            while (it4.hasNext()) {
                                arrayList3.add(((VkAttachment) it4.next()).getType());
                            }
                            return VkMessage.copy$default(vkMessage2, id, conversationMessageId, 0L, fromId, 0L, false, text, arrayList3, z3, z4, null, false, false, null, attachments, reply, forwarded, false, false, false, null, false, null, null, editAttachmentRefs, false, false, 117324852, null);
                        }
                    }
                }
            }
            return vkMessage;
        }
        return vkMessage2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean sameBodyIdentity(VkMessage vkMessage, VkMessage vkMessage2) {
        if (vkMessage.getPeerId() == vkMessage2.getPeerId() && vkMessage.getPeerId() != 0 && (vkMessage.getFromId() == 0 || vkMessage2.getFromId() == 0 || vkMessage.getFromId() == vkMessage2.getFromId())) {
            if (vkMessage.getConversationMessageId() > 0 && vkMessage2.getConversationMessageId() > 0) {
                return vkMessage.getConversationMessageId() == vkMessage2.getConversationMessageId();
            }
            if (vkMessage.getId() > 0 && vkMessage.getId() == vkMessage2.getId()) {
                return true;
            }
        }
        return false;
    }

    private static final VkAttachment fillVoiceLink(VkAttachment vkAttachment, List<VkAttachment> list, CmidBodyProjection cmidBodyProjection) {
        VkVoiceMetadata voice;
        Long ownerId;
        VkVoiceMetadata voice2;
        if (Intrinsics.areEqual(vkAttachment.getType(), "audio_message") && vkAttachment.getUrl() == null && vkAttachment.getReference() != null && (voice = vkAttachment.getVoice()) != null && (ownerId = voice.getOwnerId()) != null) {
            long jLongValue = ownerId.longValue();
            Long id = voice.getId();
            if (id != null) {
                CmidVoiceProjection cmidVoiceProjection = cmidBodyProjection.getVoicesWithoutLinks().get(TuplesKt.to(Long.valueOf(jLongValue), Long.valueOf(id.longValue())));
                if (cmidVoiceProjection != null) {
                    Iterator<T> it = list.iterator();
                    Object obj = null;
                    boolean z = false;
                    Object obj2 = null;
                    while (true) {
                        if (!it.hasNext()) {
                            if (!z) {
                                break;
                            }
                            obj = obj2;
                            break;
                        }
                        Object next = it.next();
                        VkAttachment vkAttachment2 = (VkAttachment) next;
                        if (Intrinsics.areEqual(vkAttachment2.getType(), vkAttachment.getType()) && Intrinsics.areEqual(vkAttachment2.getReference(), vkAttachment.getReference()) && vkAttachment2.getUrl() != null) {
                            if (z) {
                                break;
                            }
                            z = true;
                            obj2 = next;
                        }
                    }
                    VkAttachment vkAttachment3 = (VkAttachment) obj;
                    if (vkAttachment3 != null && (voice2 = vkAttachment3.getVoice()) != null) {
                        return VkAttachment.copy$default(vkAttachment, null, null, null, vkAttachment3.getUrl(), null, cmidVoiceProjection.getMissingDuration() ? vkAttachment3.getDuration() : vkAttachment.getDuration(), false, VkVoiceMetadata.copy$default(cmidVoiceProjection.getMissingTranscript() ? voice2 : voice, null, null, cmidVoiceProjection.getMissingWaveform() ? voice2.getWaveform() : voice.getWaveform(), null, null, null, null, 123, null), null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, vkAttachment3.getVoiceAlternateUrl(), false, false, null, null, null, null, 1065353047, null);
                    }
                }
            }
        }
        return vkAttachment;
    }

    public static final List<VkMessage> mergeTimelineMessages(List<VkMessage> previous, List<VkMessage> incoming) {
        Intrinsics.checkNotNullParameter(previous, "previous");
        Intrinsics.checkNotNullParameter(incoming, "incoming");
        List mutableList = CollectionsKt.toMutableList((Collection) previous);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        int i = 0;
        for (Object obj : previous) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            mergeTimelineMessages$index(linkedHashMap, linkedHashMap2, (VkMessage) obj, i);
            i = i2;
        }
        for (VkMessage vkMessage : incoming) {
            Integer num = vkMessage.getConversationMessageId() > 0 ? (Integer) linkedHashMap.get(TuplesKt.to(Long.valueOf(vkMessage.getPeerId()), Long.valueOf(vkMessage.getConversationMessageId()))) : null;
            if (num == null && (vkMessage.getId() <= 0 || (num = (Integer) linkedHashMap2.get(TuplesKt.to(Long.valueOf(vkMessage.getPeerId()), Long.valueOf(vkMessage.getId())))) == null || !sameTimelineMessage((VkMessage) mutableList.get(num.intValue()), vkMessage))) {
                num = null;
            }
            if (num == null) {
                mergeTimelineMessages$index(linkedHashMap, linkedHashMap2, vkMessage, mutableList.size());
                mutableList.add(vkMessage);
            } else {
                mutableList.set(num.intValue(), revisedMessage$default((VkMessage) mutableList.get(num.intValue()), vkMessage, null, 4, null));
                mergeTimelineMessages$index(linkedHashMap, linkedHashMap2, (VkMessage) mutableList.get(num.intValue()), num.intValue());
            }
        }
        final Comparator comparator = new Comparator() { // from class: app.vkcat.next.network.ConversationHistoryWindowKt$mergeTimelineMessages$$inlined$compareByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((VkMessage) t2).getDateSeconds()), Long.valueOf(((VkMessage) t).getDateSeconds()));
            }
        };
        final Comparator comparator2 = new Comparator() { // from class: app.vkcat.next.network.ConversationHistoryWindowKt$mergeTimelineMessages$$inlined$thenByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = comparator.compare(t, t2);
                return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Long.valueOf(((VkMessage) t2).getConversationMessageId()), Long.valueOf(((VkMessage) t).getConversationMessageId()));
            }
        };
        return CollectionsKt.sortedWith(mutableList, new Comparator() { // from class: app.vkcat.next.network.ConversationHistoryWindowKt$mergeTimelineMessages$$inlined$thenByDescending$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = comparator2.compare(t, t2);
                return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Long.valueOf(((VkMessage) t2).getId()), Long.valueOf(((VkMessage) t).getId()));
            }
        });
    }

    private static final void mergeTimelineMessages$index(Map<Pair<Long, Long>, Integer> map, Map<Pair<Long, Long>, Integer> map2, VkMessage vkMessage, int i) {
        if (vkMessage.getConversationMessageId() > 0) {
            map.put(TuplesKt.to(Long.valueOf(vkMessage.getPeerId()), Long.valueOf(vkMessage.getConversationMessageId())), Integer.valueOf(i));
        }
        if (vkMessage.getId() > 0) {
            map2.put(TuplesKt.to(Long.valueOf(vkMessage.getPeerId()), Long.valueOf(vkMessage.getId())), Integer.valueOf(i));
        }
    }
}
