package app.vkcat.next.domain.chats;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkApiErrors;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatManagementMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\t2\u0006\u0010\f\u001a\u00020\rJ\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\f\u001a\u00020\rJ\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\t2\u0006\u0010\u0013\u001a\u00020\u0014J\u001c\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\t2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ\u0014\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001c0\u000f2\u0006\u0010\f\u001a\u00020\u001dJT\u0010\u001e\u001a\b\u0012\u0004\u0012\u0002H\u001f0\t\"\u0004\b\u0000\u0010\u001f2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020&0%2\u0012\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u001f0(H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006)"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatManagementMethods;", "", "wire", "Lapp/vkcat/next/domain/chats/ChatManagementWire;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/chats/ChatManagementWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "participants", "Lapp/vkcat/next/domain/service/ServiceOperation;", "", "Lapp/vkcat/next/domain/chats/ChatParticipant;", "intent", "Lapp/vkcat/next/domain/chats/CreateConversationIntent;", "create", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/chats/CreatedConversation;", "archive", "Lapp/vkcat/next/domain/chats/ArchiveConversationPage;", "request", "Lapp/vkcat/next/domain/chats/ArchivePageRequest;", "archiveState", "Lapp/vkcat/next/domain/chats/ArchiveConversationState;", "scope", "Lapp/vkcat/next/domain/chats/ChatManagementScope;", "peerId", "", "changeArchive", "", "Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;", "operation", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/chats/ChatManagementMethod;", "capability", "Lapp/vkcat/next/domain/service/Capability;", "parameters", "", "", "parse", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatManagementMethods {
    private final ApiJsonReader reader;
    private final ChatManagementWire wire;

    public ChatManagementMethods(ChatManagementWire wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
    }

    public final ServiceOperation<List<ChatParticipant>> participants(final CreateConversationIntent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        return operation(intent.getScope(), ChatManagementMethod.USERS, Capability.PROFILE, MapsKt.mapOf(TuplesKt.to("user_ids", CollectionsKt.joinToString$default(intent.getUserIds(), ",", null, null, 0, null, null, 62, null))), new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatManagementMethods.participants$lambda$2(intent, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List participants$lambda$2(CreateConversationIntent createConversationIntent, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        List<?> listArrayValue = JsonFields.INSTANCE.arrayValue(value, createConversationIntent.getUserIds().size());
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArrayValue, 10));
        Iterator<T> it = listArrayValue.iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
            long jM441long = jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L);
            boolean z = false;
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{jsonFieldsObjectValue.string("first_name", "", 256), jsonFieldsObjectValue.string("last_name", "", 256)});
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listListOf) {
                if (!StringsKt.isBlank((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            String strTake = StringsKt.take(CollectionsKt.joinToString$default(arrayList2, " ", null, null, 0, null, null, 62, null), 512);
            if (jsonFieldsObjectValue.optionalString("deactivated", 40) != null) {
                z = true;
            }
            arrayList.add(new ChatParticipant(jM441long, strTake, z));
        }
        ArrayList arrayList3 = arrayList;
        ArrayList arrayList4 = arrayList3;
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            arrayList5.add(Long.valueOf(((ChatParticipant) it2.next()).getId()));
        }
        if (Intrinsics.areEqual(CollectionsKt.toSet(arrayList5), CollectionsKt.toSet(createConversationIntent.getUserIds())) && arrayList3.size() == createConversationIntent.getUserIds().size()) {
            return arrayList3;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final UserServiceAction<CreatedConversation> create(final CreateConversationIntent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        return new UserServiceAction<>(operation(intent.getScope(), ChatManagementMethod.CREATE, Capability.SEND_MESSAGES, MapsKt.mapOf(TuplesKt.to("user_ids", CollectionsKt.joinToString$default(intent.getUserIds(), ",", null, null, 0, null, null, 62, null)), TuplesKt.to("title", intent.getTitle())), new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatManagementMethods.create$lambda$8(intent, obj);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CreatedConversation create$lambda$8(CreateConversationIntent createConversationIntent, Object value) {
        ArrayList arrayList;
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        long jM441long = jsonFieldsObjectValue.m441long("chat_id", 1L);
        Object objOptional = jsonFieldsObjectValue.optional("peer_ids");
        if (objOptional != null) {
            List<?> listArrayValue = JsonFields.INSTANCE.arrayValue(objOptional, createConversationIntent.getUserIds().size() + 1);
            JsonFields.Companion companion = JsonFields.INSTANCE;
            ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArrayValue, 10));
            Iterator<T> it = listArrayValue.iterator();
            while (it.hasNext()) {
                arrayList2.add(Long.valueOf(companion.integer(it.next())));
            }
            ArrayList arrayList3 = arrayList2;
            ArrayList arrayList4 = arrayList3;
            if (CollectionsKt.distinct(arrayList4).size() == arrayList3.size()) {
                if (!(arrayList4 instanceof Collection) || !arrayList4.isEmpty()) {
                    Iterator it2 = arrayList4.iterator();
                    while (it2.hasNext()) {
                        long jLongValue = ((Number) it2.next()).longValue();
                        if (createConversationIntent.getUserIds().contains(Long.valueOf(jLongValue)) || jLongValue == createConversationIntent.getScope().getOwnUserId()) {
                        }
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                for (Object obj : arrayList4) {
                    if (((Number) obj).longValue() != createConversationIntent.getScope().getOwnUserId()) {
                        arrayList5.add(obj);
                    }
                }
                arrayList = arrayList5;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        arrayList = null;
        return new CreatedConversation(jM441long, arrayList);
    }

    public final ServiceOperation<ArchiveConversationPage> archive(final ArchivePageRequest request) {
        Intrinsics.checkNotNullParameter(request, "request");
        return operation(request.getScope(), ChatManagementMethod.ARCHIVE_READ, Capability.READ_MESSAGES, MapsKt.mapOf(TuplesKt.to("filter", "archive"), TuplesKt.to("offset", String.valueOf(request.getOffset())), TuplesKt.to("count", String.valueOf(request.getCount())), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)), new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatManagementMethods.archive$lambda$14(request, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:37:0x0166  */
    /* JADX WARN: Code duplicated, block: B:39:0x016e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0176  */
    /* JADX WARN: Code duplicated, block: B:41:0x0178  */
    /* JADX WARN: Code duplicated, block: B:43:0x0184  */
    /* JADX WARN: Code duplicated, block: B:46:0x018e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0191  */
    /* JADX WARN: Code duplicated, block: B:50:0x0197  */
    /* JADX WARN: Code duplicated, block: B:51:0x019b  */
    /* JADX WARN: Code duplicated, block: B:53:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:54:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a8 A[SYNTHETIC] */
    public static final ArchiveConversationPage archive$lambda$14(ArchivePageRequest archivePageRequest, Object value) {
        String strOptionalString;
        JsonFields jsonFieldsOptionalObject;
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", archivePageRequest.getCount(), true);
        if (jM441long < listArray.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 1000, false, 4, null).iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
            linkedHashMap.put(Long.valueOf(jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 1L)), StringsKt.take(StringsKt.trim((CharSequence) (jsonFieldsObjectValue2.string("first_name", "", 256) + " " + jsonFieldsObjectValue2.string("last_name", "", 256))).toString(), 512));
        }
        Iterator it2 = JsonFields.array$default(jsonFieldsObjectValue, "groups", 1000, false, 4, null).iterator();
        while (it2.hasNext()) {
            JsonFields jsonFieldsObjectValue3 = JsonFields.INSTANCE.objectValue(it2.next());
            linkedHashMap.put(Long.valueOf(-jsonFieldsObjectValue3.m441long(TtmlNode.ATTR_ID, 1L)), jsonFieldsObjectValue3.string("name", "", 512));
        }
        List<?> list = listArray;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            JsonFields jsonFieldsObjectAt = JsonFields.INSTANCE.objectValue(it3.next()).objectAt("conversation");
            JsonFields jsonFieldsObjectAt2 = jsonFieldsObjectAt.objectAt("peer");
            long jLong$default = JsonFields.long$default(jsonFieldsObjectAt2, TtmlNode.ATTR_ID, 0L, 2, null);
            String strString$default = JsonFields.string$default(jsonFieldsObjectAt2, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 20, 2, null);
            int iHashCode = strString$default.hashCode();
            if (iHashCode == 3052376) {
                if (!strString$default.equals("chat") || jLong$default <= 2000000000) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (Intrinsics.areEqual(strString$default, "chat")) {
                    jsonFieldsOptionalObject = jsonFieldsObjectAt.optionalObject("chat_settings");
                    if (jsonFieldsOptionalObject != null) {
                        strOptionalString = jsonFieldsOptionalObject.optionalString("title", 512);
                    } else {
                        strOptionalString = null;
                    }
                } else {
                    strOptionalString = (String) linkedHashMap.get(Long.valueOf(jLong$default));
                }
                if (strOptionalString != null) {
                    if (StringsKt.isBlank(strOptionalString)) {
                        strOptionalString = null;
                    }
                    if (strOptionalString == null) {
                        if (Intrinsics.areEqual(strString$default, "chat")) {
                            strOptionalString = "Беседа";
                        } else if (Intrinsics.areEqual(strString$default, "group")) {
                            strOptionalString = "Сообщество";
                        } else {
                            strOptionalString = "Пользователь";
                        }
                    }
                } else if (Intrinsics.areEqual(strString$default, "chat")) {
                    strOptionalString = "Беседа";
                } else if (Intrinsics.areEqual(strString$default, "group")) {
                    strOptionalString = "Сообщество";
                } else {
                    strOptionalString = "Пользователь";
                }
                arrayList.add(new ArchiveConversation(jLong$default, strOptionalString, JsonFields.int$default(jsonFieldsObjectAt, "unread_count", 0, 2, null)));
            } else if (iHashCode != 3599307) {
                if (iHashCode != 98629247 || !strString$default.equals("group") || jLong$default >= 0) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (Intrinsics.areEqual(strString$default, "chat")) {
                    jsonFieldsOptionalObject = jsonFieldsObjectAt.optionalObject("chat_settings");
                    if (jsonFieldsOptionalObject != null) {
                        strOptionalString = jsonFieldsOptionalObject.optionalString("title", 512);
                    } else {
                        strOptionalString = null;
                    }
                } else {
                    strOptionalString = (String) linkedHashMap.get(Long.valueOf(jLong$default));
                }
                if (strOptionalString != null) {
                    if (StringsKt.isBlank(strOptionalString)) {
                        strOptionalString = null;
                    }
                    if (strOptionalString == null) {
                        if (Intrinsics.areEqual(strString$default, "chat")) {
                            strOptionalString = "Беседа";
                        } else if (Intrinsics.areEqual(strString$default, "group")) {
                            strOptionalString = "Сообщество";
                        } else {
                            strOptionalString = "Пользователь";
                        }
                    }
                } else if (Intrinsics.areEqual(strString$default, "chat")) {
                    strOptionalString = "Беседа";
                } else if (Intrinsics.areEqual(strString$default, "group")) {
                    strOptionalString = "Сообщество";
                } else {
                    strOptionalString = "Пользователь";
                }
                arrayList.add(new ArchiveConversation(jLong$default, strOptionalString, JsonFields.int$default(jsonFieldsObjectAt, "unread_count", 0, 2, null)));
            } else {
                if (!strString$default.equals("user") || jLong$default <= 0) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (Intrinsics.areEqual(strString$default, "chat")) {
                    jsonFieldsOptionalObject = jsonFieldsObjectAt.optionalObject("chat_settings");
                    if (jsonFieldsOptionalObject != null) {
                        strOptionalString = jsonFieldsOptionalObject.optionalString("title", 512);
                    } else {
                        strOptionalString = null;
                    }
                } else {
                    strOptionalString = (String) linkedHashMap.get(Long.valueOf(jLong$default));
                }
                if (strOptionalString != null) {
                    if (StringsKt.isBlank(strOptionalString)) {
                        strOptionalString = null;
                    }
                    if (strOptionalString == null) {
                        if (Intrinsics.areEqual(strString$default, "chat")) {
                            strOptionalString = "Беседа";
                        } else if (Intrinsics.areEqual(strString$default, "group")) {
                            strOptionalString = "Сообщество";
                        } else {
                            strOptionalString = "Пользователь";
                        }
                    }
                } else if (Intrinsics.areEqual(strString$default, "chat")) {
                    strOptionalString = "Беседа";
                } else if (Intrinsics.areEqual(strString$default, "group")) {
                    strOptionalString = "Сообщество";
                } else {
                    strOptionalString = "Пользователь";
                }
                arrayList.add(new ArchiveConversation(jLong$default, strOptionalString, JsonFields.int$default(jsonFieldsObjectAt, "unread_count", 0, 2, null)));
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            arrayList4.add(Long.valueOf(((ArchiveConversation) it4.next()).getPeerId()));
        }
        if (CollectionsKt.distinct(arrayList4).size() == arrayList2.size()) {
            return new ArchiveConversationPage(archivePageRequest.getOffset(), jM441long, arrayList2);
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final ServiceOperation<ArchiveConversationState> archiveState(ChatManagementScope scope, final long peerId) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (peerId == 0 || peerId == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return operation(scope, ChatManagementMethod.ARCHIVE_STATE, Capability.READ_MESSAGES, MapsKt.mapOf(TuplesKt.to("peer_ids", String.valueOf(peerId)), TuplesKt.to("extended", "0")), new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatManagementMethods.archiveState$lambda$17(peerId, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ArchiveConversationState archiveState$lambda$17(long j, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        List<?> listArray = jsonFieldsObjectValue.array("items", 1, true);
        if (jsonFieldsObjectValue.m441long("count", 0L) != listArray.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) listArray);
        JsonFields jsonFieldsObjectValue2 = objSingleOrNull != null ? JsonFields.INSTANCE.objectValue(objSingleOrNull) : null;
        if (jsonFieldsObjectValue2 == null) {
            return new ArchiveConversationState(j, null);
        }
        if (JsonFields.long$default(jsonFieldsObjectValue2.objectAt("peer"), TtmlNode.ATTR_ID, 0L, 2, null) == j) {
            return new ArchiveConversationState(j, jsonFieldsObjectValue2.optional("is_archived") != null ? Boolean.valueOf(JsonFields.bool$default(jsonFieldsObjectValue2, "is_archived", false, 2, null)) : null);
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final UserServiceAction<Unit> changeArchive(final ArchiveConversationIntent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        final ChatManagementMethod chatManagementMethod = intent.getArchive() ? ChatManagementMethod.ARCHIVE : ChatManagementMethod.UNARCHIVE;
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementMethods$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatManagementMethods.changeArchive$lambda$18(intent, this, chatManagementMethod, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.chats.ChatManagementMethods$$ExternalSyntheticLambda5
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return ChatManagementMethods.changeArchive$lambda$20(this.f$0, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest changeArchive$lambda$18(ArchiveConversationIntent archiveConversationIntent, ChatManagementMethods chatManagementMethods, ChatManagementMethod chatManagementMethod, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (Intrinsics.areEqual(credentials.getAccount(), archiveConversationIntent.getScope().getAccount())) {
            return chatManagementMethods.wire.encode(chatManagementMethod, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("peer_id", String.valueOf(archiveConversationIntent.getPeerId()))), credentials);
        }
        throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult changeArchive$lambda$20(ChatManagementMethods chatManagementMethods, byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            Object obj = chatManagementMethods.reader.read(ApiJsonInput.INSTANCE.decode(bytes));
            Map map = obj instanceof Map ? (Map) obj : null;
            if (map == null) {
                throw new IllegalStateException("Object required".toString());
            }
            JsonFields jsonFieldsOptionalObject = JsonFields.INSTANCE.objectValue(map).optionalObject("error");
            if (jsonFieldsOptionalObject != null) {
                long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
                if (jM441long > 2147483647L) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return new ServiceResult.Failed(VkApiErrors.INSTANCE.map(Capability.READ_MESSAGES, (int) jM441long));
            }
            if (!map.containsKey("response")) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return new ServiceResult.Value(Unit.INSTANCE);
        } catch (Exception unused) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }

    private final <T> ServiceOperation<T> operation(final ChatManagementScope scope, final ChatManagementMethod method, Capability capability, final Map<String, String> parameters, Function1<Object, ? extends T> parse) {
        return new ServiceOperation<>(capability, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementMethods$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatManagementMethods.operation$lambda$21(scope, this, method, parameters, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, capability, parse));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest operation$lambda$21(ChatManagementScope chatManagementScope, ChatManagementMethods chatManagementMethods, ChatManagementMethod chatManagementMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), chatManagementScope.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return chatManagementMethods.wire.encode(chatManagementMethod, MapsKt.plus(map, TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(chatManagementMethod.getWireName()))), credentials);
    }
}
