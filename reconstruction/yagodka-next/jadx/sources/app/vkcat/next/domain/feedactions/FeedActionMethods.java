package app.vkcat.next.domain.feedactions;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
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
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.social.PostScope;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: FeedActionMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\fJ&\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\fJ\u0014\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\fJ\u001c\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0016\u001a\u00020\u0017J\u001c\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00192\u0006\u0010\u000b\u001a\u00020\fH\u0002J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0001H\u0002JL\u0010\u001c\u001a\b\u0012\u0004\u0012\u0002H\u001d0\t\"\u0004\b\u0000\u0010\u001d2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u001e\u001a\u00020\u001f2\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00192\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u001d0\"H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/feedactions/FeedActionMethods;", "", "wire", "Lapp/vkcat/next/domain/feedactions/FeedActionWire;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/feedactions/FeedActionWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "bookmarkState", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "bookmark", "", "desired", "", "accessKey", "", "hide", "restore", "report", "reason", "Lapp/vkcat/next/domain/feedactions/PostReportReason;", "item", "", "ok", "value", "action", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/feedactions/FeedActionMethod;", "fields", "parse", "Lkotlin/Function1;", "Unavailable", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedActionMethods {
    private final ApiJsonReader json;
    private final FeedActionWire wire;

    /* JADX INFO: compiled from: FeedActionMethods.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lapp/vkcat/next/domain/feedactions/FeedActionMethods$Unavailable;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Unavailable extends RuntimeException {
    }

    public FeedActionMethods(FeedActionWire wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    public final UserServiceAction<FeedBookmarkSnapshot> bookmarkState(final PostScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return action(scope, FeedActionMethod.READ_POST, MapsKt.mapOf(TuplesKt.to("posts", scope.getPost().getOwner() + "_" + scope.getPost().getId()), TuplesKt.to("extended", "0")), new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionMethods.bookmarkState$lambda$3(scope, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedBookmarkSnapshot bookmarkState$lambda$3(PostScope postScope, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        List<?> listArray = JsonFields.INSTANCE.objectValue(value).array("items", 1, true);
        if (listArray.isEmpty()) {
            throw new Unavailable();
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) listArray));
        if (JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) != postScope.getPost().getOwner() || jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L) != postScope.getPost().getId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String str = null;
        if (jsonFieldsObjectValue.optional("is_deleted") != null && JsonFields.bool$default(jsonFieldsObjectValue, "is_deleted", false, 2, null)) {
            throw new Unavailable();
        }
        Boolean boolValueOf = jsonFieldsObjectValue.optional("is_favorite") != null ? Boolean.valueOf(JsonFields.bool$default(jsonFieldsObjectValue, "is_favorite", false, 2, null)) : null;
        String strOptionalString = jsonFieldsObjectValue.optionalString("access_key", 4096);
        if (strOptionalString != null) {
            String str2 = strOptionalString;
            if (!StringsKt.isBlank(str2)) {
                for (int i = 0; i < str2.length(); i++) {
                    if (!Character.isISOControl(str2.charAt(i))) {
                    }
                }
                str = strOptionalString;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new FeedBookmarkSnapshot(boolValueOf, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        if (kotlin.text.StringsKt.isBlank(r2) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final UserServiceAction<Unit> bookmark(PostScope scope, boolean desired, String accessKey) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (accessKey != null) {
            int length = accessKey.length();
            if (1 <= length && length < 4097) {
                String str = accessKey;
                for (int i = 0; i < str.length(); i++) {
                    if (!Character.isISOControl(str.charAt(i))) {
                    }
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return action(scope, desired ? FeedActionMethod.ADD_BOOKMARK : FeedActionMethod.REMOVE_BOOKMARK, MapsKt.plus(MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(scope.getPost().getOwner())), TuplesKt.to(TtmlNode.ATTR_ID, String.valueOf(scope.getPost().getId()))), (!desired || accessKey == null) ? MapsKt.emptyMap() : MapsKt.mapOf(TuplesKt.to("access_key", accessKey))), new AnonymousClass2(this));
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.feedactions.FeedActionMethods$bookmark$2, reason: invalid class name */
    /* JADX INFO: compiled from: FeedActionMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<Object, Unit> {
        AnonymousClass2(Object obj) {
            super(1, obj, FeedActionMethods.class, "ok", "ok(Ljava/lang/Object;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Object obj) {
            invoke2(obj);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Object p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((FeedActionMethods) this.receiver).ok(p0);
        }
    }

    public final UserServiceAction<Unit> hide(PostScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return action(scope, FeedActionMethod.HIDE_POST, item(scope), new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionMethods.hide$lambda$5(obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit hide$lambda$5(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!JsonFields.bool$default(JsonFields.INSTANCE.objectValue(it), NotificationCompat.CATEGORY_STATUS, false, 2, null)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.feedactions.FeedActionMethods$restore$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: FeedActionMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00461 extends FunctionReferenceImpl implements Function1<Object, Unit> {
        C00461(Object obj) {
            super(1, obj, FeedActionMethods.class, "ok", "ok(Ljava/lang/Object;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Object obj) {
            invoke2(obj);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Object p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((FeedActionMethods) this.receiver).ok(p0);
        }
    }

    public final UserServiceAction<Unit> restore(PostScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return action(scope, FeedActionMethod.RESTORE_POST, item(scope), new C00461(this));
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.feedactions.FeedActionMethods$report$1, reason: invalid class name */
    /* JADX INFO: compiled from: FeedActionMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Object, Unit> {
        AnonymousClass1(Object obj) {
            super(1, obj, FeedActionMethods.class, "ok", "ok(Ljava/lang/Object;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Object obj) {
            invoke2(obj);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Object p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((FeedActionMethods) this.receiver).ok(p0);
        }
    }

    public final UserServiceAction<Unit> report(PostScope scope, PostReportReason reason) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(reason, "reason");
        return action(scope, FeedActionMethod.REPORT_POST, MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(scope.getPost().getOwner())), TuplesKt.to("post_id", String.valueOf(scope.getPost().getId())), TuplesKt.to("reason", String.valueOf(reason.getCode()))), new AnonymousClass1(this));
    }

    private final Map<String, String> item(PostScope scope) {
        return MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "wall"), TuplesKt.to("owner_id", String.valueOf(scope.getPost().getOwner())), TuplesKt.to("item_id", String.valueOf(scope.getPost().getId())));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ok(Object value) {
        if (JsonFields.INSTANCE.integer(value) != 1) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    private final <T> UserServiceAction<T> action(final PostScope scope, final FeedActionMethod method, Map<String, String> fields, final Function1<Object, ? extends T> parse) {
        if (scope.getPost().getId() > 2147483647L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final Map mapPlus = MapsKt.plus(fields, TuplesKt.to("v", VkReadVersions.DEFAULT));
        return new UserServiceAction<>(new ServiceOperation(Capability.NEWSFEED, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionMethods.action$lambda$6(scope, this, method, mapPlus, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.feedactions.FeedActionMethods$$ExternalSyntheticLambda3
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return FeedActionMethods.action$lambda$8(this.f$0, parse, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest action$lambda$6(PostScope postScope, FeedActionMethods feedActionMethods, FeedActionMethod feedActionMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), postScope.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return feedActionMethods.wire.encode(feedActionMethod, map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult action$lambda$8(FeedActionMethods feedActionMethods, Function1 function1, byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(feedActionMethods.json.read(ApiJsonInput.INSTANCE.decode(bytes)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject != null) {
                long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
                if (jM441long > 2147483647L) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return new ServiceResult.Failed(VkApiErrors.INSTANCE.map(Capability.NEWSFEED, (int) jM441long));
            }
            return new ServiceResult.Value(function1.invoke(jsonFieldsObjectValue.required("response")));
        } catch (Unavailable unused) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.NEWSFEED, ServiceError.RECIPIENT_UNAVAILABLE, null, 4, null));
        } catch (Exception unused2) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.NEWSFEED, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }
}
