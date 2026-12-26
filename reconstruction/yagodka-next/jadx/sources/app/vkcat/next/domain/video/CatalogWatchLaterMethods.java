package app.vkcat.next.domain.video;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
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
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogWatchLaterMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u000e\u0010\f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rJ\u001c\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\r2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0010JD\u0010\u0013\u001a\b\u0012\u0004\u0012\u0002H\u00140\r\"\u0004\b\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u00182\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00140\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;", "change", "", "observed", "desired", NotificationCompat.CATEGORY_CALL, ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "fields", "", "", "parse", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogWatchLaterMethods {
    private final RealAccountId account;
    private final VideoIdentity identity;
    private final ApiJsonReader json;
    private final VkWireEncoder wire;

    public CatalogWatchLaterMethods(VkWireEncoder wire, ApiJsonReader json, RealAccountId account, VideoIdentity identity) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(identity, "identity");
        this.wire = wire;
        this.json = json;
        this.account = account;
        this.identity = identity;
        if (identity.getClip()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final UserServiceAction<CatalogWatchLaterVideo> read() {
        return call(VkMethod.VIDEO_GET, MapsKt.mapOf(TuplesKt.to("videos", this.identity.lookup()), TuplesKt.to("extended", "0")), new Function1() { // from class: app.vkcat.next.domain.video.CatalogWatchLaterMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogWatchLaterMethods.read$lambda$3(this.f$0, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:48:0x010e  */
    public static final CatalogWatchLaterVideo read$lambda$3(CatalogWatchLaterMethods catalogWatchLaterMethods, Object response) {
        JsonFields jsonFieldsOptionalObject;
        boolean zMessageFlag$default;
        String str;
        int length;
        Long lOptionalLong$default;
        Intrinsics.checkNotNullParameter(response, "response");
        Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) JsonFields.INSTANCE.objectValue(response).array("items", 1, true));
        if (objSingleOrNull == null) {
            return null;
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(objSingleOrNull);
        if (jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L) != catalogWatchLaterMethods.identity.getId() || JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) != catalogWatchLaterMethods.identity.getOwner()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!VideoAdvertising.INSTANCE.isAd(objSingleOrNull) && !ReceivedVideoMedia.INSTANCE.restricted(jsonFieldsObjectValue)) {
            int i = 0;
            if (!JsonFields.messageFlag$default(jsonFieldsObjectValue, "processing", false, 2, null) && !CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"short_video", "clip"}), JsonFields.optionalString$default(jsonFieldsObjectValue, SVGParser.XML_STYLESHEET_ATTR_TYPE, 0, 2, null)) && ((jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("restriction")) == null || ((lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsOptionalObject, "can_play", 0L, 2, null)) != null && lOptionalLong$default.longValue() == 1))) {
                Object objOptional = jsonFieldsObjectValue.optional("can_add_to_faves");
                if (!Intrinsics.areEqual(objOptional, (Object) 1) && !Intrinsics.areEqual(objOptional, (Object) 1L)) {
                    return null;
                }
                Object objOptional2 = jsonFieldsObjectValue.optional("is_favorite");
                if (objOptional2 instanceof String) {
                    String lowerCase = ((String) objOptional2).toLowerCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    zMessageFlag$default = StringsKt.toBooleanStrict(lowerCase);
                } else {
                    zMessageFlag$default = JsonFields.messageFlag$default(jsonFieldsObjectValue, "is_favorite", false, 2, null);
                }
                boolean z = zMessageFlag$default;
                Object objOptional3 = jsonFieldsObjectValue.optional("access_key");
                String accessKey = objOptional3 instanceof String ? (String) objOptional3 : null;
                if (accessKey != null) {
                    int length2 = accessKey.length();
                    if (1 > length2 || length2 >= 513 || !new Regex("[A-Za-z0-9_-]+").matches(accessKey)) {
                        accessKey = null;
                    }
                    if (accessKey == null) {
                        accessKey = catalogWatchLaterMethods.identity.getAccessKey();
                    }
                } else {
                    accessKey = catalogWatchLaterMethods.identity.getAccessKey();
                }
                String str2 = accessKey;
                Object objOptional4 = jsonFieldsObjectValue.optional("track_code");
                String str3 = objOptional4 instanceof String ? (String) objOptional4 : null;
                if (str3 != null && 1 <= (length = str3.length()) && length < 4097) {
                    String str4 = str3;
                    while (true) {
                        if (i >= str4.length()) {
                            str = str3;
                            break;
                        }
                        if (Character.isISOControl(str4.charAt(i))) {
                            str = null;
                            break;
                        }
                        i++;
                    }
                } else {
                    str = null;
                    break;
                }
                return new CatalogWatchLaterVideo(catalogWatchLaterMethods.account, catalogWatchLaterMethods.identity, z, str2, str);
            }
        }
        return null;
    }

    public final UserServiceAction<Boolean> change(CatalogWatchLaterVideo observed, boolean desired) {
        Intrinsics.checkNotNullParameter(observed, "observed");
        if (!Intrinsics.areEqual(observed.getAccount(), this.account) || !Intrinsics.areEqual(observed.getIdentity(), this.identity) || observed.getSaved() == desired) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        mapCreateMapBuilder.put("owner_id", String.valueOf(this.identity.getOwner()));
        mapCreateMapBuilder.put(TtmlNode.ATTR_ID, String.valueOf(this.identity.getId()));
        if (desired) {
            String accessKey = observed.getAccessKey();
            if (accessKey != null) {
            }
            String trackCode = observed.getTrackCode();
            if (trackCode != null) {
                mapCreateMapBuilder.put("track_code", trackCode);
            }
        }
        return call(desired ? VkMethod.FAVE_VIDEO_ADD : VkMethod.FAVE_VIDEO_REMOVE, MapsKt.build(mapCreateMapBuilder), new Function1() { // from class: app.vkcat.next.domain.video.CatalogWatchLaterMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(CatalogWatchLaterMethods.change$lambda$7(obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean change$lambda$7(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (JsonFields.INSTANCE.integer(it) == 1) {
            return true;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final <T> UserServiceAction<T> call(final VkMethod method, final Map<String, String> fields, Function1<Object, ? extends T> parse) {
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.video.CatalogWatchLaterMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogWatchLaterMethods.call$lambda$8(this.f$0, method, fields, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.READ_MESSAGES, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest call$lambda$8(CatalogWatchLaterMethods catalogWatchLaterMethods, VkMethod vkMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), catalogWatchLaterMethods.account)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return catalogWatchLaterMethods.wire.encode(new VkMethodCall(vkMethod, MapsKt.plus(map, TuplesKt.to("v", "5.274"))), credentials);
    }
}
