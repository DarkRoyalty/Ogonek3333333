package app.vkcat.next.domain.privacy;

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
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: WallSettings.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bJ\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u0010JD\u0010\u0011\u001a\b\u0012\u0004\u0012\u0002H\u00120\u000b\"\u0004\b\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u00162\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00120\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/privacy/WallSettingsMethods;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/privacy/WallSettings;", "save", "", "edit", "Lapp/vkcat/next/domain/privacy/WallEdit;", "action", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "fields", "", "", "parse", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WallSettingsMethods {
    private final RealAccountId account;
    private final ApiJsonReader json;
    private final VkWireEncoder wire;

    public WallSettingsMethods(RealAccountId account, VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.account = account;
        this.wire = wire;
        this.json = json;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence read$lambda$0(WallOption it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getKey();
    }

    public final UserServiceAction<WallSettings> read() {
        return action(VkMethod.ACCOUNT_GET_INFO, MapsKt.mapOf(TuplesKt.to("fields", CollectionsKt.joinToString$default(WallOption.getEntries(), ",", null, null, 0, null, new Function1() { // from class: app.vkcat.next.domain.privacy.WallSettingsMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WallSettingsMethods.read$lambda$0((WallOption) obj);
            }
        }, 30, null))), new Function1() { // from class: app.vkcat.next.domain.privacy.WallSettingsMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WallSettingsMethods.read$lambda$2(this.f$0, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WallSettings read$lambda$2(WallSettingsMethods wallSettingsMethods, Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        if (jsonFieldsObjectValue.contains(TtmlNode.ATTR_ID) && !Intrinsics.areEqual(String.valueOf(jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L)), wallSettingsMethods.account.getValue())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        EnumEntries<WallOption> entries = WallOption.getEntries();
        ArrayList arrayList = new ArrayList();
        for (WallOption wallOption : entries) {
            Pair pair = jsonFieldsObjectValue.contains(wallOption.getKey()) ? TuplesKt.to(wallOption, Boolean.valueOf(JsonFields.intBool$default(jsonFieldsObjectValue, wallOption.getKey(), null, 2, null))) : null;
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        return new WallSettings(wallSettingsMethods.account, MapsKt.toMap(arrayList));
    }

    public final UserServiceAction<Boolean> save(WallEdit edit) {
        Intrinsics.checkNotNullParameter(edit, "edit");
        if (!Intrinsics.areEqual(edit.getOriginal().getAccount(), this.account) || !Intrinsics.areEqual(edit.getOriginal().get(edit.getOption()), Boolean.valueOf(!edit.getEnabled()))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = TuplesKt.to("name", edit.getOption().getKey());
        pairArr[1] = TuplesKt.to("value", edit.getEnabled() ? IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE : "0");
        return action(VkMethod.ACCOUNT_SET_INFO, MapsKt.mapOf(pairArr), new Function1() { // from class: app.vkcat.next.domain.privacy.WallSettingsMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(WallSettingsMethods.save$lambda$4(obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean save$lambda$4(Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        long jInteger = JsonFields.INSTANCE.integer(raw);
        if (0 > jInteger || jInteger >= 2) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return jInteger == 1;
    }

    private final <T> UserServiceAction<T> action(VkMethod method, Map<String, String> fields, Function1<Object, ? extends T> parse) {
        final VkMethodCall vkMethodCall = new VkMethodCall(method, MapsKt.plus(fields, TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(method))));
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.privacy.WallSettingsMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WallSettingsMethods.action$lambda$5(this.f$0, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.PROFILE, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest action$lambda$5(WallSettingsMethods wallSettingsMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), wallSettingsMethods.account)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return wallSettingsMethods.wire.encode(vkMethodCall, credentials);
    }
}
