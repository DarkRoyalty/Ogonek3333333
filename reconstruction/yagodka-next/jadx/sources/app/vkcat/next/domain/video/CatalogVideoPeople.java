package app.vkcat.next.domain.video;

import androidx.core.app.NotificationCompat;
import androidx.media3.common.MimeTypes;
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
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoPeople.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoPeople;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/video/CatalogVideoPage;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/video/VideoIdentity;", "offset", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoPeople {
    private final ApiJsonReader json;
    private final VkWireEncoder wire;

    public CatalogVideoPeople(VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    public final UserServiceAction<CatalogVideoPage> read(final RealAccountId account, VideoIdentity id, final int offset) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(id, "id");
        if (id.getClip() || offset < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final Map mapMapOf = MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, MimeTypes.BASE_TYPE_VIDEO), TuplesKt.to("owner_id", String.valueOf(id.getOwner())), TuplesKt.to("item_id", String.valueOf(id.getId())), TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("count", "30"), TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("fields", "photo_100"));
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoPeople$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoPeople.read$lambda$0(account, this, mapMapOf, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoPeople$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoPeople.read$lambda$5(offset, obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$0(RealAccountId realAccountId, CatalogVideoPeople catalogVideoPeople, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return catalogVideoPeople.wire.encode(new VkMethodCall(VkMethod.LIKE_PEOPLE, map), credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final CatalogVideoPage read$lambda$5(int i, Object raw) {
        boolean z;
        String strJoinToString$default;
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", 30, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
            String strOptionalString = jsonFieldsObjectValue2.optionalString(SVGParser.XML_STYLESHEET_ATTR_TYPE, 32);
            if (strOptionalString == null) {
                z = (jsonFieldsObjectValue2.optional("name") instanceof String) && jsonFieldsObjectValue2.optional("first_name") == null;
            } else {
                switch (strOptionalString.hashCode()) {
                    case -309425751:
                        if (!strOptionalString.equals("profile")) {
                            throw new IllegalArgumentException("Unsupported participant");
                        }
                        break;
                    case 3433103:
                        if (!strOptionalString.equals("page")) {
                            throw new IllegalArgumentException("Unsupported participant");
                        }
                        break;
                    case 96619420:
                        if (!strOptionalString.equals(NotificationCompat.CATEGORY_EMAIL)) {
                            throw new IllegalArgumentException("Unsupported participant");
                        }
                        break;
                    case 96891546:
                        if (!strOptionalString.equals(NotificationCompat.CATEGORY_EVENT)) {
                            throw new IllegalArgumentException("Unsupported participant");
                        }
                        break;
                    case 98629247:
                        if (!strOptionalString.equals("group")) {
                            throw new IllegalArgumentException("Unsupported participant");
                        }
                        break;
                    default:
                        throw new IllegalArgumentException("Unsupported participant");
                }
            }
            long jM441long2 = jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 1L);
            if (z) {
                jM441long2 = -jM441long2;
            }
            long j = jM441long2;
            if (z) {
                strJoinToString$default = JsonFields.string$default(jsonFieldsObjectValue2, "name", null, 1024, 2, null);
            } else {
                List listListOf = CollectionsKt.listOf((Object[]) new String[]{jsonFieldsObjectValue2.string("first_name", "", 512), jsonFieldsObjectValue2.string("last_name", "", 512)});
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listListOf) {
                    if (!StringsKt.isBlank((String) obj)) {
                        arrayList2.add(obj);
                    }
                }
                strJoinToString$default = CollectionsKt.joinToString$default(arrayList2, " ", null, null, 0, null, null, 62, null);
            }
            String str = strJoinToString$default;
            if (StringsKt.isBlank(str)) {
                str = "Имя недоступно";
            }
            arrayList.add(new CatalogVideoRow(j, new CatalogVideoPerson(j, str, VideoUrl.INSTANCE.fromApi(jsonFieldsObjectValue2.optionalString("photo_100", 8192))), null, 0, null, 0L, 60, null));
        }
        ArrayList arrayList3 = arrayList;
        long j2 = i;
        long size = ((long) arrayList3.size()) + j2;
        if (arrayList3.isEmpty() && j2 < jM441long) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Long lValueOf = Long.valueOf(size);
        long jLongValue = lValueOf.longValue();
        if (jLongValue >= jM441long || jLongValue > 2147483647L) {
            lValueOf = null;
        }
        return new CatalogVideoPage(arrayList3, jM441long, lValueOf != null ? Integer.valueOf((int) lValueOf.longValue()) : null);
    }
}
