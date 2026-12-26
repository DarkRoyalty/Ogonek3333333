package app.vkcat.next.domain.service;

import androidx.core.app.NotificationCompat;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.messagesearch.MessageSearchLimits;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.social.PostSummary;
import app.vkcat.next.domain.social.WallFeedback;
import app.vkcat.next.domain.video.ReceivedVideoMedia;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkResponses.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000®\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u000f\u0018\u00002\u00020\u0001:\u0001QB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00072\b\b\u0002\u0010\n\u001a\u00020\u000bJ\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\u00072\u0006\u0010\u000e\u001a\u00020\u000fJ\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\u00072\u0006\u0010\u000e\u001a\u00020\u0012J!\u0010\u0013\u001a\u0004\u0018\u00010\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002¢\u0006\u0002\u0010\u0019J\u0014\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00072\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u001f\u001a\u00020 2\u0006\u0010\u0015\u001a\u00020\u0016J\u0012\u0010!\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J*\u0010\"\u001a\u00020#2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u00142\b\b\u0002\u0010%\u001a\u00020\u000b2\b\b\u0002\u0010&\u001a\u00020'J0\u0010*\u001a\u00020#2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020'2\u0006\u0010+\u001a\u00020,H\u0002J\u0014\u0010-\u001a\u0004\u0018\u00010.2\b\u0010/\u001a\u0004\u0018\u00010\u0001H\u0002J\u0018\u00100\u001a\u00020.2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u00101\u001a\u00020'H\u0002J\u000e\u00102\u001a\u00020.2\u0006\u0010\u0015\u001a\u00020\u0016J \u00102\u001a\u00020.2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u000b2\u0006\u00103\u001a\u000204H\u0002J\"\u00105\u001a\u0004\u0018\u0001062\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u000b2\u0006\u00103\u001a\u000204H\u0002J\u0012\u00107\u001a\u00020.2\b\u00108\u001a\u0004\u0018\u00010\u0016H\u0002J\u0010\u00109\u001a\u00020:2\u0006\u00108\u001a\u00020\u0016H\u0002J\u0012\u0010;\u001a\u0004\u0018\u00010\u00182\u0006\u00108\u001a\u00020\u0016H\u0002J\u001a\u0010<\u001a\u0004\u0018\u00010\u00182\u0006\u0010=\u001a\u00020\u00182\u0006\u00108\u001a\u00020\u0016H\u0002J\u0016\u0010>\u001a\b\u0012\u0004\u0012\u00020\u00180\b2\u0006\u00108\u001a\u00020\u0016H\u0002J\u0016\u0010?\u001a\b\u0012\u0004\u0012\u00020\u000b0\b2\u0006\u00108\u001a\u00020\u0016H\u0002J\u0010\u0010@\u001a\u00020A2\u0006\u00108\u001a\u00020\u0016H\u0002J\u0017\u0010B\u001a\u0004\u0018\u00010C2\u0006\u00108\u001a\u00020\u0016H\u0002¢\u0006\u0002\u0010DJ\u0012\u0010E\u001a\u0004\u0018\u00010\u00182\u0006\u00108\u001a\u00020\u0016H\u0002J\u0012\u0010F\u001a\u0004\u0018\u00010\u00182\u0006\u0010G\u001a\u00020\u0016H\u0002J\u0016\u0010H\u001a\u0004\u0018\u00010\u00182\n\u0010I\u001a\u0006\u0012\u0002\b\u00030\bH\u0002J\u0016\u0010J\u001a\u0004\u0018\u00010\u00182\n\u0010I\u001a\u0006\u0012\u0002\b\u00030\bH\u0002J\u0014\u0010K\u001a\u0004\u0018\u00010\u00182\b\u0010/\u001a\u0004\u0018\u00010\u0018H\u0002J'\u0010L\u001a\u0004\u0018\u00010\u000b2\u0006\u0010M\u001a\u00020\u000b2\u0006\u0010N\u001a\u00020\u000b2\u0006\u0010O\u001a\u00020\u0014H\u0002¢\u0006\u0002\u0010PR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010(\u001a\b\u0012\u0004\u0012\u00020\u00180)X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006R"}, d2 = {"Lapp/vkcat/next/domain/service/VkResponses;", "", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "users", "Lapp/vkcat/next/domain/service/ResponseParser;", "", "Lapp/vkcat/next/domain/service/VkUser;", "maximum", "", "conversations", "Lapp/vkcat/next/domain/service/ConversationPage;", "cursor", "Lapp/vkcat/next/domain/service/ConversationCursor;", "history", "Lapp/vkcat/next/domain/service/HistoryPage;", "Lapp/vkcat/next/domain/service/HistoryCursor;", "readMarker", "", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "key", "", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Long;", "send", "Lapp/vkcat/next/domain/service/SendReceipt;", "intent", "Lapp/vkcat/next/domain/service/PendingTextSend;", "user", "group", "Lapp/vkcat/next/domain/service/VkGroup;", "avatarPhoto", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "expectedPeer", "depth", "completeText", "", "forwardReferenceFields", "", "parseMessage", "budget", "Lapp/vkcat/next/domain/service/VkResponses$MessageParseBudget;", "messageLocation", "Lapp/vkcat/next/domain/service/VkAttachment;", "value", "messageAttachment", "chatLookupAllowed", "attachment", "remaining", "", "sharedWallPost", "Lapp/vkcat/next/domain/service/SharedWallPost;", "ugcStickerAttachment", "data", "ugcAvailability", "Lapp/vkcat/next/domain/service/VkUgcStickerAvailability;", "ugcImage", "attachmentReference", SVGParser.XML_STYLESHEET_ATTR_TYPE, "voiceLinks", "waveform", "voice", "Lapp/vkcat/next/domain/service/VkVoiceMetadata;", "videoAspect", "", "(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/lang/Float;", "previewPhoto", "audioCover", MimeTypes.BASE_TYPE_AUDIO, "bestImage", "values", "largestPhoto", "url", "nextOffset", "offset", "received", "total", "(IIJ)Ljava/lang/Integer;", "MessageParseBudget", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkResponses {
    private final Set<String> forwardReferenceFields;
    private final ApiJsonReader reader;

    public VkResponses(ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.reader = reader;
        this.forwardReferenceFields = SetsKt.setOf((Object[]) new String[]{TtmlNode.ATTR_ID, "conversation_message_id", "from_id", "date", "text", "attachments", "is_unavailable"});
    }

    public static /* synthetic */ ResponseParser users$default(VkResponses vkResponses, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 1000;
        }
        return vkResponses.users(i);
    }

    public final ResponseParser<List<VkUser>> users(final int maximum) {
        return VkJsonKt.vkParser(this.reader, Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.service.VkResponses$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkResponses.users$lambda$1(maximum, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List users$lambda$1(int i, VkResponses vkResponses, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        List<?> listArrayValue = JsonFields.INSTANCE.arrayValue(value, i);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArrayValue, 10));
        Iterator<T> it = listArrayValue.iterator();
        while (it.hasNext()) {
            arrayList.add(vkResponses.user(JsonFields.INSTANCE.objectValue(it.next())));
        }
        return arrayList;
    }

    public final ResponseParser<ConversationPage> conversations(final ConversationCursor cursor) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        return VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.VkResponses$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkResponses.conversations$lambda$16(cursor, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:26:0x00b3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8, types: [boolean, int] */
    public static final ConversationPage conversations$lambda$16(ConversationCursor conversationCursor, VkResponses vkResponses, Object value) {
        PeerKind peerKind;
        Boolean boolValueOf;
        Integer numValueOf;
        JsonFields jsonFields;
        long j;
        Long l;
        ?? r15;
        VkResponses vkResponses2;
        VkMessage message;
        String strUrl;
        Object objM1685constructorimpl;
        long j2;
        Object objM1685constructorimpl2;
        Object objM1685constructorimpl3;
        JsonFields jsonFieldsOptionalObject;
        JsonFields jsonFieldsOptionalObject2;
        Long lOptionalLong$default;
        JsonFields jsonFieldsOptionalObject3;
        Long lOptionalLong;
        Intrinsics.checkNotNullParameter(value, "value");
        MessageParseBudget messageParseBudget = new MessageParseBudget();
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        long j3 = 0;
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", conversationCursor.getCount(), true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
            JsonFields jsonFieldsObjectAt = jsonFieldsObjectValue2.objectAt("conversation");
            JsonFields jsonFieldsObjectAt2 = jsonFieldsObjectAt.objectAt("peer");
            long jLong$default = JsonFields.long$default(jsonFieldsObjectAt2, TtmlNode.ATTR_ID, 0L, 2, null);
            if (jLong$default == j3) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            switch (JsonFields.string$default(jsonFieldsObjectAt2, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 40, 2, null)) {
                case "chat":
                    peerKind = PeerKind.CHAT;
                    break;
                case "user":
                    peerKind = PeerKind.USER;
                    break;
                case "email":
                    peerKind = PeerKind.EMAIL;
                    break;
                case "group":
                    peerKind = PeerKind.GROUP;
                    break;
                default:
                    peerKind = PeerKind.UNKNOWN;
                    break;
            }
            PeerKind peerKind2 = peerKind;
            JsonFields jsonFieldsOptionalObject4 = jsonFieldsObjectAt.optionalObject("can_write");
            JsonFields jsonFieldsOptionalObject5 = jsonFieldsObjectAt.optionalObject("chat_settings");
            JsonFields jsonFieldsOptionalObject6 = jsonFieldsObjectAt.optionalObject("chat_settings");
            String strOptionalString = jsonFieldsOptionalObject6 != null ? jsonFieldsOptionalObject6.optionalString("title", 4096) : null;
            int iInt$default = JsonFields.int$default(jsonFieldsObjectAt, "unread_count", 0, 2, null);
            if (jsonFieldsOptionalObject4 != null) {
                jsonFieldsOptionalObject4.required("allowed");
                boolValueOf = Boolean.valueOf(JsonFields.bool$default(jsonFieldsOptionalObject4, "allowed", false, 2, null));
            } else {
                boolValueOf = null;
            }
            if (jsonFieldsOptionalObject4 == null || (lOptionalLong = jsonFieldsOptionalObject4.optionalLong("reason", 0L)) == null) {
                numValueOf = null;
            } else {
                Long l2 = lOptionalLong;
                if (l2.longValue() > 2147483647L) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                Unit unit = Unit.INSTANCE;
                numValueOf = Integer.valueOf((int) l2.longValue());
            }
            JsonFields jsonFieldsOptionalObject7 = jsonFieldsObjectValue2.optionalObject("last_message");
            if (jsonFieldsOptionalObject7 != null) {
                jsonFields = jsonFieldsObjectAt;
                j = jLong$default;
                l = null;
                r15 = 0;
                vkResponses2 = vkResponses;
                message = vkResponses2.parseMessage(jsonFieldsOptionalObject7, j, 0, false, messageParseBudget);
            } else {
                jsonFields = jsonFieldsObjectAt;
                j = jLong$default;
                l = null;
                r15 = 0;
                vkResponses2 = vkResponses;
                message = null;
            }
            if (jsonFieldsOptionalObject5 == null || (jsonFieldsOptionalObject3 = jsonFieldsOptionalObject5.optionalObject("photo")) == null) {
                strUrl = l;
            } else {
                String strOptionalString$default = JsonFields.optionalString$default(jsonFieldsOptionalObject3, "photo_200", r15, r11, l);
                if (strOptionalString$default == null) {
                    strOptionalString$default = JsonFields.optionalString$default(jsonFieldsOptionalObject3, "photo_100", r15, 2, l);
                }
                strUrl = vkResponses2.url(strOptionalString$default);
            }
            JsonFields jsonFields2 = jsonFields;
            JsonFields jsonFieldsOptionalObject8 = jsonFields2.optionalObject("sort_id");
            boolean z = ((jsonFieldsOptionalObject8 == null || (lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsOptionalObject8, "major_id", 0L, 2, null)) == null) ? 0L : lOptionalLong$default.longValue()) > 0 ? 1 : r15;
            VkMessage message2 = (jsonFieldsOptionalObject5 == null || (jsonFieldsOptionalObject2 = jsonFieldsOptionalObject5.optionalObject("pinned_message")) == null) ? l : vkResponses2.parseMessage(jsonFieldsOptionalObject2, j, 0, false, messageParseBudget);
            boolean zBool = (jsonFieldsOptionalObject5 == null || (jsonFieldsOptionalObject = jsonFieldsOptionalObject5.optionalObject("acl")) == null) ? true : jsonFieldsOptionalObject.bool("can_change_pin", true);
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(jsonFields2.optionalLong("out_read", 0L));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            Object obj = objM1685constructorimpl;
            if (Result.m1691isFailureimpl(obj)) {
                obj = l;
            }
            Long l3 = (Long) obj;
            try {
                Result.Companion companion3 = Result.INSTANCE;
                j2 = 0;
                try {
                    objM1685constructorimpl2 = Result.m1685constructorimpl(jsonFields2.optionalLong("out_read_cmid", 0L));
                } catch (Throwable th2) {
                    th = th2;
                    Result.Companion companion4 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
            } catch (Throwable th3) {
                th = th3;
                j2 = 0;
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                objM1685constructorimpl2 = l;
            }
            Long l4 = (Long) objM1685constructorimpl2;
            try {
                Result.Companion companion5 = Result.INSTANCE;
                objM1685constructorimpl3 = Result.m1685constructorimpl(jsonFields2.optional("is_archived") != null ? Boolean.valueOf(JsonFields.bool$default(jsonFields2, "is_archived", r15, 2, l)) : l);
            } catch (Throwable th4) {
                Result.Companion companion6 = Result.INSTANCE;
                objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th4));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl3)) {
                objM1685constructorimpl3 = l;
            }
            arrayList.add(new VkConversation(j, peerKind2, strOptionalString, iInt$default, boolValueOf, numValueOf, message, strUrl, z, message2, zBool, l3, l4, (Boolean) objM1685constructorimpl3, VkBotKeyboardParser.parse$default(VkBotKeyboardParser.INSTANCE, jsonFields2.optional("current_keyboard"), l, 2, l), vkResponses2.readMarker(jsonFields2, "in_read"), vkResponses2.readMarker(jsonFields2, "in_read_cmid")));
            j3 = j2;
            arrayList = arrayList;
            jsonFieldsObjectValue = jsonFieldsObjectValue;
        }
        JsonFields jsonFields3 = jsonFieldsObjectValue;
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Long.valueOf(((VkConversation) it2.next()).getPeerId()));
        }
        if (CollectionsKt.distinct(arrayList4).size() != arrayList2.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Integer numNextOffset = vkResponses.nextOffset(conversationCursor.getOffset(), arrayList2.size(), jM441long);
        List listArray$default = JsonFields.array$default(jsonFields3, "profiles", 1000, false, 4, null);
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
        Iterator it3 = listArray$default.iterator();
        while (it3.hasNext()) {
            arrayList5.add(vkResponses.user(JsonFields.INSTANCE.objectValue(it3.next())));
        }
        ArrayList arrayList6 = arrayList5;
        List listArray$default2 = JsonFields.array$default(jsonFields3, "groups", 1000, false, 4, null);
        ArrayList arrayList7 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
        Iterator it4 = listArray$default2.iterator();
        while (it4.hasNext()) {
            arrayList7.add(vkResponses.group(JsonFields.INSTANCE.objectValue(it4.next())));
        }
        return new ConversationPage(jM441long, arrayList2, arrayList6, arrayList7, numNextOffset != null ? ConversationCursor.copy$default(conversationCursor, numNextOffset.intValue(), 0, 2, null) : null);
    }

    public final ResponseParser<HistoryPage> history(final HistoryCursor cursor) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        return VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.VkResponses$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkResponses.history$lambda$33(cursor, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:105:0x01c7 A[PHI: r3
      0x01c7: PHI (r3v4 java.lang.Long) = (r3v3 java.lang.Long), (r3v32 java.lang.Long) binds: [B:96:0x01a6, B:102:0x01c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:189:0x0385  */
    /* JADX WARN: Code duplicated, block: B:62:0x012e  */
    /* JADX WARN: Code duplicated, block: B:83:0x017a  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a0 A[PHI: r3
      0x01a0: PHI (r3v2 java.lang.Long) = (r3v1 java.lang.Long), (r3v34 java.lang.Long) binds: [B:85:0x017f, B:91:0x019a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final HistoryPage history$lambda$33(HistoryCursor historyCursor, VkResponses vkResponses, Object value) {
        Long l;
        Long l2;
        Long l3;
        JsonFields jsonFields;
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        Object objM1685constructorimpl3;
        Integer numValueOf;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        MessageParseBudget messageParseBudget = new MessageParseBudget();
        List<?> listArray = jsonFieldsObjectValue.array("items", historyCursor.getCount(), true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            arrayList.add(vkResponses.parseMessage(JsonFields.INSTANCE.objectValue(it.next()), historyCursor.getPeerId(), 0, true, messageParseBudget));
        }
        ArrayList arrayList2 = arrayList;
        if (historyCursor.getNewerEdge()) {
            ArrayList arrayList3 = arrayList2;
            boolean z4 = arrayList3 instanceof Collection;
            if (z4 && arrayList3.isEmpty()) {
                i = 0;
            } else {
                Iterator it2 = arrayList3.iterator();
                i = 0;
                while (it2.hasNext()) {
                    long conversationMessageId = ((VkMessage) it2.next()).getConversationMessageId();
                    Long startCmid = historyCursor.getStartCmid();
                    if ((startCmid != null && conversationMessageId == startCmid.longValue()) && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                    }
                }
            }
            if (!(i == 1)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (!z4 || !arrayList3.isEmpty()) {
                Iterator it3 = arrayList3.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        z = true;
                        break;
                    }
                    if (!(((VkMessage) it3.next()).getConversationMessageId() > 0)) {
                        z = false;
                        break;
                    }
                }
            } else {
                z = true;
                break;
            }
            if (z) {
                List listZipWithNext = CollectionsKt.zipWithNext(arrayList3);
                if (!(listZipWithNext instanceof Collection) || !listZipWithNext.isEmpty()) {
                    Iterator it4 = listZipWithNext.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            z3 = true;
                            break;
                        }
                        Pair pair = (Pair) it4.next();
                        if (!(((VkMessage) pair.component1()).getConversationMessageId() > ((VkMessage) pair.component2()).getConversationMessageId())) {
                            z3 = false;
                            break;
                        }
                    }
                } else {
                    z3 = true;
                    break;
                }
                if (z3) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            if (!z2) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        Integer numNextOffset = historyCursor.getNewerEdge() ? null : vkResponses.nextOffset(historyCursor.getOffset(), arrayList2.size(), jM441long);
        VkMessage vkMessage = (VkMessage) CollectionsKt.firstOrNull((List) arrayList2);
        if (vkMessage == null) {
            vkMessage = null;
        } else {
            if (!(!historyCursor.getAnchored() && historyCursor.getOffset() == 0)) {
                vkMessage = null;
            }
        }
        Long startMessageId = historyCursor.getStartMessageId();
        if (startMessageId != null) {
            l = startMessageId;
        } else {
            if (vkMessage != null) {
                startMessageId = Long.valueOf(vkMessage.getId());
                if (startMessageId.longValue() > 0) {
                    l = startMessageId;
                }
            }
            l = null;
        }
        Long startCmid2 = historyCursor.getStartCmid();
        if (startCmid2 != null) {
            l2 = startCmid2;
        } else {
            if (vkMessage != null) {
                startCmid2 = Long.valueOf(vkMessage.getConversationMessageId());
                if (startCmid2.longValue() > 0) {
                    l2 = startCmid2;
                }
            }
            l2 = null;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            l3 = null;
            jsonFields = jsonFieldsObjectValue;
            try {
                List listArray$default = JsonFields.array$default(jsonFields, "conversations", 200, false, 4, null);
                JsonFields.Companion companion2 = JsonFields.INSTANCE;
                ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
                Iterator it5 = listArray$default.iterator();
                while (it5.hasNext()) {
                    arrayList4.add(companion2.objectValue(it5.next()));
                }
                Iterator it6 = arrayList4.iterator();
                Object obj = null;
                boolean z5 = false;
                while (true) {
                    if (!it6.hasNext()) {
                        if (!z5) {
                            break;
                        }
                        break;
                    }
                    Object next = it6.next();
                    if (JsonFields.long$default(((JsonFields) next).objectAt("peer"), TtmlNode.ATTR_ID, 0L, 2, null) == historyCursor.getPeerId()) {
                        if (!z5) {
                            obj = next;
                            z5 = true;
                        }
                    }
                    obj = null;
                    break;
                }
                objM1685constructorimpl = Result.m1685constructorimpl((JsonFields) obj);
            } catch (Throwable th) {
                th = th;
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        } catch (Throwable th2) {
            th = th2;
            l3 = null;
            jsonFields = jsonFieldsObjectValue;
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = l3;
        }
        JsonFields jsonFields2 = (JsonFields) objM1685constructorimpl;
        HistoryCursor historyCursorCopy$default = numNextOffset != null ? HistoryCursor.copy$default(historyCursor, 0L, numNextOffset.intValue(), 0, l, l2, 5, null) : l3;
        List listArray$default2 = JsonFields.array$default(jsonFields, "profiles", 1000, false, 4, null);
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
        Iterator it7 = listArray$default2.iterator();
        while (it7.hasNext()) {
            arrayList5.add(vkResponses.user(JsonFields.INSTANCE.objectValue(it7.next())));
        }
        ArrayList arrayList6 = arrayList5;
        List listArray$default3 = JsonFields.array$default(jsonFields, "groups", 1000, false, 4, null);
        ArrayList arrayList7 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default3, 10));
        Iterator it8 = listArray$default3.iterator();
        while (it8.hasNext()) {
            arrayList7.add(vkResponses.group(JsonFields.INSTANCE.objectValue(it8.next())));
        }
        ArrayList arrayList8 = arrayList7;
        try {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl2 = Result.m1685constructorimpl(jsonFields2 != null ? jsonFields2.optionalLong("out_read", 0L) : l3);
        } catch (Throwable th3) {
            Result.Companion companion5 = Result.INSTANCE;
            objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th3));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
            objM1685constructorimpl2 = l3;
        }
        Long l4 = (Long) objM1685constructorimpl2;
        try {
            Result.Companion companion6 = Result.INSTANCE;
            objM1685constructorimpl3 = Result.m1685constructorimpl(jsonFields2 != null ? jsonFields2.optionalLong("out_read_cmid", 0L) : l3);
        } catch (Throwable th4) {
            Result.Companion companion7 = Result.INSTANCE;
            objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th4));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl3)) {
            objM1685constructorimpl3 = l3;
        }
        Long l5 = (Long) objM1685constructorimpl3;
        VkBotKeyboard vkBotKeyboard = VkBotKeyboardParser.parse$default(VkBotKeyboardParser.INSTANCE, jsonFields2 != null ? jsonFields2.optional("current_keyboard") : l3, l3, 2, l3);
        boolean z6 = jsonFields2 != null;
        Long marker = vkResponses.readMarker(jsonFields2, "unread_count");
        if (marker == null) {
            numValueOf = l3;
        } else {
            if (!(marker.longValue() <= 2147483647L)) {
                marker = l3;
            }
            if (marker != null) {
                numValueOf = Integer.valueOf((int) marker.longValue());
            } else {
                numValueOf = l3;
            }
        }
        return new HistoryPage(jM441long, arrayList2, historyCursorCopy$default, arrayList6, arrayList8, l4, l5, vkBotKeyboard, z6, null, numValueOf, vkResponses.readMarker(jsonFields2, "in_read"), vkResponses.readMarker(jsonFields2, "in_read_cmid"), 512, null);
    }

    private final Long readMarker(JsonFields row, String key) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            VkResponses vkResponses = this;
            objM1685constructorimpl = Result.m1685constructorimpl(row != null ? row.optionalLong(key, 0L) : null);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return (Long) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
    }

    public final ResponseParser<SendReceipt> send(final PendingTextSend intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        return VkJsonKt.vkParser(this.reader, Capability.SEND_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.VkResponses$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkResponses.send$lambda$36(intent, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SendReceipt send$lambda$36(PendingTextSend pendingTextSend, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        long jInteger = JsonFields.INSTANCE.integer(value);
        if (jInteger <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new SendReceipt(pendingTextSend.getPeerId(), jInteger, pendingTextSend.getRandomId());
    }

    public final VkUser user(JsonFields row) {
        Intrinsics.checkNotNullParameter(row, "row");
        return new VkUser(row.m441long(TtmlNode.ATTR_ID, 1L), row.string("first_name", "", 4096), row.string("last_name", "", 4096), row.optionalString("deactivated", 40) != null, avatarPhoto(row));
    }

    public final VkGroup group(JsonFields row) {
        Intrinsics.checkNotNullParameter(row, "row");
        return new VkGroup(row.m441long(TtmlNode.ATTR_ID, 1L), row.string("name", "", 4096), avatarPhoto(row), row.string("description", "", 65536), JsonFields.int$default(row, "members_count", 0, 2, null));
    }

    private final String avatarPhoto(JsonFields row) {
        String strUrl;
        Iterator it = CollectionsKt.listOf((Object[]) new String[]{"photo_200", "photo_100", "photo_base"}).iterator();
        do {
            if (!it.hasNext()) {
                return null;
            }
            Object objOptional = row.optional((String) it.next());
            strUrl = url(objOptional instanceof String ? (String) objOptional : null);
        } while (strUrl == null);
        return strUrl;
    }

    /* JADX INFO: compiled from: VkResponses.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/service/VkResponses$MessageParseBudget;", "", "<init>", "()V", "remaining", "", "consume", "", "depth", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class MessageParseBudget {
        private int remaining = 4096;

        public final void consume(int depth) {
            if (depth >= 0 && depth < 33) {
                int i = this.remaining;
                this.remaining = i - 1;
                if (i > 0) {
                    return;
                }
            }
            throw new IllegalArgumentException("Message tree limit".toString());
        }
    }

    public static /* synthetic */ VkMessage message$default(VkResponses vkResponses, JsonFields jsonFields, long j, int i, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        return vkResponses.message(jsonFields, j, i, z);
    }

    public final VkMessage message(JsonFields row, long expectedPeer, int depth, boolean completeText) {
        Intrinsics.checkNotNullParameter(row, "row");
        return parseMessage(row, expectedPeer, depth, completeText, new MessageParseBudget());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0216  */
    /* JADX WARN: Code duplicated, block: B:103:0x021b  */
    /* JADX WARN: Code duplicated, block: B:141:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:225:0x0476  */
    /* JADX WARN: Code duplicated, block: B:238:0x021e A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [int] */
    /* JADX WARN: Type inference failed for: r0v34 */
    /* JADX WARN: Type inference failed for: r21v2, types: [java.lang.String] */
    private final VkMessage parseMessage(JsonFields row, long expectedPeer, int depth, boolean completeText, MessageParseBudget budget) {
        Integer numValueOf;
        JsonFields jsonFields;
        VkMessage vkMessage;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        ArrayList arrayListEmptyList;
        boolean z4;
        long j2;
        int i;
        VkMessage message;
        ArrayList arrayListEmptyList2;
        JsonFields jsonFields2;
        VkBotKeyboard vkBotKeyboard;
        boolean z5;
        List<String> list;
        List<String> listPreservedAttachments$domain;
        boolean z6;
        Long lOptionalLong$default;
        Long lOptionalLong$default2;
        JsonFields jsonFieldsOptionalObject;
        boolean z7;
        boolean z8;
        Object objM1685constructorimpl;
        VkAttachment vkAttachment;
        budget.consume(depth);
        Long lOptionalLong$default3 = JsonFields.optionalLong$default(row, "peer_id", 0L, 2, null);
        long jLongValue = lOptionalLong$default3 != null ? lOptionalLong$default3.longValue() : expectedPeer;
        if (jLongValue != expectedPeer && depth <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Long lOptionalLong = row.optionalLong(TtmlNode.ATTR_ID, 0L);
        long jLongValue2 = lOptionalLong != null ? lOptionalLong.longValue() : 0L;
        Long lOptionalLong2 = row.optionalLong("conversation_message_id", 0L);
        long jLongValue3 = lOptionalLong2 != null ? lOptionalLong2.longValue() : 0L;
        boolean z9 = JsonFields.messageFlag$default(row, "is_unavailable", false, 2, null) || JsonFields.messageFlag$default(row, "is_deleted", false, 2, null) || (jLongValue2 == 0 && jLongValue3 == 0 && depth == 0);
        boolean zMessageFlag$default = JsonFields.messageFlag$default(row, "deleted", false, 2, null);
        boolean z10 = false;
        VkMessage vkMessage2 = null;
        Long lOptionalLong$default4 = JsonFields.optionalLong$default(row, "random_id", 0L, 2, null);
        if (lOptionalLong$default4 != null) {
            Long l = lOptionalLong$default4;
            long jLongValue4 = l.longValue();
            if (-2147483648L > jLongValue4 || jLongValue4 > 2147483647L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            numValueOf = Integer.valueOf((int) l.longValue());
        } else {
            numValueOf = null;
        }
        String strString$default = JsonFields.string$default(row, "text", "", 0, 4, null);
        boolean z11 = row.optional("text") instanceof String;
        boolean zMessageFlag$default2 = JsonFields.messageFlag$default(row, "is_cropped", false, 2, null);
        Long lOptionalLong3 = row.optionalLong("update_time", 0L);
        boolean z12 = completeText && depth == 0;
        VkChatAction vkChatAction = VkChatActionParser.INSTANCE.parse(row.optional("action"));
        Long lOptionalLong$default5 = JsonFields.optionalLong$default(row, "from_id", 0L, 2, null);
        long jLongValue5 = lOptionalLong$default5 != null ? lOptionalLong$default5.longValue() : 0L;
        if (z9 || zMessageFlag$default) {
            jsonFields = row;
            vkMessage = vkMessage2;
            z = z10;
            j = 0;
            z2 = zMessageFlag$default2;
            z3 = z11;
            arrayListEmptyList = CollectionsKt.emptyList();
        } else {
            jsonFields = row;
            List listArray$default = JsonFields.array$default(jsonFields, "attachments", 100, false, 4, null);
            ArrayList arrayList = new ArrayList();
            ?? r0 = z10;
            for (Object obj : listArray$default) {
                VkMessage vkMessage3 = vkMessage2;
                int i2 = r0 + 1;
                if (r0 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                try {
                    Result.Companion companion = Result.INSTANCE;
                    VkResponses vkResponses = this;
                    VkAttachment vkAttachmentMessageAttachment = messageAttachment(JsonFields.INSTANCE.objectValue(obj), (!z12 || jLongValue == 0 || (jLongValue3 <= 0 && jLongValue2 <= 0)) ? z10 : true);
                    if (!vkAttachmentMessageAttachment.getChatAudioLookupAllowed() || 1 > jLongValue3 || jLongValue3 > 2147483647L || jLongValue5 == 0) {
                        z7 = zMessageFlag$default2;
                        z8 = z11;
                    } else {
                        try {
                            z10 = z10;
                            z7 = zMessageFlag$default2;
                            z8 = z11;
                            long j3 = jLongValue;
                            try {
                                jLongValue = j3;
                                try {
                                    vkAttachmentMessageAttachment = VkAttachment.copy$default(vkAttachmentMessageAttachment, null, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, new ChatAudioOrigin(j3, jLongValue3, jLongValue5, i2), null, null, null, 1006632959, null);
                                } catch (Throwable th) {
                                    th = th;
                                    Result.Companion companion2 = Result.INSTANCE;
                                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                jLongValue = j3;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            z7 = zMessageFlag$default2;
                            z8 = z11;
                            Result.Companion companion3 = Result.INSTANCE;
                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                                objM1685constructorimpl = vkMessage3;
                            }
                            vkAttachment = (VkAttachment) objM1685constructorimpl;
                            if (vkAttachment != null) {
                                arrayList.add(vkAttachment);
                            }
                            r0 = i2;
                            z11 = z8;
                            zMessageFlag$default2 = z7;
                            z10 = z10;
                            vkMessage2 = vkMessage3;
                        }
                    }
                    objM1685constructorimpl = Result.m1685constructorimpl(vkAttachmentMessageAttachment);
                } catch (Throwable th4) {
                    th = th4;
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    objM1685constructorimpl = vkMessage3;
                }
                vkAttachment = (VkAttachment) objM1685constructorimpl;
                if (vkAttachment != null) {
                    arrayList.add(vkAttachment);
                }
                r0 = i2;
                z11 = z8;
                zMessageFlag$default2 = z7;
                z10 = z10;
                vkMessage2 = vkMessage3;
            }
            vkMessage = vkMessage2;
            z = z10;
            j = 0;
            z2 = zMessageFlag$default2;
            z3 = z11;
            arrayListEmptyList = arrayList;
        }
        VkAttachment vkAttachmentMessageLocation = (z9 || zMessageFlag$default) ? vkMessage : messageLocation(jsonFields.optional("geo"));
        if (vkAttachmentMessageLocation != null) {
            arrayListEmptyList = CollectionsKt.plus((Collection<? extends VkAttachment>) arrayListEmptyList, vkAttachmentMessageLocation);
        }
        List<VkAttachment> list2 = arrayListEmptyList;
        VkMessage vkMessage4 = vkMessage;
        long j4 = j;
        List listArray$default2 = JsonFields.array$default(jsonFields, "fwd_messages", 1000, false, 4, null);
        Long lOptionalLong4 = jsonFields.optionalLong("date", j4);
        long jLongValue6 = lOptionalLong4 != null ? lOptionalLong4.longValue() : j4;
        boolean zMessageFlag$default3 = JsonFields.messageFlag$default(jsonFields, "out", false, 2, vkMessage4);
        String str = (z9 || zMessageFlag$default) ? "" : strString$default;
        List<VkAttachment> list3 = list2;
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList2.add(((VkAttachment) it.next()).getType());
        }
        ArrayList arrayList3 = arrayList2;
        if (!listArray$default2.isEmpty() || JsonFields.messageFlag$default(jsonFields, "has_forwarded_messages", false, 2, vkMessage4)) {
            z4 = true;
        } else {
            Long lOptionalLong5 = jsonFields.optionalLong("fwd_count", j4);
            if ((lOptionalLong5 != null ? lOptionalLong5.longValue() : j4) > j4) {
                z4 = true;
            } else {
                z4 = false;
            }
        }
        boolean z13 = jsonFields.optionalObject("reply_message") != null;
        Object type = vkChatAction != null ? vkChatAction.getType() : vkMessage4;
        if (zMessageFlag$default || z9 || (jsonFieldsOptionalObject = jsonFields.optionalObject("reply_message")) == null) {
            j2 = jLongValue;
            i = 10;
            message = vkMessage4;
        } else {
            long j5 = jLongValue;
            i = 10;
            j2 = j5;
            message = parseMessage(jsonFieldsOptionalObject, j5, depth + 1, false, budget);
        }
        if (zMessageFlag$default || z9) {
            arrayListEmptyList2 = CollectionsKt.emptyList();
        } else {
            List list4 = listArray$default2;
            ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list4, i));
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                arrayList4.add(parseMessage(JsonFields.INSTANCE.objectValue(it2.next()), 0L, depth + 1, false, budget));
            }
            arrayListEmptyList2 = arrayList4;
        }
        List list5 = arrayListEmptyList2;
        boolean z14 = (!z12 || !z3 || z2 || z9 || zMessageFlag$default || JsonFields.messageFlag$default(jsonFields, "is_deleted", false, 2, vkMessage4)) ? false : true;
        String str2 = str;
        boolean z15 = jsonFields.optional("out") != null;
        if (zMessageFlag$default || z9) {
            jsonFields2 = jsonFields;
            vkBotKeyboard = null;
        } else {
            jsonFields2 = jsonFields;
            vkBotKeyboard = VkBotKeyboardParser.INSTANCE.parse(jsonFields.optional("keyboard"), JsonFields.optionalLong$default(jsonFields2, "from_id", 0L, 2, null));
        }
        if (z12 && z3 && !z2 && !zMessageFlag$default && !z9) {
            z5 = false;
            list = null;
            if (JsonFields.messageFlag$default(jsonFields2, "out", false, 2, null)) {
                listPreservedAttachments$domain = MessageEditMethods.INSTANCE.preservedAttachments$domain(jsonFields2, list2);
            }
            boolean z16 = !jsonFields2.contains("fwd_messages");
            if (depth > 0 || expectedPeer != j4 || !z9 || zMessageFlag$default || jLongValue2 <= j4 || jLongValue3 <= j4 || (lOptionalLong$default = JsonFields.optionalLong$default(jsonFields2, "from_id", 0L, 2, null)) == null || lOptionalLong$default.longValue() != j4 || (lOptionalLong$default2 = JsonFields.optionalLong$default(row, "date", 0L, 2, null)) == null || lOptionalLong$default2.longValue() != j4 || !z3 || strString$default.length() != 0) {
                z6 = z5;
            } else {
                Object objOptional = row.optional("attachments");
                List<String> list6 = objOptional instanceof List ? (List) objOptional : list;
                if (list6 != null && list6.isEmpty() && row.hasOnly$domain(this.forwardReferenceFields)) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
            }
            return new VkMessage(jLongValue2, jLongValue3, j2, jLongValue5, jLongValue6, zMessageFlag$default3, str2, arrayList3, z4, z13, type, z9, zMessageFlag$default, numValueOf, list2, message, list5, z3, z14, z15, lOptionalLong3, z12, vkChatAction, vkBotKeyboard, listPreservedAttachments$domain, z16, z6);
        }
        z5 = false;
        list = null;
        listPreservedAttachments$domain = list;
        boolean z17 = !jsonFields2.contains("fwd_messages");
        if (depth > 0) {
            z6 = z5;
        } else {
            z6 = z5;
        }
        return new VkMessage(jLongValue2, jLongValue3, j2, jLongValue5, jLongValue6, zMessageFlag$default3, str2, arrayList3, z4, z13, type, z9, zMessageFlag$default, numValueOf, list2, message, list5, z3, z14, z15, lOptionalLong3, z12, vkChatAction, vkBotKeyboard, listPreservedAttachments$domain, z17, z6);
    }

    private final VkAttachment messageLocation(Object value) throws IOException {
        Map map = value instanceof Map ? (Map) value : null;
        if (map != null) {
            JsonFields jsonFields = new JsonFields(map);
            Object objOptional = jsonFields.optional("coordinates");
            Map map2 = objOptional instanceof Map ? (Map) objOptional : null;
            if (map2 != null) {
                JsonFields jsonFields2 = new JsonFields(map2);
                VkLocation.Companion companion = VkLocation.INSTANCE;
                Object objOptional2 = jsonFields2.optional("latitude");
                Number number = objOptional2 instanceof Number ? (Number) objOptional2 : null;
                Double dValueOf = number != null ? Double.valueOf(number.doubleValue()) : null;
                Object objOptional3 = jsonFields2.optional("longitude");
                Number number2 = objOptional3 instanceof Number ? (Number) objOptional3 : null;
                VkLocation vkLocationChecked$domain = companion.checked$domain(dValueOf, number2 != null ? Double.valueOf(number2.doubleValue()) : null);
                if (vkLocationChecked$domain == null) {
                    return null;
                }
                Object objOptional4 = jsonFields.optional("place");
                Map map3 = objOptional4 instanceof Map ? (Map) objOptional4 : null;
                Object obj = map3 != null ? map3.get("title") : null;
                String str = obj instanceof String ? (String) obj : null;
                if (str == null) {
                    str = "";
                }
                String str2 = str;
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < str2.length(); i++) {
                    char cCharAt = str2.charAt(i);
                    if (!Character.isISOControl(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                return new VkAttachment("geo", StringsKt.take(StringsKt.trim((CharSequence) sb.toString()).toString(), 160), null, null, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, vkLocationChecked$domain, null, 805306364, null);
            }
        }
        return null;
    }

    private final VkAttachment messageAttachment(JsonFields row, boolean chatLookupAllowed) {
        Object objM1685constructorimpl;
        if (chatLookupAllowed && Intrinsics.areEqual(row.optional(SVGParser.XML_STYLESHEET_ATTR_TYPE), MimeTypes.BASE_TYPE_AUDIO)) {
            VkAttachment vkAttachmentAttachment = attachment(row);
            JsonFields jsonFieldsOptionalObject = row.optionalObject(MimeTypes.BASE_TYPE_AUDIO);
            if (jsonFieldsOptionalObject == null) {
                return vkAttachmentAttachment;
            }
            return VkAttachment.copy$default(vkAttachmentAttachment, null, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, vkAttachmentAttachment.getReference() != null && (jsonFieldsOptionalObject.optional("access_key") == null || StringsKt.contains$default((CharSequence) StringsKt.substringAfter$default(vkAttachmentAttachment.getReference(), '_', (String) null, 2, (Object) null), '_', false, 2, (Object) null)) && (vkAttachmentAttachment.getUrl() != null || vkAttachmentAttachment.getAudioUrlOmitted()), null, null, null, null, 1040187391, null);
        }
        if (Intrinsics.areEqual(row.optional(SVGParser.XML_STYLESHEET_ATTR_TYPE), "doc")) {
            JsonFields jsonFieldsOptionalObject2 = row.optionalObject("doc");
            JsonFields jsonFieldsOptionalObject3 = jsonFieldsOptionalObject2 != null ? jsonFieldsOptionalObject2.optionalObject("preview") : null;
            if (jsonFieldsOptionalObject2 != null && jsonFieldsOptionalObject3 != null && jsonFieldsOptionalObject3.optional("audio_msg") != null) {
                Object objOptional = jsonFieldsOptionalObject3.optional("audio_msg");
                Map map = objOptional instanceof Map ? (Map) objOptional : null;
                if (map == null) {
                    return new VkAttachment("audio_message", null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073741822, null);
                }
                JsonFields jsonFields = new JsonFields(map);
                List listListOf = CollectionsKt.listOf((Object[]) new JsonFields[]{row, jsonFieldsOptionalObject2, jsonFieldsOptionalObject3, jsonFields});
                ReceivedVideoMedia receivedVideoMedia = ReceivedVideoMedia.INSTANCE;
                if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                    Iterator it = listListOf.iterator();
                    while (it.hasNext()) {
                        if (receivedVideoMedia.restricted((JsonFields) it.next())) {
                            return new VkAttachment("audio_message", null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073741822, null);
                        }
                    }
                }
                List<String> listVoiceLinks = voiceLinks(jsonFields);
                String strString = jsonFieldsOptionalObject2.string("title", "", 4096);
                String str = (String) CollectionsKt.firstOrNull((List) listVoiceLinks);
                String strAttachmentReference = attachmentReference("doc", jsonFieldsOptionalObject2);
                int iInt$default = JsonFields.int$default(jsonFields, "duration", 0, 2, null);
                try {
                    Result.Companion companion = Result.INSTANCE;
                    VkResponses vkResponses = this;
                    objM1685constructorimpl = Result.m1685constructorimpl(new VkVoiceMetadata(null, null, waveform(jsonFields), null, null, null, null, 120, null));
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                return new VkAttachment("audio_message", strString, null, str, strAttachmentReference, iInt$default, false, (VkVoiceMetadata) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl), null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, (String) CollectionsKt.getOrNull(listVoiceLinks, 1), false, false, null, null, null, null, 1065353028, null);
            }
        }
        return attachment(row);
    }

    public final VkAttachment attachment(JsonFields row) {
        Intrinsics.checkNotNullParameter(row, "row");
        return attachment(row, 0, new int[]{64});
    }

    /* JADX WARN: Failed to calculate best type for var: r10v43 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v43 ??, new type: java.lang.Long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v43 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v43 ??, new type: java.lang.Long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v44 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v44 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v44 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v44 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v45 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v45 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v47 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v47 ??, new type: java.lang.Long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v48 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v48 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v49 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v49 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v51 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v51 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v52 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v52 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v44 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    private final app.vkcat.next.domain.service.VkAttachment attachment(app.vkcat.next.domain.service.JsonFields r58, int r59, int[] r60) {
        /*
            Method dump skipped, instruction units count: 3458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: app.vkcat.next.domain.service.VkResponses.attachment(app.vkcat.next.domain.service.JsonFields, int, int[]):app.vkcat.next.domain.service.VkAttachment");
    }

    /* JADX WARN: Code duplicated, block: B:130:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:138:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:195:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x021b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0220  */
    private final SharedWallPost sharedWallPost(JsonFields row, int depth, int[] remaining) {
        Long lOptionalLong$default;
        LinkedHashMap linkedHashMap;
        int i;
        ArrayList arrayListEmptyList;
        int i2;
        Iterator it;
        Object objM1685constructorimpl;
        VkAttachment vkAttachment;
        int i3;
        Object next;
        ArrayList arrayListEmptyList2;
        Object objM1685constructorimpl2;
        long jLongValue;
        Long l;
        Object objM1685constructorimpl3;
        Object objM1685constructorimpl4;
        if (depth <= 3) {
            int i4 = remaining[0];
            remaining[0] = i4 - 1;
            if (i4 > 0 && ((lOptionalLong$default = JsonFields.optionalLong$default(row, "owner_id", 0L, 2, null)) != null || (lOptionalLong$default = JsonFields.optionalLong$default(row, "to_id", 0L, 2, null)) != null)) {
                long jLongValue2 = lOptionalLong$default.longValue();
                Long lOptionalLong$default2 = JsonFields.optionalLong$default(row, TtmlNode.ATTR_ID, 0L, 2, null);
                if (lOptionalLong$default2 != null) {
                    long jLongValue3 = lOptionalLong$default2.longValue();
                    if (jLongValue2 != 0 && jLongValue2 != Long.MIN_VALUE && jLongValue3 > 0) {
                        String strOptionalString = row.optionalString("access_key", 512);
                        String str = (strOptionalString == null || !new Regex("[A-Za-z0-9_-]+").matches(strOptionalString)) ? null : strOptionalString;
                        List listListOf = CollectionsKt.listOf((Object[]) new String[]{"is_deleted", "deleted", "is_unavailable"});
                        if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                            Iterator it2 = listListOf.iterator();
                            while (it2.hasNext()) {
                                if (JsonFields.messageFlag$default(row, (String) it2.next(), false, 2, null)) {
                                    return new SharedWallPost(jLongValue2, jLongValue3, null, null, null, null, true, 0L, null, null, null, null, 4024, null);
                                }
                            }
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        if (depth >= 3) {
                            arrayListEmptyList = CollectionsKt.emptyList();
                            i2 = 3;
                            linkedHashMap = linkedHashMap2;
                            i = 2;
                        } else {
                            int i5 = 10;
                            linkedHashMap = linkedHashMap2;
                            List listTake = CollectionsKt.take(JsonFields.array$default(row, "attachments", 100, false, 4, null), 20);
                            ArrayList arrayList = new ArrayList();
                            Iterator it3 = listTake.iterator();
                            while (it3.hasNext()) {
                                Object next2 = it3.next();
                                int i6 = remaining[0];
                                remaining[0] = i6 - 1;
                                if (i6 <= 0) {
                                    it = it3;
                                    vkAttachment = null;
                                } else {
                                    try {
                                        Result.Companion companion = Result.INSTANCE;
                                        VkResponses vkResponses = this;
                                        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(next2);
                                        VkAttachment vkAttachmentAttachment = attachment(jsonFieldsObjectValue, depth + 1, remaining);
                                        if (!Intrinsics.areEqual(vkAttachmentAttachment.getType(), "photo") || vkAttachmentAttachment.getPreview() == null) {
                                            it = it3;
                                        } else {
                                            try {
                                                Result.Companion companion2 = Result.INSTANCE;
                                                List listArray$default = JsonFields.array$default(jsonFieldsObjectValue.objectAt("photo"), "sizes", 100, false, 4, null);
                                                JsonFields.Companion companion3 = JsonFields.INSTANCE;
                                                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, i5));
                                                Iterator it4 = listArray$default.iterator();
                                                while (it4.hasNext()) {
                                                    arrayList2.add(companion3.objectValue(it4.next()));
                                                }
                                                Iterator it5 = arrayList2.iterator();
                                                do {
                                                    if (!it5.hasNext()) {
                                                        i3 = 2;
                                                        next = null;
                                                        break;
                                                    }
                                                    try {
                                                        next = it5.next();
                                                        i3 = 2;
                                                        try {
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            it = it3;
                                                            Result.Companion companion4 = Result.INSTANCE;
                                                            Result.m1685constructorimpl(ResultKt.createFailure(th));
                                                            objM1685constructorimpl = Result.m1685constructorimpl(vkAttachmentAttachment);
                                                            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                                                                objM1685constructorimpl = null;
                                                            }
                                                            vkAttachment = (VkAttachment) objM1685constructorimpl;
                                                            if (vkAttachment != null) {
                                                                arrayList.add(vkAttachment);
                                                            }
                                                            it3 = it;
                                                            i5 = 10;
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                    }
                                                } while (!Intrinsics.areEqual(JsonFields.optionalString$default((JsonFields) next, "url", 0, 2, null), vkAttachmentAttachment.getPreview()));
                                                JsonFields jsonFields = (JsonFields) next;
                                                if (jsonFields != null) {
                                                    it = it3;
                                                    try {
                                                        linkedHashMap.put(vkAttachmentAttachment.getPreview(), new FeedPhotoSize(JsonFields.int$default(jsonFields, "width", 0, i3, null), JsonFields.int$default(jsonFields, "height", 0, i3, null)));
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        Result.Companion companion5 = Result.INSTANCE;
                                                        Result.m1685constructorimpl(ResultKt.createFailure(th));
                                                    }
                                                } else {
                                                    it = it3;
                                                }
                                                Result.m1685constructorimpl(Unit.INSTANCE);
                                            } catch (Throwable th4) {
                                                th = th4;
                                                it = it3;
                                            }
                                        }
                                        try {
                                            objM1685constructorimpl = Result.m1685constructorimpl(vkAttachmentAttachment);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            Result.Companion companion6 = Result.INSTANCE;
                                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        it = it3;
                                    }
                                    if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                                        objM1685constructorimpl = null;
                                    }
                                    vkAttachment = (VkAttachment) objM1685constructorimpl;
                                }
                                if (vkAttachment != null) {
                                    arrayList.add(vkAttachment);
                                }
                                it3 = it;
                                i5 = 10;
                            }
                            i = 2;
                            arrayListEmptyList = arrayList;
                            i2 = 3;
                        }
                        List list = arrayListEmptyList;
                        if (depth >= i2) {
                            arrayListEmptyList2 = CollectionsKt.emptyList();
                        } else {
                            List listTake2 = CollectionsKt.take(JsonFields.array$default(row, "copy_history", 100, false, 4, null), 10);
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj : listTake2) {
                                try {
                                    Result.Companion companion7 = Result.INSTANCE;
                                    VkResponses vkResponses2 = this;
                                    objM1685constructorimpl2 = Result.m1685constructorimpl(sharedWallPost(JsonFields.INSTANCE.objectValue(obj), depth + 1, remaining));
                                } catch (Throwable th7) {
                                    Result.Companion companion8 = Result.INSTANCE;
                                    objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th7));
                                }
                                if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                                    objM1685constructorimpl2 = null;
                                }
                                SharedWallPost sharedWallPost = (SharedWallPost) objM1685constructorimpl2;
                                if (sharedWallPost != null) {
                                    arrayList3.add(sharedWallPost);
                                }
                            }
                            arrayListEmptyList2 = arrayList3;
                        }
                        List list2 = arrayListEmptyList2;
                        Long lOptionalLong$default3 = JsonFields.optionalLong$default(row, "from_id", 0L, 2, null);
                        if (lOptionalLong$default3 != null) {
                            long jLongValue4 = lOptionalLong$default3.longValue();
                            if (jLongValue4 == 0 || jLongValue4 == Long.MIN_VALUE) {
                                lOptionalLong$default3 = null;
                            }
                            if (lOptionalLong$default3 != null) {
                                jLongValue = lOptionalLong$default3.longValue();
                            } else {
                                jLongValue = jLongValue2;
                            }
                        } else {
                            jLongValue = jLongValue2;
                        }
                        Long lOptionalLong$default4 = JsonFields.optionalLong$default(row, "date", 0L, 2, null);
                        if (lOptionalLong$default4 != null) {
                            long jLongValue5 = lOptionalLong$default4.longValue();
                            if (1 > jLongValue5 || jLongValue5 >= 9223372036854776L) {
                                l = null;
                            } else {
                                l = lOptionalLong$default4;
                            }
                        } else {
                            l = null;
                        }
                        try {
                            Result.Companion companion9 = Result.INSTANCE;
                            VkResponses vkResponses3 = this;
                            JsonFields jsonFieldsObjectAt = row.objectAt("likes");
                            if (jsonFieldsObjectAt.optional("user_likes") == null || jsonFieldsObjectAt.optional("can_like") == null) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                            if (row.objectAt("comments").optional("count") != null) {
                                objM1685constructorimpl3 = Result.m1685constructorimpl(PostSummary.INSTANCE.from(row));
                                if (Result.m1691isFailureimpl(objM1685constructorimpl3)) {
                                    objM1685constructorimpl3 = null;
                                }
                                PostSummary postSummary = (PostSummary) objM1685constructorimpl3;
                                String strOptionalString$default = JsonFields.optionalString$default(row, "text", 0, i, null);
                                if (strOptionalString$default == null) {
                                    strOptionalString$default = "";
                                }
                                String str2 = strOptionalString$default;
                                try {
                                    Result.Companion companion10 = Result.INSTANCE;
                                    VkResponses vkResponses4 = this;
                                    objM1685constructorimpl4 = Result.m1685constructorimpl(WallFeedback.INSTANCE.read(row).getCanRepost());
                                } catch (Throwable th8) {
                                    Result.Companion companion11 = Result.INSTANCE;
                                    objM1685constructorimpl4 = Result.m1685constructorimpl(ResultKt.createFailure(th8));
                                }
                                return new SharedWallPost(jLongValue2, jLongValue3, str, str2, list, list2, false, jLongValue, l, postSummary, linkedHashMap, (Boolean) (Result.m1691isFailureimpl(objM1685constructorimpl4) ? null : objM1685constructorimpl4), 64, null);
                            }
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        } catch (Throwable th9) {
                            Result.Companion companion12 = Result.INSTANCE;
                            objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th9));
                        }
                    }
                }
            }
        }
        return null;
    }

    private final VkAttachment ugcStickerAttachment(JsonFields data) {
        JsonFields jsonFields;
        Object objM1685constructorimpl;
        VkUgcStickerIdentity vkUgcStickerIdentity;
        String strUgcImage = null;
        if (data != null) {
            try {
                Result.Companion companion = Result.INSTANCE;
                VkResponses vkResponses = this;
                jsonFields = data;
                try {
                    objM1685constructorimpl = Result.m1685constructorimpl(new VkUgcStickerIdentity(JsonFields.long$default(jsonFields, "owner_id", 0L, 2, null), jsonFields.m441long(TtmlNode.ATTR_ID, 1L), jsonFields.m441long("pack_id", 1L)));
                } catch (Throwable th) {
                    th = th;
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
            } catch (Throwable th2) {
                th = th2;
                jsonFields = data;
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            vkUgcStickerIdentity = (VkUgcStickerIdentity) objM1685constructorimpl;
        } else {
            jsonFields = data;
            vkUgcStickerIdentity = null;
        }
        VkUgcStickerAvailability vkUgcStickerAvailabilityUgcAvailability = jsonFields == null ? VkUgcStickerAvailability.UNKNOWN : ugcAvailability(data);
        if (vkUgcStickerAvailabilityUgcAvailability == VkUgcStickerAvailability.AVAILABLE && vkUgcStickerIdentity == null) {
            vkUgcStickerAvailabilityUgcAvailability = VkUgcStickerAvailability.UNKNOWN;
        }
        if (vkUgcStickerAvailabilityUgcAvailability == VkUgcStickerAvailability.AVAILABLE) {
            if (jsonFields == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            strUgcImage = ugcImage(data);
        }
        return new VkAttachment("ugc_sticker", null, strUgcImage, null, null, 0, false, null, null, null, null, null, new VkUgcSticker(vkUgcStickerIdentity, vkUgcStickerAvailabilityUgcAvailability), null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073737722, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final VkUgcStickerAvailability ugcAvailability(JsonFields data) {
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        Object objM1685constructorimpl3;
        Object objM1685constructorimpl4;
        try {
            Result.Companion companion = Result.INSTANCE;
            VkResponses vkResponses = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(JsonFields.messageFlag$default(data, "is_deleted", false, 2, null)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        Boolean bool = (Boolean) objM1685constructorimpl;
        try {
            Result.Companion companion3 = Result.INSTANCE;
            VkResponses vkResponses2 = this;
            objM1685constructorimpl2 = Result.m1685constructorimpl(Boolean.valueOf(JsonFields.messageFlag$default(data, "is_claimed", false, 2, null)));
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
            objM1685constructorimpl2 = null;
        }
        Boolean bool2 = (Boolean) objM1685constructorimpl2;
        try {
            Result.Companion companion5 = Result.INSTANCE;
            VkResponses vkResponses3 = this;
            objM1685constructorimpl3 = Result.m1685constructorimpl(data.optionalString(NotificationCompat.CATEGORY_STATUS, 64));
        } catch (Throwable th3) {
            Result.Companion companion6 = Result.INSTANCE;
            objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th3));
        }
        try {
            Result.Companion companion7 = Result.INSTANCE;
            VkResponses vkResponses4 = this;
            objM1685constructorimpl4 = Result.m1685constructorimpl(data.optionalString("active_restriction", 64));
        } catch (Throwable th4) {
            Result.Companion companion8 = Result.INSTANCE;
            objM1685constructorimpl4 = Result.m1685constructorimpl(ResultKt.createFailure(th4));
        }
        String[] strArr = new String[2];
        strArr[0] = Result.m1691isFailureimpl(objM1685constructorimpl3) ? null : objM1685constructorimpl3;
        strArr[1] = Result.m1691isFailureimpl(objM1685constructorimpl4) ? null : objM1685constructorimpl4;
        List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) strArr);
        if (Intrinsics.areEqual((Object) bool, (Object) true) || listListOfNotNull.contains("deleted")) {
            return VkUgcStickerAvailability.DELETED;
        }
        if (Intrinsics.areEqual((Object) bool2, (Object) true) || listListOfNotNull.contains("claimed")) {
            return VkUgcStickerAvailability.CLAIMED;
        }
        if (listListOfNotNull.contains("age_18")) {
            return VkUgcStickerAvailability.AGE_18;
        }
        if (listListOfNotNull.contains("banned")) {
            return VkUgcStickerAvailability.BANNED;
        }
        if (bool != null && bool2 != null && !Result.m1691isFailureimpl(objM1685constructorimpl3) && !Result.m1691isFailureimpl(objM1685constructorimpl4)) {
            if (Result.m1691isFailureimpl(objM1685constructorimpl3)) {
                objM1685constructorimpl3 = null;
            }
            if (Intrinsics.areEqual(objM1685constructorimpl3, "ok")) {
                if ((Result.m1691isFailureimpl(objM1685constructorimpl4) ? null : objM1685constructorimpl4) == null) {
                    return VkUgcStickerAvailability.AVAILABLE;
                }
            }
        }
        return VkUgcStickerAvailability.UNKNOWN;
    }

    private final String ugcImage(JsonFields data) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            VkResponses vkResponses = this;
            objM1685constructorimpl = Result.m1685constructorimpl(JsonFields.array$default(data, "images", 32, false, 4, null));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        String str = null;
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        List list = (List) objM1685constructorimpl;
        if (list == null) {
            return null;
        }
        long j = Long.MAX_VALUE;
        for (Object obj : list) {
            try {
                Result.Companion companion3 = Result.INSTANCE;
                VkResponses vkResponses2 = this;
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj);
                long jM441long = jsonFieldsObjectValue.m441long("width", 1L);
                if (jM441long > 2048) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                long jM441long2 = jsonFieldsObjectValue.m441long("height", 1L);
                if (jM441long2 > 2048) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                String strUrl = url(jsonFieldsObjectValue.optionalString("url", 8192));
                if (strUrl != null) {
                    long jMax = Math.max(jM441long, jM441long2);
                    long j2 = ((jMax >= 320 ? jMax - ((long) MessageSearchLimits.SNIPPET_LENGTH) : ((long) 4096) - jMax) * 4194305) + (jM441long * jM441long2);
                    if (j2 < j) {
                        str = strUrl;
                        j = j2;
                    }
                }
                Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th2) {
                Result.Companion companion4 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th2));
            }
        }
        return str;
    }

    private final String attachmentReference(String type, JsonFields data) {
        String str;
        Long lOptionalLong$default = JsonFields.optionalLong$default(data, TtmlNode.ATTR_ID, 0L, 2, null);
        Long lOptionalLong$default2 = JsonFields.optionalLong$default(data, "owner_id", 0L, 2, null);
        String strOptionalString = data.optionalString("access_key", 512);
        if (strOptionalString == null || !new Regex("[A-Za-z0-9_-]+").matches(strOptionalString)) {
            strOptionalString = null;
        }
        if (lOptionalLong$default == null || lOptionalLong$default2 == null || !SetsKt.setOf((Object[]) new String[]{"photo", MimeTypes.BASE_TYPE_VIDEO, "video_message", "doc", MimeTypes.BASE_TYPE_AUDIO, "audio_message"}).contains(type)) {
            return null;
        }
        if (strOptionalString == null || (str = "_" + strOptionalString) == null) {
            str = "";
        }
        return type + lOptionalLong$default2 + "_" + lOptionalLong$default + str;
    }

    private final List<String> voiceLinks(JsonFields data) {
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{"link_mp3", "link_ogg"});
        ArrayList arrayList = new ArrayList();
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            Object objOptional = data.optional((String) it.next());
            String strUrl = url(objOptional instanceof String ? (String) objOptional : null);
            if (strUrl != null) {
                arrayList.add(strUrl);
            }
        }
        return CollectionsKt.distinct(arrayList);
    }

    private final List<Integer> waveform(JsonFields data) {
        List listArray$default = JsonFields.array$default(data, "waveform", 4096, false, 4, null);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
        Iterator it = listArray$default.iterator();
        while (it.hasNext()) {
            long jInteger = JsonFields.INSTANCE.integer(it.next());
            if (0 > jInteger || jInteger >= 2147483648L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            arrayList.add(Integer.valueOf((int) jInteger));
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.size() <= 64) {
            return arrayList2;
        }
        IntRange intRangeUntil = RangesKt.until(0, 64);
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(intRangeUntil, 10));
        Iterator<Integer> it2 = intRangeUntil.iterator();
        while (it2.hasNext()) {
            int iNextInt = ((IntIterator) it2).nextInt();
            Integer num = (Integer) CollectionsKt.maxOrNull((Iterable) arrayList2.subList((arrayList2.size() * iNextInt) / 64, ((iNextInt + 1) * arrayList2.size()) / 64));
            arrayList3.add(Integer.valueOf(num != null ? num.intValue() : 0));
        }
        return arrayList3;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0076  */
    private final VkVoiceMetadata voice(JsonFields data) {
        VkVoiceTranscriptState vkVoiceTranscriptState;
        Long lOptionalLong = data.optionalLong(TtmlNode.ATTR_ID, 1L);
        Long lOptionalLong$default = JsonFields.optionalLong$default(data, "owner_id", 0L, 2, null);
        Integer numValueOf = null;
        if (lOptionalLong$default != null) {
            long jLongValue = lOptionalLong$default.longValue();
            if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        } else {
            lOptionalLong$default = null;
        }
        String strOptionalString = data.optionalString("transcript_state", 64);
        if (strOptionalString != null) {
            int iHashCode = strOptionalString.hashCode();
            if (iHashCode != -753541113) {
                if (iHashCode != 3089282) {
                    if (iHashCode == 96784904 && strOptionalString.equals("error")) {
                        vkVoiceTranscriptState = VkVoiceTranscriptState.ERROR;
                    } else {
                        vkVoiceTranscriptState = VkVoiceTranscriptState.UNKNOWN;
                    }
                } else if (strOptionalString.equals("done")) {
                    vkVoiceTranscriptState = VkVoiceTranscriptState.DONE;
                } else {
                    vkVoiceTranscriptState = VkVoiceTranscriptState.UNKNOWN;
                }
            } else if (strOptionalString.equals("in_progress")) {
                vkVoiceTranscriptState = VkVoiceTranscriptState.IN_PROGRESS;
            } else {
                vkVoiceTranscriptState = VkVoiceTranscriptState.UNKNOWN;
            }
        } else {
            vkVoiceTranscriptState = VkVoiceTranscriptState.ABSENT;
        }
        VkVoiceTranscriptState vkVoiceTranscriptState2 = vkVoiceTranscriptState;
        List<Integer> listWaveform = waveform(data);
        String strOptionalString2 = data.optionalString("transcript", 16384);
        Long lOptionalLong2 = data.optionalLong("transcript_error", 0L);
        if (lOptionalLong2 != null) {
            Long l = lOptionalLong2;
            if (l.longValue() > 2147483647L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            Unit unit = Unit.INSTANCE;
            numValueOf = Integer.valueOf((int) l.longValue());
        }
        return new VkVoiceMetadata(lOptionalLong, lOptionalLong$default, listWaveform, strOptionalString2, vkVoiceTranscriptState2, numValueOf, data.optionalLong("transcript_update_time", 0L));
    }

    private static final float videoAspect$ratio(JsonFields jsonFields) {
        return jsonFields.m441long("width", 1L) / jsonFields.m441long("height", 1L);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0156  */
    private final Float videoAspect(JsonFields data) {
        Object objM1685constructorimpl;
        JsonFields jsonFields;
        Object objM1685constructorimpl2;
        Float f;
        Object next;
        Object objM1685constructorimpl3;
        try {
            Result.Companion companion = Result.INSTANCE;
            VkResponses vkResponses = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Float.valueOf(videoAspect$ratio(data)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        Float f2 = (Float) objM1685constructorimpl;
        if (f2 != null) {
            return Float.valueOf(f2.floatValue());
        }
        for (String str : CollectionsKt.listOf((Object[]) new String[]{"first_frame", "image"})) {
            try {
                Result.Companion companion3 = Result.INSTANCE;
                VkResponses vkResponses2 = this;
                jsonFields = data;
                try {
                    objM1685constructorimpl2 = Result.m1685constructorimpl(JsonFields.array$default(jsonFields, str, 100, false, 4, null));
                } catch (Throwable th2) {
                    th = th2;
                    Throwable th3 = th;
                    Result.Companion companion4 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th3));
                }
            } catch (Throwable th4) {
                th = th4;
                jsonFields = data;
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                objM1685constructorimpl2 = null;
            }
            List list = (List) objM1685constructorimpl2;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    try {
                        Result.Companion companion5 = Result.INSTANCE;
                        VkResponses vkResponses3 = this;
                        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj);
                        objM1685constructorimpl3 = Result.m1685constructorimpl(CollectionsKt.contains(CollectionsKt.listOf(true, 1, 1L), jsonFieldsObjectValue.optional("with_padding")) ? null : TuplesKt.to(Float.valueOf(videoAspect$ratio(jsonFieldsObjectValue)), Long.valueOf(jsonFieldsObjectValue.m441long("width", 1L))));
                    } catch (Throwable th5) {
                        Result.Companion companion6 = Result.INSTANCE;
                        objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th5));
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl3)) {
                        objM1685constructorimpl3 = null;
                    }
                    Pair pair = (Pair) objM1685constructorimpl3;
                    if (pair != null) {
                        arrayList.add(pair);
                    }
                }
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        long jLongValue = ((Number) ((Pair) next).getSecond()).longValue();
                        do {
                            Object next2 = it.next();
                            long jLongValue2 = ((Number) ((Pair) next2).getSecond()).longValue();
                            if (jLongValue < jLongValue2) {
                                next = next2;
                                jLongValue = jLongValue2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                Pair pair2 = (Pair) next;
                if (pair2 != null) {
                    f = (Float) pair2.getFirst();
                } else {
                    f = null;
                }
            } else {
                f = null;
            }
            if (f != null) {
                return f;
            }
            data = jsonFields;
        }
        return null;
    }

    private final String previewPhoto(JsonFields data) {
        JsonFields jsonFieldsOptionalObject;
        JsonFields jsonFieldsOptionalObject2 = data.optionalObject("preview");
        if (jsonFieldsOptionalObject2 == null || (jsonFieldsOptionalObject = jsonFieldsOptionalObject2.optionalObject("photo")) == null) {
            return null;
        }
        return bestImage(JsonFields.array$default(jsonFieldsOptionalObject, "sizes", 100, false, 4, null));
    }

    private final String audioCover(JsonFields audio) {
        Object objOptional = audio.optional("album");
        Map map = objOptional instanceof Map ? (Map) objOptional : null;
        Object obj = map != null ? map.get("thumb") : null;
        Map map2 = obj instanceof Map ? (Map) obj : null;
        Object objOptional2 = audio.optional("thumb");
        Map map3 = objOptional2 instanceof Map ? (Map) objOptional2 : null;
        if (map2 == null && map3 == null) {
            return null;
        }
        for (String str : CollectionsKt.listOf((Object[]) new String[]{"photo_135", "photo_68", "photo_270", "photo_300", "photo_34", "photo_600"})) {
            Object obj2 = map2 != null ? map2.get(str) : null;
            String strUrl = url(obj2 instanceof String ? (String) obj2 : null);
            if (strUrl == null) {
                Object obj3 = map3 != null ? map3.get(str) : null;
                strUrl = url(obj3 instanceof String ? (String) obj3 : null);
            }
            if (strUrl != null) {
                return strUrl;
            }
        }
        return null;
    }

    private final String bestImage(List<?> values) {
        Object next;
        Object objM1685constructorimpl;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = values.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            try {
                Result.Companion companion = Result.INSTANCE;
                VkResponses vkResponses = this;
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(next2);
                String strOptionalString$default = JsonFields.optionalString$default(jsonFieldsObjectValue, "url", 0, 2, null);
                if (strOptionalString$default == null) {
                    strOptionalString$default = JsonFields.optionalString$default(jsonFieldsObjectValue, "src", 0, 2, null);
                }
                String strUrl = url(strOptionalString$default);
                objM1685constructorimpl = Result.m1685constructorimpl(strUrl == null ? null : TuplesKt.to(strUrl, Integer.valueOf(JsonFields.int$default(jsonFieldsObjectValue, "width", 0, 2, null))));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            Pair pair = (Pair) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int iIntValue = ((Number) ((Pair) next).component2()).intValue();
                int i = iIntValue >= 600 ? iIntValue - VKApiCodes.CODE_ADVERTISE_CABINET_NO_PERMISSIONS_FOR_OPERATION : 10000 - iIntValue;
                do {
                    Object next3 = it2.next();
                    int iIntValue2 = ((Number) ((Pair) next3).component2()).intValue();
                    int i2 = iIntValue2 >= 600 ? iIntValue2 - 600 : 10000 - iIntValue2;
                    if (i > i2) {
                        next = next3;
                        i = i2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        Pair pair2 = (Pair) next;
        if (pair2 != null) {
            return (String) pair2.getFirst();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003a  */
    private final String largestPhoto(List<?> values) {
        Object next;
        Object objM1685constructorimpl;
        Pair pair;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = values.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            try {
                Result.Companion companion = Result.INSTANCE;
                VkResponses vkResponses = this;
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(next2);
                String strOptionalString$default = JsonFields.optionalString$default(jsonFieldsObjectValue, "url", 0, 2, null);
                if (strOptionalString$default == null) {
                    strOptionalString$default = JsonFields.optionalString$default(jsonFieldsObjectValue, "src", 0, 2, null);
                }
                String strUrl = url(strOptionalString$default);
                if (strUrl == null) {
                    pair = null;
                } else {
                    Integer numValueOf = Integer.valueOf(JsonFields.int$default(jsonFieldsObjectValue, "width", 0, 2, null));
                    if (numValueOf.intValue() <= 0) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        int iIntValue = numValueOf.intValue();
                        Integer numValueOf2 = Integer.valueOf(JsonFields.int$default(jsonFieldsObjectValue, "height", 0, 2, null));
                        if (numValueOf2.intValue() <= 0) {
                            numValueOf2 = null;
                        }
                        if (numValueOf2 != null) {
                            pair = TuplesKt.to(strUrl, Long.valueOf(((long) iIntValue) * ((long) numValueOf2.intValue())));
                        } else {
                            pair = null;
                        }
                    } else {
                        pair = null;
                    }
                }
                objM1685constructorimpl = Result.m1685constructorimpl(pair);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            Pair pair2 = (Pair) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
            if (pair2 != null) {
                arrayList.add(pair2);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                long jLongValue = ((Number) ((Pair) next).getSecond()).longValue();
                do {
                    Object next3 = it2.next();
                    long jLongValue2 = ((Number) ((Pair) next3).getSecond()).longValue();
                    if (jLongValue < jLongValue2) {
                        next = next3;
                        jLongValue = jLongValue2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        Pair pair3 = (Pair) next;
        if (pair3 != null) {
            return (String) pair3.getFirst();
        }
        return null;
    }

    private final String url(String value) {
        if (PlayableAudioUrl.INSTANCE.fromApi(value) != null) {
            return value;
        }
        return null;
    }

    private final Integer nextOffset(int offset, int received, long total) {
        Long lValueOf = Long.valueOf(((long) offset) + ((long) received));
        long jLongValue = lValueOf.longValue();
        if (received <= 0 || jLongValue >= total || jLongValue > 2147483447) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return Integer.valueOf((int) lValueOf.longValue());
        }
        return null;
    }
}
