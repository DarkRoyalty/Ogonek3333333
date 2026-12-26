package app.vkcat.next.domain.video;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatVideoActionLinkMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rJ\u0016\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\r2\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\r2\b\u0010\u0015\u001a\u0004\u0018\u00010\u0012J\u001c\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\r2\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0010J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0001H\u0002JD\u0010\u001b\u001a\b\u0012\u0004\u0012\u0002H\u001c0\r\"\u0004\b\u0000\u0010\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120 2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u001c0\"H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006#"}, d2 = {"Lapp/vkcat/next/domain/video/ChatVideoActionLinkMethods;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "wire", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkWire;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/ChatVideoActionLinkWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;", "checkUrl", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;", "input", "", "posts", "Lapp/vkcat/next/domain/video/ChatVideoActionPosts;", "cursor", "set", "", NotificationCompat.CATEGORY_STATUS, "link", "response", NotificationCompat.CATEGORY_CALL, ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkMethod;", "fields", "", "parse", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoActionLinkMethods {
    private final RealAccountId account;
    private final VideoIdentity identity;
    private final ApiJsonReader reader;
    private final ChatVideoActionLinkWire wire;

    public ChatVideoActionLinkMethods(RealAccountId account, VideoIdentity identity, ChatVideoActionLinkWire wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(identity, "identity");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.account = account;
        this.identity = identity;
        this.wire = wire;
        this.reader = reader;
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.video.ChatVideoActionLinkMethods$read$1, reason: invalid class name */
    /* JADX INFO: compiled from: ChatVideoActionLinkMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Object, ChatVideoActionLinkStatus> {
        AnonymousClass1(Object obj) {
            super(1, obj, ChatVideoActionLinkMethods.class, NotificationCompat.CATEGORY_STATUS, "status(Ljava/lang/Object;)Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function1
        public final ChatVideoActionLinkStatus invoke(Object p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((ChatVideoActionLinkMethods) this.receiver).status(p0);
        }
    }

    public final UserServiceAction<ChatVideoActionLinkStatus> read() {
        return call(ChatVideoActionLinkMethod.READ, MapsKt.mapOf(TuplesKt.to("videos", this.identity.lookup()), TuplesKt.to("count", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)), new AnonymousClass1(this));
    }

    public final UserServiceAction<ChatVideoActionLinkTarget> checkUrl(String input) {
        Intrinsics.checkNotNullParameter(input, "input");
        String strInputUrl = ChatVideoActionLinkTarget.INSTANCE.inputUrl(input);
        if (strInputUrl == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        return call(ChatVideoActionLinkMethod.CHECK, MapsKt.mapOf(TuplesKt.to("url", strInputUrl)), new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionLinkMethods.checkUrl$lambda$0(obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ChatVideoActionLinkTarget checkUrl$lambda$0(Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        if (JsonFields.int$default(jsonFieldsObjectValue, "is_valid", 0, 2, null) == 1) {
            return ChatVideoActionLinkTarget.INSTANCE.fromAction$domain(jsonFieldsObjectValue.required("action"));
        }
        return null;
    }

    public final UserServiceAction<ChatVideoActionPosts> posts(final String cursor) {
        if (cursor != null) {
            int length = cursor.length();
            if (1 <= length && length < 1025) {
                String str = cursor;
                for (int i = 0; i < str.length(); i++) {
                    if (!Character.isISOControl(str.charAt(i))) {
                    }
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        mapCreateMapBuilder.put("object_type", "post");
        mapCreateMapBuilder.put("count", "20");
        if (this.identity.getOwner() < 0) {
            mapCreateMapBuilder.put("group_id", String.valueOf(-this.identity.getOwner()));
        }
        if (cursor != null) {
            mapCreateMapBuilder.put("start_from", cursor);
        }
        return call(ChatVideoActionLinkMethod.POSTS, MapsKt.build(mapCreateMapBuilder), new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionLinkMethods.posts$lambda$6(cursor, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x006d A[EDGE_INSN: B:19:0x006d->B:20:0x006e BREAK  A[LOOP:1: B:13:0x0059->B:18:0x006a]] */
    public static final ChatVideoActionPosts posts$lambda$6(String str, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        List<?> listArray = jsonFieldsObjectValue.array("items", 20, true);
        ChatVideoActionLinkTarget.Companion companion = ChatVideoActionLinkTarget.INSTANCE;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            arrayList.add(companion.fromAction$domain(it.next()));
        }
        ArrayList arrayList2 = arrayList;
        String strOptionalString = jsonFieldsObjectValue.optionalString("next_from", 1024);
        if (strOptionalString == null) {
            strOptionalString = null;
            break;
        }
        String str2 = strOptionalString;
        if (StringsKt.isBlank(str2) || Intrinsics.areEqual(strOptionalString, str)) {
            strOptionalString = null;
            break;
        }
        for (int i = 0; i < str2.length(); i++) {
            if (Character.isISOControl(str2.charAt(i))) {
                strOptionalString = null;
                break;
            }
        }
        return new ChatVideoActionPosts(arrayList2, strOptionalString);
    }

    public final UserServiceAction<Boolean> set(ChatVideoActionLinkStatus status, ChatVideoActionLinkTarget link) {
        Intrinsics.checkNotNullParameter(status, "status");
        Intrinsics.checkNotNullParameter(link, "link");
        if (!status.getAllowed() || !Intrinsics.areEqual(status.getAccount(), this.account) || !Intrinsics.areEqual(status.getIdentity(), this.identity) || this.identity.getClip()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return call(ChatVideoActionLinkMethod.SET, MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(this.identity.getOwner())), TuplesKt.to("video_id", String.valueOf(this.identity.getId())), TuplesKt.to("link", link.getValue())), new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ChatVideoActionLinkMethods.set$lambda$7(obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean set$lambda$7(Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        return JsonFields.INSTANCE.integer(value) == 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ChatVideoActionLinkStatus status(Object response) {
        Object objSingle = CollectionsKt.single((List<? extends Object>) JsonFields.INSTANCE.objectValue(response).array("items", 1, true));
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(objSingle);
        if (JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) != this.identity.getOwner() || jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L) != this.identity.getId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Object objOptional = jsonFieldsObjectValue.optional("can_attach_link");
        boolean z = false;
        Map map = null;
        if (!this.identity.getClip() && !CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"clip", "short_video"}), jsonFieldsObjectValue.optional(SVGParser.XML_STYLESHEET_ATTR_TYPE)) && !VideoAdvertising.INSTANCE.isAd(objSingle) && !ReceivedVideoMedia.INSTANCE.restricted(jsonFieldsObjectValue) && !JsonFields.messageFlag$default(jsonFieldsObjectValue, "processing", false, 2, null) && (Intrinsics.areEqual(objOptional, (Object) 1) || Intrinsics.areEqual(objOptional, (Object) 1L))) {
            z = true;
        }
        Object objOptional2 = jsonFieldsObjectValue.optional("action_button");
        if (objOptional2 != null) {
            Map map2 = objOptional2 instanceof Map ? (Map) objOptional2 : null;
            if (map2 == null) {
                throw new IllegalStateException("Invalid action button".toString());
            }
            Object obj = map2.get("url");
            String str = obj instanceof String ? (String) obj : null;
            if (str == null || !(!StringsKt.isBlank(str))) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            map = map2;
        }
        return new ChatVideoActionLinkStatus(this.account, this.identity, z, map);
    }

    private final <T> UserServiceAction<T> call(final ChatVideoActionLinkMethod method, final Map<String, String> fields, Function1<Object, ? extends T> parse) {
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionLinkMethods.call$lambda$9(this.f$0, method, fields, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest call$lambda$9(ChatVideoActionLinkMethods chatVideoActionLinkMethods, ChatVideoActionLinkMethod chatVideoActionLinkMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), chatVideoActionLinkMethods.account)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return chatVideoActionLinkMethods.wire.encode(chatVideoActionLinkMethod, MapsKt.plus(map, TuplesKt.to("v", "5.274")), credentials);
    }
}
