package app.vkcat.next.domain.privacy;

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
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import java.util.Iterator;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileSettings.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bJ\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u0010JD\u0010\u0011\u001a\b\u0012\u0004\u0012\u0002H\u00120\u000b\"\u0004\b\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u00162\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00120\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/privacy/ProfileSettings;", "save", "", "edit", "Lapp/vkcat/next/domain/privacy/ProfileEdit;", "action", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "fields", "", "", "parse", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileSettingsMethods {
    private final RealAccountId account;
    private final ApiJsonReader json;
    private final VkWireEncoder wire;

    /* JADX INFO: compiled from: ProfileSettings.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[NameReview.values().length];
            try {
                iArr[NameReview.PROCESSING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NameReview.NONE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[NameReview.DECLINED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[NameReview.UNKNOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ProfileSettingsMethods(RealAccountId account, VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.account = account;
        this.wire = wire;
        this.json = json;
    }

    public final UserServiceAction<ProfileSettings> read() {
        return action(VkMethod.ACCOUNT_GET_PROFILE_INFO, MapsKt.emptyMap(), new Function1() { // from class: app.vkcat.next.domain.privacy.ProfileSettingsMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileSettingsMethods.read$lambda$4(this.f$0, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3  */
    public static final ProfileSettings read$lambda$4(ProfileSettingsMethods profileSettingsMethods, Object raw) {
        BirthdayVisibility birthdayVisibility;
        String str;
        BirthdayVisibility next;
        BirthdayVisibility birthdayVisibility2;
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        if (jsonFieldsObjectValue.contains(TtmlNode.ATTR_ID) && !Intrinsics.areEqual(String.valueOf(jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L)), profileSettingsMethods.account.getValue())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Object objOptional = jsonFieldsObjectValue.optional("bdate_visibility");
        Number number = objOptional instanceof Number ? (Number) objOptional : null;
        if (number != null) {
            if ((number instanceof Integer) || (number instanceof Long)) {
                Iterator<BirthdayVisibility> it = BirthdayVisibility.getEntries().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (next.getCode() != number.longValue());
                birthdayVisibility2 = next;
            } else {
                birthdayVisibility2 = null;
            }
            birthdayVisibility = birthdayVisibility2;
        } else {
            birthdayVisibility = null;
        }
        Object objOptional2 = jsonFieldsObjectValue.optional("home_town");
        String str2 = objOptional2 instanceof String ? (String) objOptional2 : null;
        String str3 = (str2 == null || !ProfileSettings.INSTANCE.validTown(str2)) ? null : str2;
        Object objOptional3 = jsonFieldsObjectValue.optional("screen_name");
        String str4 = objOptional3 instanceof String ? (String) objOptional3 : null;
        if (str4 != null) {
            String str5 = str4;
            if (str5.length() == 0) {
                str5 = TtmlNode.ATTR_ID + profileSettingsMethods.account.getValue();
            }
            String str6 = str5;
            if (str6 == null || !ProfileSettings.INSTANCE.validAlias$domain(str6, profileSettingsMethods.account)) {
                str = null;
            } else {
                str = str6;
            }
        } else {
            str = null;
        }
        return new ProfileSettings(profileSettingsMethods.account, birthdayVisibility, str3, str, ProfileBasics.INSTANCE.read$domain(jsonFieldsObjectValue));
    }

    public final UserServiceAction<Boolean> save(final ProfileEdit edit) {
        Map<String, String> mapMapOf;
        Intrinsics.checkNotNullParameter(edit, "edit");
        if (!Intrinsics.areEqual(edit.getOriginal().getAccount(), this.account)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (edit instanceof ProfileEdit.Name) {
            ProfileEdit.Name name = (ProfileEdit.Name) edit;
            mapMapOf = MapsKt.mapOf(TuplesKt.to("first_name", name.getNext().getFirst()), TuplesKt.to("last_name", name.getNext().getLast()));
        } else if (edit instanceof ProfileEdit.Sex) {
            mapMapOf = MapsKt.mapOf(TuplesKt.to("sex", String.valueOf(((ProfileEdit.Sex) edit).getNext().getCode())));
        } else if (edit instanceof ProfileEdit.Date) {
            mapMapOf = MapsKt.mapOf(TuplesKt.to("bdate", ProfileBasics.INSTANCE.formatDate(((ProfileEdit.Date) edit).getNext())));
        } else if (edit instanceof ProfileEdit.Birthday) {
            mapMapOf = MapsKt.mapOf(TuplesKt.to("bdate_visibility", String.valueOf(((ProfileEdit.Birthday) edit).getNext().getCode())));
        } else if (edit instanceof ProfileEdit.Town) {
            mapMapOf = MapsKt.mapOf(TuplesKt.to("home_town", ((ProfileEdit.Town) edit).getNext()));
        } else {
            if (!(edit instanceof ProfileEdit.Address)) {
                throw new NoWhenBranchMatchedException();
            }
            mapMapOf = MapsKt.mapOf(TuplesKt.to("screen_name", ((ProfileEdit.Address) edit).getNext()));
        }
        return action(VkMethod.ACCOUNT_SAVE_PROFILE_INFO, mapMapOf, new Function1() { // from class: app.vkcat.next.domain.privacy.ProfileSettingsMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ProfileSettingsMethods.save$lambda$5(edit, obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean save$lambda$5(ProfileEdit profileEdit, Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        boolean zIntBool$default = JsonFields.intBool$default(jsonFieldsObjectValue, "changed", null, 2, null);
        if ((profileEdit instanceof ProfileEdit.Name) && jsonFieldsObjectValue.optional("name_request") != null) {
            ProfileBasics profileBasics = ProfileBasics.INSTANCE.read$domain(jsonFieldsObjectValue);
            int i = WhenMappings.$EnumSwitchMapping$0[profileBasics.getReview().ordinal()];
            if (i == 1) {
                return Intrinsics.areEqual(profileBasics.getPendingName(), ((ProfileEdit.Name) profileEdit).getNext());
            }
            if (i != 2) {
                if (i == 3 || i == 4) {
                    return false;
                }
                throw new NoWhenBranchMatchedException();
            }
        }
        return zIntBool$default;
    }

    private final <T> UserServiceAction<T> action(VkMethod method, Map<String, String> fields, Function1<Object, ? extends T> parse) {
        final VkMethodCall vkMethodCall = new VkMethodCall(method, MapsKt.plus(fields, TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(method))));
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.privacy.ProfileSettingsMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileSettingsMethods.action$lambda$6(this.f$0, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.PROFILE, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest action$lambda$6(ProfileSettingsMethods profileSettingsMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), profileSettingsMethods.account)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return profileSettingsMethods.wire.encode(vkMethodCall, credentials);
    }
}
