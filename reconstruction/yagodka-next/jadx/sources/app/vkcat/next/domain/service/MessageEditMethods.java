package app.vkcat.next.domain.service;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.attachments.AttachmentSelectionKt;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageEditMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J:\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00150\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/service/MessageEditMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "edit", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/service/MessageEditReceipt;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "row", "Lapp/vkcat/next/domain/service/VkMessage;", "text", "", "current", "Lkotlin/Function0;", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageEditMethods {
    private final ApiJsonReader reader;
    private final VkWireEncoder wire;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Set<String> mediaTypes = SetsKt.setOf((Object[]) new String[]{"photo", MimeTypes.BASE_TYPE_VIDEO, MimeTypes.BASE_TYPE_AUDIO, "doc", "wall"});
    private static final Set<String> catalogMiniAppFields = SetsKt.setOf((Object[]) new String[]{"app", "title", "description", "button_text", "images", "is_default_description", "is_default_icon"});
    private static final Regex accessKey = new Regex("[A-Za-z0-9_-]{1,512}");
    private static final Set<String> unsupportedContent = SetsKt.setOf((Object[]) new String[]{"action", "geo", "payload", "keyboard", "template", "event_data"});
    private static final Set<String> unsupportedWhenNonzero = SetsKt.setOf((Object[]) new String[]{"admin_author_id", "expire_ttl", "ttl", "ttl_period", "reply_to", "reply_to_message_id", "reply_to_cmid"});

    public MessageEditMethods(VkWireEncoder wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
    }

    public final UserServiceAction<MessageEditReceipt> edit(final RealAccountId account, long peerId, VkMessage row, String text, final Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(current, "current");
        Companion companion = INSTANCE;
        if (!companion.eligible(account, peerId, row) || !companion.validText(row, text)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<String> editAttachmentRefs = row.getEditAttachmentRefs();
        if (editAttachmentRefs == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        mapCreateMapBuilder.put("v", VkReadVersions.INSTANCE.forMethod(VkMethod.EDIT_MESSAGE));
        mapCreateMapBuilder.put("peer_id", String.valueOf(peerId));
        if (row.getConversationMessageId() > 0) {
        }
        mapCreateMapBuilder.put("message", text);
        mapCreateMapBuilder.put("keep_forward_messages", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
        mapCreateMapBuilder.put("keep_snippets", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
        if (!editAttachmentRefs.isEmpty()) {
            mapCreateMapBuilder.put("attachment", CollectionsKt.joinToString$default(editAttachmentRefs, ",", null, null, 0, null, null, 62, null));
        }
        final Map mapBuild = MapsKt.build(mapCreateMapBuilder);
        return new UserServiceAction<>(new ServiceOperation(Capability.SEND_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.MessageEditMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageEditMethods.edit$lambda$1(current, account, this, mapBuild, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.service.MessageEditMethods$$ExternalSyntheticLambda1
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return MessageEditMethods.edit$lambda$3(this.f$0, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest edit$lambda$1(Function0 function0, RealAccountId realAccountId, MessageEditMethods messageEditMethods, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!((Boolean) function0.invoke()).booleanValue()) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return messageEditMethods.wire.encode(new VkMethodCall(VkMethod.EDIT_MESSAGE, map), credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult edit$lambda$3(MessageEditMethods messageEditMethods, byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(messageEditMethods.reader.read(ApiJsonInput.INSTANCE.decode(bytes)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject == null) {
                long jLong$default = JsonFields.long$default(jsonFieldsObjectValue, "response", 0L, 2, null);
                if (jLong$default == 1) {
                    return new ServiceResult.Value(MessageEditReceipt.SAVED);
                }
                return jLong$default == 0 ? INSTANCE.failure(ServiceError.API_REJECTED) : INSTANCE.failure(ServiceError.MALFORMED_RESPONSE);
            }
            long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
            if (jM441long > 2147483647L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            int i = (int) jM441long;
            if (i == 909) {
                return new ServiceResult.Value(MessageEditReceipt.EXPIRED);
            }
            if (i == 914) {
                return new ServiceResult.Value(MessageEditReceipt.INVALID_TEXT);
            }
            if (i == 920 || i == 949) {
                return new ServiceResult.Value(MessageEditReceipt.UNSUPPORTED);
            }
            return new ServiceResult.Failed(VkApiErrors.INSTANCE.map(Capability.SEND_MESSAGES, i));
        } catch (Exception unused) {
            return INSTANCE.failure(ServiceError.MALFORMED_RESPONSE);
        }
    }

    /* JADX INFO: compiled from: MessageEditMethods.kt */
    @Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\rH\u0000¢\u0006\u0002\b\u0012J\u001e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000e\u001a\u00020\u0019J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u0019H\u0002J\u001c\u0010\u001b\u001a\u00020\u00142\b\u0010\u001c\u001a\u0004\u0018\u00010\u00192\b\u0010\u001d\u001a\u0004\u0018\u00010\u0019H\u0002J\u0016\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0006J\u0016\u0010 \u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0019J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0002R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;", "", "<init>", "()V", "mediaTypes", "", "", "catalogMiniAppFields", "accessKey", "Lkotlin/text/Regex;", "unsupportedContent", "unsupportedWhenNonzero", "preservedAttachments", "", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "display", "Lapp/vkcat/next/domain/service/VkAttachment;", "preservedAttachments$domain", "eligible", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "Lapp/vkcat/next/domain/service/VkMessage;", "hasPreservableReply", "sameReply", "original", "current", "validText", "text", "sameVersion", "failure", "Lapp/vkcat/next/domain/service/ServiceResult$Failed;", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:124:0x027b  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v20 */
        /* JADX WARN: Type inference failed for: r3v21, types: [app.vkcat.next.domain.service.SharedWallPost] */
        /* JADX WARN: Type inference failed for: r3v26 */
        /* JADX WARN: Type inference failed for: r3v27 */
        /* JADX WARN: Type inference failed for: r3v5 */
        /* JADX WARN: Type inference failed for: r3v6, types: [java.util.Map] */
        public final List<String> preservedAttachments$domain(JsonFields row, List<VkAttachment> display) {
            List<String> list;
            long j;
            String str;
            Object reference;
            Intrinsics.checkNotNullParameter(row, "row");
            Intrinsics.checkNotNullParameter(display, "display");
            List<String> list2 = null;
            try {
                Set set = MessageEditMethods.unsupportedContent;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (row.optional((String) it.next()) != null) {
                            return null;
                        }
                    }
                }
                Set set2 = MessageEditMethods.unsupportedWhenNonzero;
                long j2 = 0;
                if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                    Iterator it2 = set2.iterator();
                    while (it2.hasNext()) {
                        Long lOptionalLong$default = JsonFields.optionalLong$default(row, (String) it2.next(), 0L, 2, null);
                        if ((lOptionalLong$default != null ? lOptionalLong$default.longValue() : 0L) != 0) {
                            return null;
                        }
                    }
                }
                int i = 0;
                if (!JsonFields.messageFlag$default(row, "is_hidden", false, 2, null) && !JsonFields.messageFlag$default(row, "is_pinned", false, 2, null) && !JsonFields.messageFlag$default(row, "is_expired", false, 2, null) && row.messageFlag("can_edit", true)) {
                    List listArray$default = JsonFields.array$default(row, "attachments", 100, false, 4, null);
                    Long lOptionalLong = row.optionalLong("attachments_count", 0L);
                    if (listArray$default.size() == display.size()) {
                        if (lOptionalLong != null) {
                            if (lOptionalLong.longValue() != listArray$default.size()) {
                            }
                        }
                        List listCreateListBuilder = CollectionsKt.createListBuilder();
                        Iterator it3 = listArray$default.iterator();
                        while (it3.hasNext()) {
                            int i2 = i + 1;
                            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it3.next());
                            String strString$default = JsonFields.string$default(jsonFieldsObjectValue, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 0, 6, null);
                            VkAttachment vkAttachment = display.get(i);
                            if (!Intrinsics.areEqual(vkAttachment.getType(), strString$default)) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                            JsonFields jsonFieldsObjectAt = jsonFieldsObjectValue.objectAt(strString$default);
                            if (Intrinsics.areEqual(strString$default, "link")) {
                                if (vkAttachment.getUrl() == null) {
                                    throw new IllegalArgumentException("Failed requirement.".toString());
                                }
                                list = list2;
                            } else {
                                list = list2;
                                if (!Intrinsics.areEqual(strString$default, "mini_app")) {
                                    if (!MessageEditMethods.mediaTypes.contains(strString$default) || vkAttachment.getRound() || vkAttachment.isClip() || vkAttachment.getVideoRestricted()) {
                                        throw new IllegalArgumentException("Failed requirement.".toString());
                                    }
                                    j = j2;
                                    long jLong$default = JsonFields.long$default(jsonFieldsObjectAt, "owner_id", 0L, 2, null);
                                    if (jLong$default == j || jLong$default == Long.MIN_VALUE) {
                                        throw new IllegalArgumentException("Failed requirement.".toString());
                                    }
                                    long jM441long = jsonFieldsObjectAt.m441long(TtmlNode.ATTR_ID, 1L);
                                    String strOptionalString = jsonFieldsObjectAt.optionalString("access_key", 512);
                                    if (strOptionalString != null) {
                                        if (!MessageEditMethods.accessKey.matches(strOptionalString)) {
                                            throw new IllegalArgumentException("Failed requirement.".toString());
                                        }
                                    }
                                    if (strOptionalString == null || (str = "_" + strOptionalString) == null) {
                                        str = "";
                                    }
                                    String str2 = strString$default + jLong$default + "_" + jM441long + str;
                                    if (Intrinsics.areEqual(strString$default, "wall")) {
                                        SharedWallPost sharedPost = vkAttachment.getSharedPost();
                                        if (sharedPost == null) {
                                            reference = list;
                                        } else {
                                            ?? r3 = !sharedPost.getUnavailable() ? sharedPost : list;
                                            if (r3 != 0) {
                                                reference = "wall" + r3.getApiRef();
                                            } else {
                                                reference = list;
                                            }
                                        }
                                    } else {
                                        reference = vkAttachment.getReference();
                                    }
                                    if (!Intrinsics.areEqual(str2, reference)) {
                                        throw new IllegalArgumentException("Failed requirement.".toString());
                                    }
                                    listCreateListBuilder.add(str2);
                                } else {
                                    try {
                                        Object objOptional = jsonFieldsObjectValue.optional(strString$default);
                                        ?? r4 = objOptional instanceof Map ? (Map) objOptional : list;
                                        if (r4 == 0) {
                                            throw new IllegalStateException("Missing service card".toString());
                                        }
                                        String url = vkAttachment.getUrl();
                                        if (url == null) {
                                            throw new IllegalArgumentException("Required value was null.".toString());
                                        }
                                        long jM441long2 = jsonFieldsObjectAt.objectAt("app").m441long(TtmlNode.ATTR_ID, 1L);
                                        Set setKeySet = r4.keySet();
                                        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                                            Iterator it4 = setKeySet.iterator();
                                            while (it4.hasNext()) {
                                                if (!CollectionsKt.contains(MessageEditMethods.catalogMiniAppFields, it4.next())) {
                                                    throw new IllegalArgumentException("Failed requirement.".toString());
                                                }
                                            }
                                        }
                                        Integer numMiniAppAttachmentId = AttachmentSelectionKt.miniAppAttachmentId(url);
                                        if (numMiniAppAttachmentId == null || numMiniAppAttachmentId.intValue() != jM441long2) {
                                            throw new IllegalArgumentException("Failed requirement.".toString());
                                        }
                                        listCreateListBuilder.add(url);
                                    } catch (Exception unused) {
                                        return list;
                                    }
                                }
                                i = i2;
                                list2 = list;
                                j2 = j;
                            }
                            j = j2;
                            i = i2;
                            list2 = list;
                            j2 = j;
                        }
                        return CollectionsKt.build(listCreateListBuilder);
                    }
                    return null;
                }
                return null;
            } catch (Exception unused2) {
                return list2;
            }
        }

        public final boolean eligible(RealAccountId account, long peerId, VkMessage row) {
            Intrinsics.checkNotNullParameter(account, "account");
            Intrinsics.checkNotNullParameter(row, "row");
            Long longOrNull = StringsKt.toLongOrNull(account.getValue());
            if (longOrNull != null) {
                if (longOrNull.longValue() <= 0) {
                    longOrNull = null;
                }
                if (longOrNull != null) {
                    long jLongValue = longOrNull.longValue();
                    if (peerId != 0 && peerId != Long.MIN_VALUE && row.getPeerId() == peerId && row.getFromId() == jLongValue && row.getDirectionKnown() && row.getOutgoing() && row.getFromHistoryPage() && row.getTextPresent() && row.getTextComplete() && !row.getDeleted() && !row.getUnavailable() && hasPreservableReply(row) && row.getActionType() == null && row.getAction() == null && row.getKeyboard() == null && row.getDateSeconds() > 0 && row.getEditAttachmentRefs() != null && row.getId() >= 0) {
                        long conversationMessageId = row.getConversationMessageId();
                        if (0 <= conversationMessageId && conversationMessageId < 2147483648L) {
                            if (row.getConversationMessageId() > 0) {
                                return true;
                            }
                            long id = row.getId();
                            if (1 <= id && id < 2147483648L) {
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }

        private final boolean hasPreservableReply(VkMessage row) {
            VkMessage reply = row.getReply();
            if (reply == null) {
                return !row.getHasReply();
            }
            if (row.getHasReply() && reply.getPeerId() == row.getPeerId()) {
                return reply.getConversationMessageId() > 0 || reply.getId() > 0;
            }
            return false;
        }

        private final boolean sameReply(VkMessage original, VkMessage current) {
            if (original == null || current == null) {
                return Intrinsics.areEqual(original, current);
            }
            if (original.getPeerId() != current.getPeerId()) {
                return false;
            }
            if (original.getConversationMessageId() <= 0 || current.getConversationMessageId() <= 0) {
                return original.getId() > 0 && original.getId() == current.getId();
            }
            return original.getConversationMessageId() == current.getConversationMessageId();
        }

        public final boolean validText(VkMessage row, String text) {
            List<String> editAttachmentRefs;
            Intrinsics.checkNotNullParameter(row, "row");
            Intrinsics.checkNotNullParameter(text, "text");
            if (!Intrinsics.areEqual(text, row.getText())) {
                String str = text;
                if ((!StringsKt.isBlank(str) || (str.length() == 0 && (editAttachmentRefs = row.getEditAttachmentRefs()) != null && !editAttachmentRefs.isEmpty())) && text.codePointCount(0, text.length()) <= 9000) {
                    return true;
                }
            }
            return false;
        }

        public final boolean sameVersion(VkMessage original, VkMessage current) {
            Intrinsics.checkNotNullParameter(original, "original");
            Intrinsics.checkNotNullParameter(current, "current");
            if (original.getPeerId() != current.getPeerId() || original.getFromId() != current.getFromId()) {
                return false;
            }
            if (original.getConversationMessageId() > 0) {
                if (original.getConversationMessageId() != current.getConversationMessageId()) {
                    return false;
                }
            } else if (original.getId() <= 0 || original.getId() != current.getId()) {
                return false;
            }
            return Intrinsics.areEqual(original.getRevision(), current.getRevision()) && Intrinsics.areEqual(original.getText(), current.getText()) && Intrinsics.areEqual(original.getEditAttachmentRefs(), current.getEditAttachmentRefs()) && original.getHasForwardedMessages() == current.getHasForwardedMessages() && original.getHasReply() == current.getHasReply() && sameReply(original.getReply(), current.getReply());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final ServiceResult.Failed failure(ServiceError error) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.SEND_MESSAGES, error, null, 4, null));
        }
    }
}
