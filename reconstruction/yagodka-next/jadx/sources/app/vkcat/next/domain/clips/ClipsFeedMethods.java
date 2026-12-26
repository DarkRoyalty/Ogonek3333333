package app.vkcat.next.domain.clips;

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
import app.vkcat.next.domain.video.VideoAdvertising;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogMethods;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ClipsFeedReads.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ7\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\u0002\u0010\u0015J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0012H\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/clips/ClipsFeedMethods;", "", "wire", "Lapp/vkcat/next/domain/clips/ClipsFeedWire;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "videos", "Lapp/vkcat/next/domain/video/VideoCatalogMethods;", "<init>", "(Lapp/vkcat/next/domain/clips/ClipsFeedWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/video/VideoCatalogMethods;)V", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/clips/ClipsFeedPage;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "mode", "Lapp/vkcat/next/domain/clips/ClipsFeedMode;", "cursor", "", "playlistId", "", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/String;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;", "continuation", "page", "Lapp/vkcat/next/domain/service/JsonFields;", "field", "validCursor", "", "value", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsFeedMethods {
    private final ApiJsonReader json;
    private final VideoCatalogMethods videos;
    private final ClipsFeedWire wire;

    /* JADX INFO: compiled from: ClipsFeedReads.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ClipsFeedMode.values().length];
            try {
                iArr[ClipsFeedMode.RECOMMENDATIONS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ClipsFeedMode.FOLLOWING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ClipsFeedMode.OWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ClipsFeedMode.BOOKMARKED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ClipsFeedMode.LIKED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ClipsFeedMethods(ClipsFeedWire wire, ApiJsonReader json, VideoCatalogMethods videos) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(videos, "videos");
        this.wire = wire;
        this.json = json;
        this.videos = videos;
    }

    public static /* synthetic */ UserServiceAction read$default(ClipsFeedMethods clipsFeedMethods, RealAccountId realAccountId, ClipsFeedMode clipsFeedMode, String str, Long l, int i, Object obj) {
        if ((i & 8) != 0) {
            l = null;
        }
        return clipsFeedMethods.read(realAccountId, clipsFeedMode, str, l);
    }

    public final UserServiceAction<ClipsFeedPage> read(final RealAccountId account, final ClipsFeedMode mode, String cursor, Long playlistId) {
        final ClipsFeedMethod clipsFeedMethod;
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(mode, "mode");
        if (playlistId != null && (mode != ClipsFeedMode.BOOKMARKED || playlistId.longValue() <= 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (cursor != null && !validCursor(cursor)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i = WhenMappings.$EnumSwitchMapping$0[mode.ordinal()];
        if (i == 1) {
            clipsFeedMethod = ClipsFeedMethod.RECOM;
        } else if (i == 2) {
            clipsFeedMethod = ClipsFeedMethod.SUBSCRIPTIONS;
        } else {
            if (i != 3 && i != 4) {
                if (i != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                throw new IllegalArgumentException("No verified liked-clips read");
            }
            clipsFeedMethod = ClipsFeedMethod.OWNER;
        }
        final Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to("v", "5.274"), TuplesKt.to("count", "12"), TuplesKt.to("fields", "photo_100,verified"));
        if (clipsFeedMethod == ClipsFeedMethod.OWNER) {
            Long longOrNull = StringsKt.toLongOrNull(account.getValue());
            if (longOrNull == null || longOrNull.longValue() <= 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            mapMutableMapOf.put("owner_id", account.getValue());
            if (mode == ClipsFeedMode.OWN) {
                mapMutableMapOf.put("playlist", "published");
            } else if (playlistId != null) {
                mapMutableMapOf.put("playlist_id", playlistId.toString());
            } else {
                mapMutableMapOf.put("playlist_alias", "favorite");
            }
            if (cursor != null) {
                mapMutableMapOf.put("start_from", cursor);
            }
        } else if (cursor != null) {
            mapMutableMapOf.put("page_anchor", cursor);
        }
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.clips.ClipsFeedMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsFeedMethods.read$lambda$3(account, this, clipsFeedMethod, mapMutableMapOf, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.clips.ClipsFeedMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsFeedMethods.read$lambda$6(clipsFeedMethod, this, mode, account, obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$3(RealAccountId realAccountId, ClipsFeedMethods clipsFeedMethods, ClipsFeedMethod clipsFeedMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return clipsFeedMethods.wire.encode(clipsFeedMethod, map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ClipsFeedPage read$lambda$6(ClipsFeedMethod clipsFeedMethod, ClipsFeedMethods clipsFeedMethods, ClipsFeedMode clipsFeedMode, RealAccountId realAccountId, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        if (clipsFeedMethod == ClipsFeedMethod.OWNER) {
            ArrayList arrayListClipCards$domain = clipsFeedMethods.videos.clipCards$domain(jsonFieldsObjectValue, jsonFieldsObjectValue.array("items", 200, true));
            if (clipsFeedMode == ClipsFeedMode.OWN) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : arrayListClipCards$domain) {
                    if (Intrinsics.areEqual(String.valueOf(((VideoCard) obj).getIdentity().getOwner()), realAccountId.getValue())) {
                        arrayList.add(obj);
                    }
                }
                arrayListClipCards$domain = arrayList;
            }
            return new ClipsFeedPage(arrayListClipCards$domain, clipsFeedMethods.continuation(jsonFieldsObjectValue, "next_from"));
        }
        JsonFields jsonFieldsObjectAt = jsonFieldsObjectValue.objectAt("feed");
        List<?> listArray = jsonFieldsObjectAt.array("items", 200, true);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listArray) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(obj2);
            Map mapPlus = null;
            String strString$default = JsonFields.string$default(jsonFieldsObjectValue2, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 128, 2, null);
            if (VideoAdvertising.INSTANCE.isClipAd(obj2)) {
                Object objOptional = jsonFieldsObjectValue2.optional("item");
                Map map = objOptional instanceof Map ? (Map) objOptional : null;
                if (map != null) {
                    mapPlus = MapsKt.plus(map, TuplesKt.to("is_ad", true));
                }
            } else if (Intrinsics.areEqual(strString$default, "short_video_full") || (clipsFeedMethod == ClipsFeedMethod.RECOM && Intrinsics.areEqual(strString$default, "short_video_full_legacy"))) {
                Object objRequired = jsonFieldsObjectValue2.required("item");
                mapPlus = objRequired instanceof Map ? (Map) objRequired : null;
                if (mapPlus == null) {
                    throw new IllegalStateException("Expected clip item".toString());
                }
            }
            if (mapPlus != null) {
                arrayList2.add(mapPlus);
            }
        }
        return new ClipsFeedPage(clipsFeedMethods.videos.clipCards$domain(jsonFieldsObjectValue, arrayList2), clipsFeedMethods.continuation(jsonFieldsObjectAt, "page_anchor"));
    }

    private final String continuation(JsonFields page, String field) {
        String strOptionalString = page.optionalString(field, 2048);
        if (strOptionalString != null) {
            if (strOptionalString.length() <= 0) {
                strOptionalString = null;
            }
            if (strOptionalString != null) {
                if (validCursor(strOptionalString)) {
                    return strOptionalString;
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        return null;
    }

    private final boolean validCursor(String value) {
        int length = value.length();
        if (1 <= length && length < 2049) {
            String str = value;
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            return true;
        }
        return false;
    }
}
