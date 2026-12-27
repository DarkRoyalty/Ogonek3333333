package app.vkcat.next.domain.service;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.video.ReceivedVideoMedia;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoNotePreview.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001&B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0005H\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u001d\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019H\u0000¢\u0006\u0002\b\u001aJ\u0018\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001J\u0010\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u0005H\u0002J\u001c\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00150\rJ\u001c\u0010 \u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00150\rJ\u000e\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020#J\u0018\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010 \u001a\u00020#2\u0006\u0010%\u001a\u00020#R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082D¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082D¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\b0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\b0\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lapp/vkcat/next/domain/service/VideoNotePreview;", "", "<init>", "()V", "LABEL", "", "PRIVATE_TITLE", "spaces", "Lkotlin/text/Regex;", "suffix", "noun", "update", "roundCopy", "", "generic", "classify", "Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;", "text", "valid", "", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "round", SVGParser.XML_STYLESHEET_ATTR_TYPE, "data", "Lapp/vkcat/next/domain/service/JsonFields;", "round$domain", "notification", "raw", "needsDetail", TtmlNode.TAG_BODY, "attachments", "summary", "candidate", "row", "Lapp/vkcat/next/domain/service/VkMessage;", "resolve", "detail", "Hint", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoNotePreview {
    public static final String LABEL = "Видеосообщение";
    public static final String PRIVATE_TITLE = "Видеосообщение · YAGODKA NEXT";
    private static final List<Regex> generic;
    private static final List<Regex> roundCopy;
    public static final VideoNotePreview INSTANCE = new VideoNotePreview();
    private static final Regex spaces = new Regex("[\\s\\u00a0\\u202f]+");
    private static final Regex suffix = new Regex("[ .!,:;–—-]*(?:https?://)?(?:m\\.)?vk\\.(?:com|ru)/(?:app|apps|mobile|install|download)(?:/)?[.!\\s]*$");
    private static final String noun = "(?:видеосообщени[ея]|видео[ -]сообщени[ея]|видеокруж(?:ок|ка)|круж(?:ок|ка))";
    private static final String update = "(?:пожалуйста,? )?обновите (?:мобильное )?(?:приложение|версию приложения)(?: (?:вконтакте|вк|vk))?(?: до (?:новой|последней|актуальной) версии)?";

    /* JADX INFO: compiled from: VideoNotePreview.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;", "", "<init>", "(Ljava/lang/String;I)V", "ROUND", "GENERIC", "NONE", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private enum Hint {
        ROUND,
        GENERIC,
        NONE;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Hint> getEntries() {
            return $ENTRIES;
        }
    }

    private VideoNotePreview() {
    }

    static {
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{"(?:вам (?:прислали|отправили|пришло) |вы получили )?(?:видеосообщени[ея]|видео[ -]сообщени[ея]|видеокруж(?:ок|ка)|круж(?:ок|ка))[.!,: ]+(?:чтобы (?:его )?посмотреть(?: его)?,? )?(?:пожалуйста,? )?обновите (?:мобильное )?(?:приложение|версию приложения)(?: (?:вконтакте|вк|vk))?(?: до (?:новой|последней|актуальной) версии)?(?:,? чтобы (?:его )?посмотреть(?: его)?)?", "(?:для просмотра|чтобы (?:посмотреть|открыть|увидеть)) (?:это |этого |данное |данного )?(?:видеосообщени[ея]|видео[ -]сообщени[ея]|видеокруж(?:ок|ка)|круж(?:ок|ка)),? (?:пожалуйста,? )?обновите (?:мобильное )?(?:приложение|версию приложения)(?: (?:вконтакте|вк|vk))?(?: до (?:новой|последней|актуальной) версии)?", "(?:пожалуйста,? )?обновите (?:мобильное )?(?:приложение|версию приложения)(?: (?:вконтакте|вк|vk))?(?: до (?:новой|последней|актуальной) версии)?(?:,? чтобы (?:посмотреть|открыть|увидеть)| для просмотра) (?:это |этого |данное |данного )?(?:видеосообщени[ея]|видео[ -]сообщени[ея]|видеокруж(?:ок|ка)|круж(?:ок|ка))", "(?:you (?:received|were sent) a video message[.! ]+)?(?:please )?update (?:the |your )?(?:vk )?app to (?:view|watch|see) (?:this |the |a )?video message"});
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf, 10));
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            arrayList.add(new Regex((String) it.next()));
        }
        roundCopy = arrayList;
        String str = update;
        List listListOf2 = CollectionsKt.listOf((Object[]) new String[]{str, "(?:это сообщение не поддерживается(?: в (?:вашей |этой )?версии приложения)?[.! ]+)?(?:для просмотра|чтобы (?:посмотреть|открыть|увидеть|прочитать)) (?:этого |это |данное |данного )?(?:сообщени[ея]|вложени[ея]),? " + str, str + "(?:,? чтобы (?:посмотреть|увидеть|открыть|прочитать)| для просмотра) (?:это |этого |данное |данного )?(?:сообщени[ея]|вложени[ея])", "(?:это |данное )?(?:сообщение|вложение) не поддерживается(?: в (?:вашей |этой )?версии приложения)?[.! ]+" + str, "(?:please )?update (?:the |your )?(?:vk )?app(?: to (?:view|watch|see|read) (?:this |the )?(?:message|attachment))?"});
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf2, 10));
        Iterator it2 = listListOf2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new Regex((String) it2.next()));
        }
        generic = arrayList2;
    }

    private final Hint classify(String text) {
        int length = text.length();
        if (8 <= length && length < 441) {
            String str = text;
            if (StringsKt.contains((CharSequence) str, (CharSequence) "обнов", true) || StringsKt.contains((CharSequence) str, (CharSequence) "update", true)) {
                String lowerCase = text.toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                String strReplace$default = StringsKt.replace$default(StringsKt.trimEnd(suffix.replace(spaces.replace(StringsKt.trim((CharSequence) lowerCase).toString(), " "), ""), ' ', '.', '!', ':'), "просмотреть", "посмотреть", false, 4, (Object) null);
                List<Regex> list = roundCopy;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (((Regex) it.next()).matches(strReplace$default)) {
                            return Hint.ROUND;
                        }
                    }
                }
                List<Regex> list2 = generic;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((Regex) it2.next()).matches(strReplace$default)) {
                            return Hint.GENERIC;
                        }
                    }
                }
                return Hint.NONE;
            }
        }
        return Hint.NONE;
    }

    private final boolean valid(VkAttachment item) {
        return item.getRound() && !item.isClip() && !item.getVideoRestricted() && SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(item.getType());
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00d5  */
    public final boolean round$domain(String type, JsonFields data) {
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        boolean z;
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(data, "data");
        if (Intrinsics.areEqual(type, "video_message")) {
            return true;
        }
        if (Intrinsics.areEqual(type, MimeTypes.BASE_TYPE_VIDEO) && !CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"clip", "short_video"}), data.optional(SVGParser.XML_STYLESHEET_ATTR_TYPE))) {
            if (Intrinsics.areEqual(data.optional(SVGParser.XML_STYLESHEET_ATTR_TYPE), "video_message")) {
                return true;
            }
            try {
                Result.Companion companion = Result.INSTANCE;
                VideoNotePreview videoNotePreview = this;
                objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(JsonFields.messageFlag$default(data, "is_video_message", false, 2, null)));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = false;
            }
            if (((Boolean) objM1685constructorimpl).booleanValue()) {
                return true;
            }
            try {
                Result.Companion companion3 = Result.INSTANCE;
                VideoNotePreview videoNotePreview2 = this;
                if (!Intrinsics.areEqual(data.optional("title"), PRIVATE_TITLE) || ((data.contains("is_private") && !JsonFields.messageFlag$default(data, "is_private", false, 2, null)) || JsonFields.messageFlag$default(data, "is_short_video", false, 2, null) || JsonFields.messageFlag$default(data, "live", false, 2, null))) {
                    z = false;
                } else {
                    Long lOptionalLong = data.optionalLong("duration", 0L);
                    if ((lOptionalLong != null ? lOptionalLong.longValue() : 0L) > 61 || !Intrinsics.areEqual(data.optionalLong("width", 0L), data.optionalLong("height", 0L))) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
                objM1685constructorimpl2 = Result.m1685constructorimpl(Boolean.valueOf(z));
            } catch (Throwable th2) {
                Result.Companion companion4 = Result.INSTANCE;
                objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                objM1685constructorimpl2 = false;
            }
            if (((Boolean) objM1685constructorimpl2).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007e  */
    public final String notification(String text, Object raw) {
        Object objM1685constructorimpl;
        boolean z;
        Intrinsics.checkNotNullParameter(text, "text");
        List list = raw instanceof List ? (List) raw : null;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return summary(text, CollectionsKt.emptyList());
        }
        if (list.size() > 100) {
            return text;
        }
        if (!StringsKt.isBlank(text) && classify(text) == Hint.NONE) {
            return text;
        }
        List list3 = list;
        if ((list3 instanceof Collection) && list3.isEmpty()) {
            return text;
        }
        for (Object obj : list3) {
            VideoNotePreview videoNotePreview = INSTANCE;
            try {
                Result.Companion companion = Result.INSTANCE;
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj);
                String strString$default = JsonFields.string$default(jsonFieldsObjectValue, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 32, 2, null);
                if (Intrinsics.areEqual(strString$default, MimeTypes.BASE_TYPE_VIDEO) || Intrinsics.areEqual(strString$default, "video_message")) {
                    JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject(strString$default);
                    z = true;
                    if (jsonFieldsOptionalObject == null) {
                        if (!Intrinsics.areEqual(strString$default, "video_message") || ReceivedVideoMedia.INSTANCE.restricted(jsonFieldsObjectValue)) {
                            z = false;
                        }
                    } else if (ReceivedVideoMedia.INSTANCE.restricted(jsonFieldsObjectValue) || ReceivedVideoMedia.INSTANCE.restricted(jsonFieldsOptionalObject) || !videoNotePreview.round$domain(strString$default, jsonFieldsOptionalObject)) {
                        z = false;
                    }
                } else {
                    z = false;
                }
                objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(z));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = false;
            }
            if (((Boolean) objM1685constructorimpl).booleanValue()) {
                return LABEL;
            }
        }
        return text;
    }

    private final boolean needsDetail(String text) {
        if (classify(text) == Hint.NONE) {
            int length = text.length();
            if (18 <= length && length < 441) {
                String str = text;
                if ((StringsKt.contains((CharSequence) str, (CharSequence) "обновите", true) && StringsKt.contains((CharSequence) str, (CharSequence) "приложени", true)) || (StringsKt.contains((CharSequence) str, (CharSequence) "update", true) && StringsKt.contains((CharSequence) str, (CharSequence) "app", true))) {
                    List listListOf = CollectionsKt.listOf((Object[]) new String[]{"сообщени", "вложени", "видео", "message", "attachment"});
                    if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                        Iterator it = listListOf.iterator();
                        while (it.hasNext()) {
                            if (StringsKt.contains((CharSequence) str, (CharSequence) it.next(), true)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final String body(String text, List<VkAttachment> attachments) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        if (text.length() <= 0) {
            return text;
        }
        List<VkAttachment> list = attachments;
        if ((list instanceof Collection) && list.isEmpty()) {
            return text;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (valid((VkAttachment) it.next())) {
                return classify(text) != Hint.NONE ? "" : text;
            }
        }
        return text;
    }

    public final String summary(String text, List<VkAttachment> attachments) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        if (StringsKt.isBlank(text)) {
            VkAttachment vkAttachment = (VkAttachment) CollectionsKt.firstOrNull((List) attachments);
            return (vkAttachment == null || !valid(vkAttachment)) ? text : LABEL;
        }
        Hint hintClassify = classify(text);
        if (hintClassify != Hint.NONE) {
            List<VkAttachment> list = attachments;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (valid((VkAttachment) it.next())) {
                        return LABEL;
                    }
                }
            }
            if (attachments.isEmpty() && hintClassify == Hint.ROUND) {
                return LABEL;
            }
        }
        return text;
    }

    public final boolean candidate(VkMessage row) {
        Intrinsics.checkNotNullParameter(row, "row");
        if (row.getPeerId() == 0) {
            return false;
        }
        long conversationMessageId = row.getConversationMessageId();
        return 1 <= conversationMessageId && conversationMessageId <= 2147483647L && !row.getUnavailable() && !row.getDeleted() && row.getActionType() == null && row.getAction() == null && row.getAttachments().isEmpty() && row.getAttachmentTypes().isEmpty() && !row.getHasForwardedMessages() && needsDetail(row.getText());
    }

    public final VkMessage resolve(VkMessage summary, VkMessage detail) {
        VkMessage summary2 = summary;
        Intrinsics.checkNotNullParameter(summary2, "summary");
        Intrinsics.checkNotNullParameter(detail, "detail");
        if (!candidate(summary) || detail.getUnavailable() || detail.getDeleted() || detail.getPeerId() != summary2.getPeerId() || detail.getConversationMessageId() != summary2.getConversationMessageId()) {
            return null;
        }
        if (detail.getId() != 0 && summary2.getId() != 0 && detail.getId() != summary2.getId()) {
            return null;
        }
        if (detail.getFromId() != 0 && summary2.getFromId() != 0 && detail.getFromId() != summary2.getFromId()) {
            return null;
        }
        if (detail.getRevision() != null && summary2.getRevision() != null && !Intrinsics.areEqual(summary2.getRevision(), detail.getRevision())) {
            return null;
        }
        List<VkAttachment> attachments = detail.getAttachments();
        if ((attachments instanceof Collection) && attachments.isEmpty()) {
            return null;
        }
        Iterator<T> it = attachments.iterator();
        while (it.hasNext()) {
            if (valid((VkAttachment) it.next())) {
                return VkMessage.copy$default(summary2, 0L, 0L, 0L, 0L, 0L, false, body(detail.getText(), detail.getAttachments()), detail.getAttachmentTypes(), false, false, null, false, false, null, detail.getAttachments(), null, null, false, false, false, null, false, null, null, null, false, false, 117161791, null);
            }
            summary2 = summary;
        }
        return null;
    }
}
