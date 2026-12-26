package app.vkcat.next.ui;

import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.service.VideoNotePreview;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.ConversationHistoryWindowKt;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatUiState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\r\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\r\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a=\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0002\u001a\u00020\u00032\u0018\b\u0002\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00072\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\bH\u0000¢\u0006\u0002\u0010\n\u001a\u0018\u0010\u000b\u001a\u00020\u00012\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0000\u001a(\u0010\u0010\u001a\u0004\u0018\u00010\u00112\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000fH\u0000\u001a5\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\b\u0010\u0017\u001a\u0004\u0018\u00010\u00112\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00030\u00132\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00030\u0013H\u0000¢\u0006\u0002\u0010\u001a\u001a$\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00132\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u001d\u001a\u00020\u0005H\u0000\u001a;\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u00032\u0018\b\u0002\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00072\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\bH\u0000¢\u0006\u0002\u0010\n\u001a\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020!H\u0000¨\u0006\""}, d2 = {"chatMessageCanForward", "", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "chatMessageBody", "", "sender", "Lkotlin/Function1;", "", "selfId", "(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;", "chatComposerHasContent", "text", "", "attachmentCount", "", "chatScrollAnchor", "Lapp/vkcat/next/ui/ChatScrollAnchor;", "rows", "", "first", "offset", "chatAnchorPosition", "anchor", "old", "next", "(Lapp/vkcat/next/ui/ChatScrollAnchor;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;", "loadedChatMatches", MessageNotificationsService.MESSAGES, "query", "preview", "attachmentLabel", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatUiStateKt {
    public static final boolean chatMessageCanForward(VkMessage message) {
        Intrinsics.checkNotNullParameter(message, "message");
        if (message.getDeleted() || message.getUnavailable() || message.getPeerId() == 0) {
            return false;
        }
        return message.getConversationMessageId() > 0 || message.getId() > 0;
    }

    public static /* synthetic */ String chatMessageBody$default(VkMessage vkMessage, Function1 function1, Long l, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = null;
        }
        if ((i & 4) != 0) {
            l = null;
        }
        return chatMessageBody(vkMessage, function1, l);
    }

    public static final String chatMessageBody(VkMessage message, Function1<? super Long, String> function1, Long l) {
        Intrinsics.checkNotNullParameter(message, "message");
        if (message.getDeleted() || message.getUnavailable()) {
            return preview(message, function1, l);
        }
        if (message.getAction() != null || message.getActionType() != null) {
            return ChatServiceEventKt.chatServiceEventText(message, function1, l);
        }
        if (message.getText().length() > 0) {
            String strBody = VideoNotePreview.INSTANCE.body(message.getText(), message.getAttachments());
            return strBody.length() != 0 ? strBody : null;
        }
        if (message.getAttachments().isEmpty() && message.getForwarded().isEmpty()) {
            return preview(message, function1, l);
        }
        return null;
    }

    public static final boolean chatComposerHasContent(CharSequence text, int i) {
        Intrinsics.checkNotNullParameter(text, "text");
        return !StringsKt.isBlank(text) || i > 0;
    }

    public static final ChatScrollAnchor chatScrollAnchor(List<VkMessage> rows, int i, int i2) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        VkMessage vkMessage = (VkMessage) CollectionsKt.getOrNull(rows, i);
        if (vkMessage != null) {
            return new ChatScrollAnchor(vkMessage, i2);
        }
        return null;
    }

    public static final Integer chatAnchorPosition(ChatScrollAnchor chatScrollAnchor, List<VkMessage> old, List<VkMessage> next) {
        Intrinsics.checkNotNullParameter(old, "old");
        Intrinsics.checkNotNullParameter(next, "next");
        if (chatScrollAnchor == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(chatScrollAnchor.position(next));
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return Integer.valueOf(numValueOf.intValue());
        }
        int iPosition = chatScrollAnchor.position(old);
        if (iPosition < 0) {
            return null;
        }
        int size = old.size();
        for (int i = 1; i < size; i++) {
            Iterator it = CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(iPosition + i), Integer.valueOf(iPosition - i)}).iterator();
            while (it.hasNext()) {
                VkMessage vkMessage = (VkMessage) CollectionsKt.getOrNull(old, ((Number) it.next()).intValue());
                if (vkMessage != null) {
                    Iterator<VkMessage> it2 = next.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i2 = -1;
                            break;
                        }
                        if (ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, it2.next())) {
                            break;
                        }
                        i2++;
                    }
                    Integer numValueOf2 = Integer.valueOf(i2);
                    if (numValueOf2.intValue() < 0) {
                        numValueOf2 = null;
                    }
                    if (numValueOf2 != null) {
                        return Integer.valueOf(numValueOf2.intValue());
                    }
                }
            }
        }
        return null;
    }

    public static final List<VkMessage> loadedChatMatches(List<VkMessage> messages, String query) {
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(query, "query");
        String string = StringsKt.trim((CharSequence) query).toString();
        if (string.length() == 0) {
            return CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : messages) {
            VkMessage vkMessage = (VkMessage) obj;
            if (!vkMessage.getDeleted() && !vkMessage.getUnavailable()) {
                if (!StringsKt.contains((CharSequence) vkMessage.getText(), (CharSequence) string, true)) {
                    List<VkAttachment> attachments = vkMessage.getAttachments();
                    if (!(attachments instanceof Collection) || !attachments.isEmpty()) {
                        for (VkAttachment vkAttachment : attachments) {
                            if (StringsKt.contains((CharSequence) vkAttachment.getTitle(), (CharSequence) string, true) || StringsKt.contains((CharSequence) attachmentLabel(vkAttachment), (CharSequence) string, true)) {
                            }
                        }
                    }
                }
                arrayList.add(obj);
                break;
            }
        }
        return arrayList;
    }

    public static /* synthetic */ String preview$default(VkMessage vkMessage, Function1 function1, Long l, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = null;
        }
        if ((i & 4) != 0) {
            l = null;
        }
        return preview(vkMessage, function1, l);
    }

    public static final String preview(VkMessage message, Function1<? super Long, String> function1, Long l) {
        Intrinsics.checkNotNullParameter(message, "message");
        if (message.getDeleted()) {
            return "Сообщение удалено";
        }
        if (message.getUnavailable()) {
            return "Сообщение недоступно";
        }
        if (message.getAction() != null || message.getActionType() != null) {
            String strChatServiceEventText = ChatServiceEventKt.chatServiceEventText(message, function1, l);
            return strChatServiceEventText == null ? "Действие в беседе: подробности недоступны" : strChatServiceEventText;
        }
        if (!StringsKt.isBlank(message.getText())) {
            return VideoNotePreview.INSTANCE.summary(message.getText(), message.getAttachments());
        }
        if (message.getAttachments().isEmpty()) {
            return message.getHasForwardedMessages() ? "Пересланное сообщение" : "Сообщение";
        }
        return attachmentLabel((VkAttachment) CollectionsKt.first((List) message.getAttachments()));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String attachmentLabel(VkAttachment item) {
        Intrinsics.checkNotNullParameter(item, "item");
        String type = item.getType();
        switch (type.hashCode()) {
            case -2000418763:
                if (type.equals("wall_reply")) {
                    return "Комментарий к записи";
                }
                break;
            case -1890252483:
                if (type.equals("sticker")) {
                    return "Стикер";
                }
                break;
            case -1359492551:
                if (type.equals("mini_app")) {
                    String title = item.getTitle();
                    if (StringsKt.isBlank(title)) {
                        title = "Сервис";
                    }
                    return title;
                }
                break;
            case -1313337277:
                if (type.equals("video_message")) {
                    return VideoNotePreview.LABEL;
                }
                break;
            case -932326641:
                if (type.equals("ugc_sticker")) {
                    return "Стикер";
                }
                break;
            case 99640:
                if (type.equals("doc")) {
                    String title2 = item.getTitle();
                    if (StringsKt.isBlank(title2)) {
                        title2 = "Файл";
                    }
                    return title2;
                }
                break;
            case 102225:
                if (type.equals("geo")) {
                    String title3 = item.getTitle();
                    if (StringsKt.isBlank(title3)) {
                        title3 = "Место";
                    }
                    return title3;
                }
                break;
            case 3321850:
                if (type.equals("link")) {
                    String title4 = item.getTitle();
                    if (StringsKt.isBlank(title4)) {
                        title4 = "Ссылка";
                    }
                    return title4;
                }
                break;
            case 3641802:
                if (type.equals("wall")) {
                    return "Запись на стене";
                }
                break;
            case 93166550:
                if (type.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                    return "Аудиозапись";
                }
                break;
            case 106642994:
                if (type.equals("photo")) {
                    return "Фотография";
                }
                break;
            case 112202875:
                if (type.equals(MimeTypes.BASE_TYPE_VIDEO)) {
                    if (item.getRound()) {
                        return VideoNotePreview.LABEL;
                    }
                    return item.isClip() ? "Клип" : "Видео";
                }
                break;
            case 1316097182:
                if (type.equals("audio_message")) {
                    return "Голосовое сообщение";
                }
                break;
        }
        String title5 = item.getTitle();
        if (StringsKt.isBlank(title5)) {
            title5 = "Вложение";
        }
        return title5;
    }
}
