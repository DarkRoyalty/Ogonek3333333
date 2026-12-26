package app.vkcat.next.domain.friends;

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
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkPrivacyFriendLists.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\u001a$\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b\u001a\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0000¨\u0006\f"}, d2 = {"privacyFriendLists", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "parsePrivacyFriendLists", "raw", "", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkPrivacyFriendListsKt {
    public static final UserServiceAction<VkPrivacyFriendLists> privacyFriendLists(final RealAccountId account, final VkWireEncoder wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        VkMethod vkMethod = VkMethod.FRIENDS_GET_LISTS;
        final VkMethodCall vkMethodCall = new VkMethodCall(vkMethod, MapsKt.mapOf(TuplesKt.to("user_id", account.getValue()), TuplesKt.to("return_system", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to(VKApiCodes.PARAM_LANG, "ru"), TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(vkMethod))));
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.friends.VkPrivacyFriendListsKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkPrivacyFriendListsKt.privacyFriendLists$lambda$0(account, wire, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(reader, Capability.PROFILE, AnonymousClass2.INSTANCE)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest privacyFriendLists$lambda$0(RealAccountId realAccountId, VkWireEncoder vkWireEncoder, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return vkWireEncoder.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.friends.VkPrivacyFriendListsKt$privacyFriendLists$2, reason: invalid class name */
    /* JADX INFO: compiled from: VkPrivacyFriendLists.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<Object, VkPrivacyFriendLists> {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        AnonymousClass2() {
            super(1, VkPrivacyFriendListsKt.class, "parsePrivacyFriendLists", "parsePrivacyFriendLists(Ljava/lang/Object;)Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;", 1);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function1
        public final VkPrivacyFriendLists invoke(Object p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return VkPrivacyFriendListsKt.parsePrivacyFriendLists(p0);
        }
    }

    public static final VkPrivacyFriendLists parsePrivacyFriendLists(Object raw) {
        String str;
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        boolean z = true;
        List<?> listArray = jsonFieldsObjectValue.array("items", 1000, true);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<?> it = listArray.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                break;
            }
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
            long jM441long2 = jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 1L);
            String string = StringsKt.trim((CharSequence) JsonFields.string$default(jsonFieldsObjectValue2, "name", null, 1024, 2, null)).toString();
            String str2 = string;
            if (str2.length() != 0) {
                while (true) {
                    if (i >= str2.length()) {
                        if (!linkedHashSet.contains(Long.valueOf(jM441long2)) && (str = (String) linkedHashMap.put(Long.valueOf(jM441long2), string)) != null && (!Intrinsics.areEqual(str, string))) {
                            linkedHashMap.remove(Long.valueOf(jM441long2));
                            linkedHashSet.add(Long.valueOf(jM441long2));
                            break;
                        }
                        break;
                    }
                    if (Character.isISOControl(str2.charAt(i))) {
                        break;
                    }
                    i++;
                }
            }
        }
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        if (jM441long == linkedHashMap.size() && linkedHashMap.size() == listArray.size()) {
            z = false;
        }
        return new VkPrivacyFriendLists(linkedHashMap2, z);
    }
}
