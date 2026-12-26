package app.vkcat.next.domain.video;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.community.CommunityMethod;
import app.vkcat.next.domain.community.CommunityScope;
import app.vkcat.next.domain.community.CommunityWire;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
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
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoSubscribeMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000fJ$\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u0010\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;", "", "videoWire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "communityWire", "Lapp/vkcat/next/domain/community/CommunityWire;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/community/CommunityWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/VideoIdentity;)V", "inspect", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;", "change", "", "observed", "Lapp/vkcat/next/domain/video/CatalogSubscribeState;", "join", "", "source", "Lapp/vkcat/next/domain/video/CatalogSubscribeSource;", "checkSession", "session", "Lapp/vkcat/next/domain/service/SessionCredentials;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoSubscribeMethods {
    private final CommunityWire communityWire;
    private final VideoIdentity identity;
    private final ApiJsonReader reader;
    private final CommunityScope scope;
    private final VkWireEncoder videoWire;

    public CatalogVideoSubscribeMethods(VkWireEncoder videoWire, CommunityWire communityWire, ApiJsonReader reader, CommunityScope scope, VideoIdentity identity) {
        Intrinsics.checkNotNullParameter(videoWire, "videoWire");
        Intrinsics.checkNotNullParameter(communityWire, "communityWire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(identity, "identity");
        this.videoWire = videoWire;
        this.communityWire = communityWire;
        this.reader = reader;
        this.scope = scope;
        this.identity = identity;
        if (identity.getClip() || identity.getOwner() != (-scope.getGroupId())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final UserServiceAction<CatalogVideoSubscription> inspect() {
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoSubscribeMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoSubscribeMethods.inspect$lambda$0(this.f$0, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoSubscribeMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoSubscribeMethods.inspect$lambda$1(this.f$0, obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest inspect$lambda$0(CatalogVideoSubscribeMethods catalogVideoSubscribeMethods, SessionCredentials session) {
        Intrinsics.checkNotNullParameter(session, "session");
        catalogVideoSubscribeMethods.checkSession(session);
        return catalogVideoSubscribeMethods.videoWire.encode(new VkMethodCall(VkMethod.VIDEO_GET, MapsKt.mapOf(TuplesKt.to("videos", catalogVideoSubscribeMethods.identity.lookup()), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("v", "5.274"))), session);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CatalogVideoSubscription inspect$lambda$1(CatalogVideoSubscribeMethods catalogVideoSubscribeMethods, Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) JsonFields.INSTANCE.objectValue(raw).array("items", 1, true));
        if (objSingleOrNull == null) {
            return null;
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(objSingleOrNull);
        if (JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) != catalogVideoSubscribeMethods.identity.getOwner() || jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L) != catalogVideoSubscribeMethods.identity.getId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (VideoAdvertising.INSTANCE.isAd(objSingleOrNull)) {
            return null;
        }
        return CatalogVideoSubscription.INSTANCE.from$domain(jsonFieldsObjectValue, catalogVideoSubscribeMethods.identity);
    }

    public final UserServiceAction<Unit> change(CatalogSubscribeState observed, final boolean join, CatalogSubscribeSource source) {
        Intrinsics.checkNotNullParameter(observed, "observed");
        Intrinsics.checkNotNullParameter(source, "source");
        if (!Intrinsics.areEqual(observed.getScope(), this.scope) || !Intrinsics.areEqual(observed.getVideo().getIdentity(), this.identity) || observed.getVideo().getGroupId() != this.scope.getGroupId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!observed.getCanChange() || observed.getMember() == join) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        mapCreateMapBuilder.put("group_id", String.valueOf(this.scope.getGroupId()));
        mapCreateMapBuilder.put("v", "5.274");
        String trackCode = observed.getVideo().getTrackCode();
        if (trackCode != null) {
        }
        mapCreateMapBuilder.put("source", source.getWire());
        final Map mapBuild = MapsKt.build(mapCreateMapBuilder);
        return new UserServiceAction<>(new ServiceOperation(Capability.COMMUNITIES, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoSubscribeMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoSubscribeMethods.change$lambda$4(this.f$0, join, mapBuild, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.COMMUNITIES, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoSubscribeMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoSubscribeMethods.change$lambda$5(obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest change$lambda$4(CatalogVideoSubscribeMethods catalogVideoSubscribeMethods, boolean z, Map map, SessionCredentials session) {
        Intrinsics.checkNotNullParameter(session, "session");
        catalogVideoSubscribeMethods.checkSession(session);
        return catalogVideoSubscribeMethods.communityWire.encode(z ? CommunityMethod.JOIN : CommunityMethod.LEAVE, map, session);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit change$lambda$5(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    private final void checkSession(SessionCredentials session) {
        if (!Intrinsics.areEqual(session.getAccount(), this.scope.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
    }
}
