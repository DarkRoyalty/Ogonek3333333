package app.vkcat.next.domain.video;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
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
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoCatalogMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\n\u0018\u00002\u00020\u0001:\u000212B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001c\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eJ\u001c\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0011\u001a\u00020\u0012JL\u0010\u0013\u001a\b\u0012\u0004\u0012\u0002H\u00140\t\"\u0004\b\u0000\u0010\u00142\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0015\u001a\u00020\u00162\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u00182\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00140\u001bH\u0002J\u001c\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u00182\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0012\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020 H\u0002J0\u0010$\u001a\u00020\u00102\u0006\u0010#\u001a\u00020 2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u00182\n\b\u0002\u0010%\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010&\u001a\u00020'2\u0006\u0010#\u001a\u00020 H\u0002J'\u0010(\u001a\b\u0012\u0004\u0012\u00020\u00100)2\u0006\u0010\u001f\u001a\u00020 2\n\u0010*\u001a\u0006\u0012\u0002\b\u00030)H\u0000¢\u0006\u0002\b+J\u0014\u0010,\u001a\u0004\u0018\u00010\u00192\b\u0010-\u001a\u0004\u0018\u00010\u0001H\u0002J\u0018\u0010.\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0018\u00100\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lapp/vkcat/next/domain/video/VideoCatalogMethods;", "", "wire", "Lapp/vkcat/next/domain/video/VideoCatalogWire;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/video/VideoCatalogWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/video/VideoPage;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "request", "Lapp/vkcat/next/domain/video/VideoPageRequest;", "resolve", "Lapp/vkcat/next/domain/video/VideoCard;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "action", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/video/VideoCatalogMethod;", "fields", "", "", "parse", "Lkotlin/Function1;", "owners", "", "Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;", "root", "Lapp/vkcat/next/domain/service/JsonFields;", "thumbnail", "Lapp/vkcat/next/domain/video/VideoUrl;", "row", "card", "requested", "album", "Lapp/vkcat/next/domain/video/VideoAlbum;", "clipCards", "", "items", "clipCards$domain", "videoKey", "raw", "page", "value", "catalog", "VideoUnavailable", "Owner", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoCatalogMethods {
    private final ApiJsonReader reader;
    private final VideoCatalogWire wire;

    /* JADX INFO: compiled from: VideoCatalogMethods.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lapp/vkcat/next/domain/video/VideoCatalogMethods$VideoUnavailable;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class VideoUnavailable extends Exception {
    }

    public VideoCatalogMethods(VideoCatalogWire wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
    }

    public final UserServiceAction<VideoPage> read(RealAccountId account, final VideoPageRequest request) {
        VideoCatalogMethod videoCatalogMethod;
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(request, "request");
        LinkedHashMap linkedHashMapLinkedMapOf = MapsKt.linkedMapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("count", "40"), TuplesKt.to("offset", String.valueOf(request.getOffset())));
        VideoQuery query = request.getQuery();
        if (Intrinsics.areEqual(query, VideoQuery.Mine.INSTANCE)) {
            linkedHashMapLinkedMapOf.put("owner_id", account.getValue());
            videoCatalogMethod = VideoCatalogMethod.GET;
        } else if (query instanceof VideoQuery.Author) {
            linkedHashMapLinkedMapOf.put("owner_id", String.valueOf(((VideoQuery.Author) query).getOwner()));
            videoCatalogMethod = VideoCatalogMethod.GET;
        } else if (Intrinsics.areEqual(query, VideoQuery.Albums.INSTANCE)) {
            LinkedHashMap linkedHashMap = linkedHashMapLinkedMapOf;
            linkedHashMap.put("owner_id", account.getValue());
            linkedHashMap.put("need_system", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            videoCatalogMethod = VideoCatalogMethod.ALBUMS;
        } else {
            if (query instanceof VideoQuery.Album) {
                VideoQuery.Album album = (VideoQuery.Album) query;
                if (Intrinsics.areEqual(String.valueOf(album.getOwner()), account.getValue())) {
                    long id = album.getId();
                    if (-2147483648L <= id && id <= 2147483647L) {
                        LinkedHashMap linkedHashMap2 = linkedHashMapLinkedMapOf;
                        linkedHashMap2.put("owner_id", String.valueOf(album.getOwner()));
                        linkedHashMap2.put("album_id", String.valueOf(album.getId()));
                        videoCatalogMethod = VideoCatalogMethod.GET;
                    }
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (query instanceof VideoQuery.Search) {
                LinkedHashMap linkedHashMap3 = linkedHashMapLinkedMapOf;
                linkedHashMap3.put("q", ((VideoQuery.Search) query).getText());
                linkedHashMap3.put("search_own", "0");
                linkedHashMap3.put("adult", "0");
                linkedHashMap3.put("sort", ExifInterface.GPS_MEASUREMENT_2D);
                videoCatalogMethod = VideoCatalogMethod.SEARCH;
            } else {
                if (!(query instanceof VideoQuery.Catalog)) {
                    throw new NoWhenBranchMatchedException();
                }
                linkedHashMapLinkedMapOf.clear();
                String sectionId = request.getSectionId();
                if (sectionId == null) {
                    sectionId = ((VideoQuery.Catalog) query).getSectionId();
                }
                if (request.getBlock() != null) {
                    linkedHashMapLinkedMapOf.putAll(MusicReadCall.INSTANCE.block(request.getBlock().getId(), request.getBlock().getToken()).getParameters());
                    videoCatalogMethod = VideoCatalogMethod.BLOCK_ITEMS;
                } else if (sectionId != null) {
                    linkedHashMapLinkedMapOf.putAll(MusicReadCall.INSTANCE.section(sectionId, request.getStartFrom()).getParameters());
                    videoCatalogMethod = VideoCatalogMethod.SECTION;
                } else {
                    LinkedHashMap linkedHashMap4 = linkedHashMapLinkedMapOf;
                    linkedHashMap4.put("v", "5.274");
                    linkedHashMap4.put("need_blocks", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
                    String url = ((VideoQuery.Catalog) query).getUrl();
                    if (url != null) {
                        linkedHashMap4.put("url", url);
                    }
                    videoCatalogMethod = VideoCatalogMethod.CATALOG;
                }
            }
        }
        if (videoCatalogMethod == VideoCatalogMethod.GET) {
            linkedHashMapLinkedMapOf.put("v", VkReadVersions.INSTANCE.forMethod(videoCatalogMethod.getWireName()));
        }
        if (SetsKt.setOf((Object[]) new VideoCatalogMethod[]{VideoCatalogMethod.GET, VideoCatalogMethod.SEARCH}).contains(videoCatalogMethod)) {
            linkedHashMapLinkedMapOf.put("fields", "photo_100,verified");
        }
        return action(account, videoCatalogMethod, linkedHashMapLinkedMapOf, new Function1() { // from class: app.vkcat.next.domain.video.VideoCatalogMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VideoCatalogMethods.read$lambda$1(request, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VideoPage read$lambda$1(VideoPageRequest videoPageRequest, VideoCatalogMethods videoCatalogMethods, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        return videoPageRequest.getQuery() instanceof VideoQuery.Catalog ? videoCatalogMethods.catalog(value, videoPageRequest) : videoCatalogMethods.page(value, videoPageRequest);
    }

    public final UserServiceAction<VideoCard> resolve(RealAccountId account, final VideoIdentity identity) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(identity, "identity");
        return action(account, VideoCatalogMethod.GET, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(VideoCatalogMethod.GET.getWireName())), TuplesKt.to("videos", identity.lookup()), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100,verified,followers_count,members_count"), TuplesKt.to("count", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)), new Function1() { // from class: app.vkcat.next.domain.video.VideoCatalogMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VideoCatalogMethods.resolve$lambda$2(identity, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VideoCard resolve$lambda$2(VideoIdentity videoIdentity, VideoCatalogMethods videoCatalogMethods, Object value) throws VideoUnavailable {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) jsonFieldsObjectValue.array("items", 1, true));
        if (objSingleOrNull == null) {
            throw new VideoUnavailable();
        }
        if (videoIdentity.getClip() ? VideoAdvertising.INSTANCE.isClipAd(objSingleOrNull) : VideoAdvertising.INSTANCE.isAd(objSingleOrNull)) {
            throw new VideoUnavailable();
        }
        JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(objSingleOrNull);
        if (!(JsonFields.long$default(jsonFieldsObjectValue2, "owner_id", 0L, 2, null) == videoIdentity.getOwner() && JsonFields.long$default(jsonFieldsObjectValue2, TtmlNode.ATTR_ID, 0L, 2, null) == videoIdentity.getId())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (ReceivedVideoMedia.INSTANCE.restricted(jsonFieldsObjectValue2)) {
            throw new VideoUnavailable();
        }
        return videoCatalogMethods.card(jsonFieldsObjectValue2, videoCatalogMethods.owners(jsonFieldsObjectValue), videoIdentity);
    }

    private final <T> UserServiceAction<T> action(final RealAccountId account, final VideoCatalogMethod method, final Map<String, String> fields, final Function1<Object, ? extends T> parse) {
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.video.VideoCatalogMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VideoCatalogMethods.action$lambda$3(account, this, method, fields, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.video.VideoCatalogMethods$$ExternalSyntheticLambda3
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return VideoCatalogMethods.action$lambda$5(this.f$0, parse, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest action$lambda$3(RealAccountId realAccountId, VideoCatalogMethods videoCatalogMethods, VideoCatalogMethod videoCatalogMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return videoCatalogMethods.wire.encode(videoCatalogMethod, map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult action$lambda$5(VideoCatalogMethods videoCatalogMethods, Function1 function1, byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(videoCatalogMethods.reader.read(ApiJsonInput.INSTANCE.decode(bytes)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject == null) {
                return new ServiceResult.Value(function1.invoke(jsonFieldsObjectValue.required("response")));
            }
            long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
            if (jM441long > 2147483647L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            int i = (int) jM441long;
            return new ServiceResult.Failed(i == 201 ? new ServiceFailure(Capability.READ_MESSAGES, ServiceError.PERMISSION_DENIED, null, 4, null) : VkApiErrors.INSTANCE.map(Capability.READ_MESSAGES, i));
        } catch (VideoUnavailable unused) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.PERMISSION_DENIED, null, 4, null));
        } catch (Exception unused2) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }

    /* JADX INFO: compiled from: VideoCatalogMethods.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0014\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\b\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0007HÆ\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u0013J:\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0002\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u00072\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001d\u001a\u00020\u001eHÖ\u0001J\t\u0010\u001f\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0014\u001a\u0004\b\u0012\u0010\u0013¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;", "", "name", "", "photo", "Lapp/vkcat/next/domain/video/VideoUrl;", "verified", "", "followers", "", "<init>", "(Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;)V", "getName", "()Ljava/lang/String;", "getPhoto", "()Lapp/vkcat/next/domain/video/VideoUrl;", "getVerified", "()Z", "getFollowers", "()Ljava/lang/Long;", "Ljava/lang/Long;", "component1", "component2", "component3", "component4", "copy", "(Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;)Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;", "equals", "other", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Owner {
        private final Long followers;
        private final String name;
        private final VideoUrl photo;
        private final boolean verified;

        public static /* synthetic */ Owner copy$default(Owner owner, String str, VideoUrl videoUrl, boolean z, Long l, int i, Object obj) {
            if ((i & 1) != 0) {
                str = owner.name;
            }
            if ((i & 2) != 0) {
                videoUrl = owner.photo;
            }
            if ((i & 4) != 0) {
                z = owner.verified;
            }
            if ((i & 8) != 0) {
                l = owner.followers;
            }
            return owner.copy(str, videoUrl, z, l);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final VideoUrl getPhoto() {
            return this.photo;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getVerified() {
            return this.verified;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final Long getFollowers() {
            return this.followers;
        }

        public final Owner copy(String name, VideoUrl photo, boolean verified, Long followers) {
            Intrinsics.checkNotNullParameter(name, "name");
            return new Owner(name, photo, verified, followers);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Owner)) {
                return false;
            }
            Owner owner = (Owner) other;
            return Intrinsics.areEqual(this.name, owner.name) && Intrinsics.areEqual(this.photo, owner.photo) && this.verified == owner.verified && Intrinsics.areEqual(this.followers, owner.followers);
        }

        public int hashCode() {
            int iHashCode = this.name.hashCode() * 31;
            VideoUrl videoUrl = this.photo;
            int iHashCode2 = (((iHashCode + (videoUrl == null ? 0 : videoUrl.hashCode())) * 31) + Boolean.hashCode(this.verified)) * 31;
            Long l = this.followers;
            return iHashCode2 + (l != null ? l.hashCode() : 0);
        }

        public String toString() {
            return "Owner(name=" + this.name + ", photo=" + this.photo + ", verified=" + this.verified + ", followers=" + this.followers + ")";
        }

        public Owner(String name, VideoUrl videoUrl, boolean z, Long l) {
            Intrinsics.checkNotNullParameter(name, "name");
            this.name = name;
            this.photo = videoUrl;
            this.verified = z;
            this.followers = l;
        }

        public final Long getFollowers() {
            return this.followers;
        }

        public final String getName() {
            return this.name;
        }

        public final VideoUrl getPhoto() {
            return this.photo;
        }

        public final boolean getVerified() {
            return this.verified;
        }
    }

    private final Map<Long, Owner> owners(JsonFields root) {
        long j;
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = JsonFields.array$default(root, "profiles", 2000, false, 4, null).iterator();
        while (true) {
            j = 1;
            Object obj = null;
            if (!it.hasNext()) {
                break;
            }
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
            LinkedHashMap linkedHashMap2 = linkedHashMap;
            Long lValueOf = Long.valueOf(jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L));
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{jsonFieldsObjectValue.string("first_name", "", 512), jsonFieldsObjectValue.string("last_name", "", 512)});
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listListOf) {
                if (!StringsKt.isBlank((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
            String strJoinToString$default = CollectionsKt.joinToString$default(arrayList, " ", null, null, 0, null, null, 62, null);
            if (StringsKt.isBlank(strJoinToString$default)) {
                strJoinToString$default = "Пользователь";
            }
            String str = strJoinToString$default;
            VideoUrl.Companion companion = VideoUrl.INSTANCE;
            String strOptionalString = jsonFieldsObjectValue.optionalString("photo_100", 8192);
            if (strOptionalString == null) {
                strOptionalString = jsonFieldsObjectValue.optionalString("photo_50", 8192);
            }
            VideoUrl videoUrlFromApi = companion.fromApi(strOptionalString);
            boolean zMessageFlag$default = JsonFields.messageFlag$default(jsonFieldsObjectValue, "verified", false, 2, null);
            try {
                Result.Companion companion2 = Result.INSTANCE;
                VideoCatalogMethods videoCatalogMethods = this;
                objM1685constructorimpl2 = Result.m1685constructorimpl(jsonFieldsObjectValue.optionalLong("followers_count", 0L));
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (!Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                obj = objM1685constructorimpl2;
            }
            linkedHashMap2.put(lValueOf, new Owner(str, videoUrlFromApi, zMessageFlag$default, (Long) obj));
        }
        int i = 8192;
        Iterator it2 = JsonFields.array$default(root, "groups", 2000, false, 4, null).iterator();
        while (it2.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it2.next());
            LinkedHashMap linkedHashMap3 = linkedHashMap;
            Long lValueOf2 = Long.valueOf(-jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, j));
            String strString = jsonFieldsObjectValue2.string("name", "Сообщество", 1024);
            VideoUrl.Companion companion4 = VideoUrl.INSTANCE;
            String strOptionalString2 = jsonFieldsObjectValue2.optionalString("photo_100", i);
            if (strOptionalString2 == null) {
                strOptionalString2 = jsonFieldsObjectValue2.optionalString("photo_50", i);
            }
            VideoUrl videoUrlFromApi2 = companion4.fromApi(strOptionalString2);
            boolean zMessageFlag$default2 = JsonFields.messageFlag$default(jsonFieldsObjectValue2, "verified", false, 2, null);
            try {
                Result.Companion companion5 = Result.INSTANCE;
                VideoCatalogMethods videoCatalogMethods2 = this;
                try {
                    objM1685constructorimpl = Result.m1685constructorimpl(jsonFieldsObjectValue2.optionalLong("members_count", 0L));
                } catch (Throwable th2) {
                    th = th2;
                    Result.Companion companion6 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
            } catch (Throwable th3) {
                th = th3;
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            linkedHashMap3.put(lValueOf2, new Owner(strString, videoUrlFromApi2, zMessageFlag$default2, (Long) objM1685constructorimpl));
            i = 8192;
            j = 1;
        }
        return linkedHashMap;
    }

    private final VideoUrl thumbnail(JsonFields row) {
        Object next;
        List listArray$default = JsonFields.array$default(row, "image", 32, false, 4, null);
        ArrayList arrayList = new ArrayList();
        Iterator it = listArray$default.iterator();
        while (true) {
            Pair pair = null;
            if (it.hasNext()) {
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
                VideoUrl videoUrlFromApi = VideoUrl.INSTANCE.fromApi(jsonFieldsObjectValue.optionalString("url", 8192));
                if (videoUrlFromApi != null) {
                    int iInt$default = JsonFields.int$default(jsonFieldsObjectValue, "width", 0, 2, null);
                    int iInt$default2 = JsonFields.int$default(jsonFieldsObjectValue, "height", 0, 2, null);
                    if (iInt$default > 32768 || iInt$default2 > 32768) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    pair = TuplesKt.to(Integer.valueOf(iInt$default), videoUrlFromApi);
                }
                if (pair != null) {
                    arrayList.add(pair);
                }
            } else {
                List listSortedWith = CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: app.vkcat.next.domain.video.VideoCatalogMethods$thumbnail$$inlined$sortedBy$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        return ComparisonsKt.compareValues((Integer) ((Pair) t).getFirst(), (Integer) ((Pair) t2).getFirst());
                    }
                });
                Iterator it2 = listSortedWith.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (((Number) ((Pair) next).getFirst()).intValue() < 640);
                Pair pair2 = (Pair) next;
                if (pair2 == null) {
                    pair2 = (Pair) CollectionsKt.lastOrNull(listSortedWith);
                }
                if (pair2 != null) {
                    return (VideoUrl) pair2.getSecond();
                }
                return null;
            }
        }
    }

    static /* synthetic */ VideoCard card$default(VideoCatalogMethods videoCatalogMethods, JsonFields jsonFields, Map map, VideoIdentity videoIdentity, int i, Object obj) {
        if ((i & 4) != 0) {
            videoIdentity = null;
        }
        return videoCatalogMethods.card(jsonFields, map, videoIdentity);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0037  */
    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    /* JADX WARN: Code duplicated, block: B:190:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:239:0x018b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0168  */
    /* JADX WARN: Code duplicated, block: B:67:0x0183  */
    /* JADX WARN: Code duplicated, block: B:70:0x0188  */
    /* JADX WARN: Code duplicated, block: B:73:0x0196  */
    /* JADX WARN: Code duplicated, block: B:9:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    private final VideoCard card(JsonFields row, Map<Long, Owner> owners, VideoIdentity requested) {
        String str;
        String accessKey;
        String str2;
        ArrayList arrayListEmptyList;
        StringBuilder sb;
        String string;
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        Object objM1685constructorimpl3;
        Object objM1685constructorimpl4;
        NativeVideoSource nativeVideoSource;
        boolean z;
        Object objM1685constructorimpl5;
        Object objM1685constructorimpl6;
        Object objM1685constructorimpl7;
        Object objValueOf;
        Object objValueOf2;
        String str3;
        Object objM1685constructorimpl8;
        VideoEpisode videoEpisode;
        VideoEpisode videoEpisode2;
        String str4 = "user_likes";
        long jLong$default = JsonFields.long$default(row, "owner_id", 0L, 2, null);
        long jM441long = row.m441long(TtmlNode.ATTR_ID, 1L);
        String strOptionalString = row.optionalString("access_key", 512);
        if (strOptionalString != null) {
            String str5 = strOptionalString;
            if (str5.length() == 0) {
                str5 = null;
            }
            accessKey = str5;
            if (accessKey != null) {
                str = accessKey;
            } else if (requested != null) {
                accessKey = requested.getAccessKey();
                str = accessKey;
            } else {
                str = null;
            }
        } else if (requested != null) {
            accessKey = requested.getAccessKey();
            str = accessKey;
        } else {
            str = null;
        }
        VideoIdentity videoIdentity = new VideoIdentity(jLong$default, jM441long, str, (requested != null && requested.getClip()) || Intrinsics.areEqual(row.optional(SVGParser.XML_STYLESHEET_ATTR_TYPE), "short_video"));
        Owner owner = owners.get(Long.valueOf(videoIdentity.getOwner()));
        if (ReceivedVideoMedia.INSTANCE.restricted(row)) {
            return new VideoCard(videoIdentity, "Видео недоступно", "", null, 0, null, false, null, null, null, null, null, false, null, null, null, null, null, false, true, null, null, null, null, 16252920, null);
        }
        VideoUrl videoUrlFromSource = VideoUrl.INSTANCE.fromSource(ReceivedVideoMedia.native$default(ReceivedVideoMedia.INSTANCE, row, false, 2, null));
        int iInt$default = JsonFields.int$default(row, "duration", 0, 2, null);
        Object objOptional = row.optional("episodes");
        List list = objOptional instanceof List ? (List) objOptional : null;
        if (list == null) {
            str2 = "user_likes";
            arrayListEmptyList = null;
        } else {
            if (list.size() > 256) {
                list = null;
            }
            if (list == null) {
                str2 = "user_likes";
                arrayListEmptyList = null;
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    try {
                        Result.Companion companion = Result.INSTANCE;
                        VideoCatalogMethods videoCatalogMethods = this;
                        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj);
                        Long lValueOf = Long.valueOf(jsonFieldsObjectValue.m441long("time", 0L));
                        long jLongValue = lValueOf.longValue();
                        try {
                            if (jLongValue <= 2147483) {
                                str3 = str4;
                                if (iInt$default != 0 && jLongValue >= iInt$default) {
                                }
                                String string2 = StringsKt.trim((CharSequence) JsonFields.string$default(jsonFieldsObjectValue, "text", null, 512, 2, null)).toString();
                                if (lValueOf != null || string2.length() == 0) {
                                    videoEpisode2 = null;
                                } else {
                                    videoEpisode2 = new VideoEpisode((int) lValueOf.longValue(), string2);
                                }
                                objM1685constructorimpl8 = Result.m1685constructorimpl(videoEpisode2);
                                if (Result.m1691isFailureimpl(objM1685constructorimpl8)) {
                                    objM1685constructorimpl8 = null;
                                }
                                videoEpisode = (VideoEpisode) objM1685constructorimpl8;
                                if (videoEpisode != null) {
                                    arrayList.add(videoEpisode);
                                }
                                str4 = str3;
                            } else {
                                str3 = str4;
                            }
                            String string3 = StringsKt.trim((CharSequence) JsonFields.string$default(jsonFieldsObjectValue, "text", null, 512, 2, null)).toString();
                            if (lValueOf != null) {
                                videoEpisode2 = null;
                            } else {
                                videoEpisode2 = null;
                            }
                            objM1685constructorimpl8 = Result.m1685constructorimpl(videoEpisode2);
                        } catch (Throwable th) {
                            th = th;
                            Result.Companion companion2 = Result.INSTANCE;
                            objM1685constructorimpl8 = Result.m1685constructorimpl(ResultKt.createFailure(th));
                        }
                        lValueOf = null;
                    } catch (Throwable th2) {
                        th = th2;
                        str3 = str4;
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl8)) {
                        objM1685constructorimpl8 = null;
                    }
                    videoEpisode = (VideoEpisode) objM1685constructorimpl8;
                    if (videoEpisode != null) {
                        arrayList.add(videoEpisode);
                    }
                    str4 = str3;
                }
                str2 = str4;
                arrayListEmptyList = arrayList;
            }
        }
        if (arrayListEmptyList == null) {
            arrayListEmptyList = CollectionsKt.emptyList();
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayListEmptyList) {
            if (hashSet.add(Integer.valueOf(((VideoEpisode) obj2).getSeconds()))) {
                arrayList2.add(obj2);
            }
        }
        List listSortedWith = CollectionsKt.sortedWith(arrayList2, new Comparator() { // from class: app.vkcat.next.domain.video.VideoCatalogMethods$card$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Integer.valueOf(((VideoEpisode) t).getSeconds()), Integer.valueOf(((VideoEpisode) t2).getSeconds()));
            }
        });
        String strString = row.string("title", "Видео", 4096);
        String str6 = StringsKt.isBlank(strString) ? "Видео" : strString;
        if (owner == null || (string = owner.getName()) == null) {
            long owner2 = videoIdentity.getOwner();
            long owner3 = videoIdentity.getOwner();
            if (owner2 < 0) {
                owner3 = -owner3;
                sb = new StringBuilder("Сообщество ");
            } else {
                sb = new StringBuilder("Пользователь ");
            }
            string = sb.append(owner3).toString();
        }
        String str7 = string;
        try {
            Result.Companion companion3 = Result.INSTANCE;
            VideoCatalogMethods videoCatalogMethods2 = this;
            objM1685constructorimpl = Result.m1685constructorimpl(thumbnail(row));
        } catch (Throwable th3) {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th3));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        VideoUrl videoUrl = (VideoUrl) objM1685constructorimpl;
        VideoUrl photo = owner != null ? owner.getPhoto() : null;
        boolean verified = owner != null ? owner.getVerified() : false;
        Long lOptionalLong = row.optionalLong("views", 0L);
        Long lOptionalLong2 = row.optionalLong("date", 0L);
        String strString2 = row.string("description", "", 16384);
        VideoUrl videoUrlPlayer = ReceivedVideoMedia.INSTANCE.player(row);
        boolean zMessageFlag$default = JsonFields.messageFlag$default(row, "processing", false, 2, null);
        Long followers = owner != null ? owner.getFollowers() : null;
        try {
            Result.Companion companion5 = Result.INSTANCE;
            VideoCatalogMethods videoCatalogMethods3 = this;
            JsonFields jsonFieldsOptionalObject = row.optionalObject("likes");
            objM1685constructorimpl2 = Result.m1685constructorimpl(jsonFieldsOptionalObject != null ? jsonFieldsOptionalObject.optionalLong("count", 0L) : null);
        } catch (Throwable th4) {
            Result.Companion companion6 = Result.INSTANCE;
            objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th4));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
            objM1685constructorimpl2 = null;
        }
        Long l = (Long) objM1685constructorimpl2;
        try {
            Result.Companion companion7 = Result.INSTANCE;
            VideoCatalogMethods videoCatalogMethods4 = this;
            objM1685constructorimpl3 = Result.m1685constructorimpl(row.optionalLong("comments", 0L));
        } catch (Throwable th5) {
            Result.Companion companion8 = Result.INSTANCE;
            objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th5));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl3)) {
            objM1685constructorimpl3 = null;
        }
        Long l2 = (Long) objM1685constructorimpl3;
        try {
            Result.Companion companion9 = Result.INSTANCE;
            VideoCatalogMethods videoCatalogMethods5 = this;
            JsonFields jsonFieldsOptionalObject2 = row.optionalObject("reposts");
            objM1685constructorimpl4 = Result.m1685constructorimpl(jsonFieldsOptionalObject2 != null ? jsonFieldsOptionalObject2.optionalLong("count", 0L) : null);
        } catch (Throwable th6) {
            Result.Companion companion10 = Result.INSTANCE;
            objM1685constructorimpl4 = Result.m1685constructorimpl(ResultKt.createFailure(th6));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl4)) {
            objM1685constructorimpl4 = null;
        }
        Long l3 = (Long) objM1685constructorimpl4;
        try {
            Result.Companion companion11 = Result.INSTANCE;
            VideoCatalogMethods videoCatalogMethods6 = this;
            nativeVideoSource = null;
            z = false;
            try {
                Long lOptionalLong$default = JsonFields.optionalLong$default(row, "can_repost", 0L, 2, null);
                long jLongValue2 = lOptionalLong$default != null ? lOptionalLong$default.longValue() : 0L;
                objM1685constructorimpl5 = Result.m1685constructorimpl(Boolean.valueOf(1 <= jLongValue2 && jLongValue2 < 4 && !JsonFields.messageFlag$default(row, "is_private", false, 2, null)));
            } catch (Throwable th7) {
                th = th7;
                Result.Companion companion12 = Result.INSTANCE;
                objM1685constructorimpl5 = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        } catch (Throwable th8) {
            th = th8;
            nativeVideoSource = null;
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        if (Result.m1691isFailureimpl(objM1685constructorimpl5)) {
            objM1685constructorimpl5 = boolValueOf;
        }
        boolean zBooleanValue = ((Boolean) objM1685constructorimpl5).booleanValue();
        List<VideoUrl> listClipAlternates = videoIdentity.getClip() ? ReceivedVideoMedia.INSTANCE.clipAlternates(row, videoUrlFromSource != null ? videoUrlFromSource.getSource() : nativeVideoSource) : CollectionsKt.emptyList();
        try {
            Result.Companion companion13 = Result.INSTANCE;
            VideoCatalogMethods videoCatalogMethods7 = this;
            JsonFields jsonFieldsOptionalObject3 = row.optionalObject("likes");
            if (jsonFieldsOptionalObject3 != null) {
                String str8 = str2;
                if (jsonFieldsOptionalObject3.optional(str8) != null) {
                    objValueOf2 = Boolean.valueOf(JsonFields.messageFlag$default(jsonFieldsOptionalObject3, str8, z, 2, nativeVideoSource));
                } else {
                    objValueOf2 = nativeVideoSource;
                }
            } else {
                objValueOf2 = nativeVideoSource;
            }
            objM1685constructorimpl6 = Result.m1685constructorimpl(objValueOf2);
        } catch (Throwable th9) {
            Result.Companion companion14 = Result.INSTANCE;
            objM1685constructorimpl6 = Result.m1685constructorimpl(ResultKt.createFailure(th9));
        }
        Object obj3 = objM1685constructorimpl6;
        if (Result.m1691isFailureimpl(obj3)) {
            obj3 = nativeVideoSource;
        }
        Boolean bool = (Boolean) obj3;
        try {
            Result.Companion companion15 = Result.INSTANCE;
            VideoCatalogMethods videoCatalogMethods8 = this;
            if (row.optional("can_like") != null) {
                objValueOf = Boolean.valueOf(JsonFields.messageFlag$default(row, "can_like", z, 2, nativeVideoSource));
            } else {
                JsonFields jsonFieldsOptionalObject4 = row.optionalObject("likes");
                objValueOf = (jsonFieldsOptionalObject4 == null || jsonFieldsOptionalObject4.optional("can_like") == null) ? nativeVideoSource : Boolean.valueOf(JsonFields.messageFlag$default(jsonFieldsOptionalObject4, "can_like", z, 2, nativeVideoSource));
            }
            objM1685constructorimpl7 = Result.m1685constructorimpl(objValueOf);
        } catch (Throwable th10) {
            Result.Companion companion16 = Result.INSTANCE;
            objM1685constructorimpl7 = Result.m1685constructorimpl(ResultKt.createFailure(th10));
        }
        Object obj4 = objM1685constructorimpl7;
        if (Result.m1691isFailureimpl(obj4)) {
            obj4 = nativeVideoSource;
        }
        return new VideoCard(videoIdentity, str6, str7, videoUrl, iInt$default, photo, verified, lOptionalLong, lOptionalLong2, strString2, videoUrlFromSource, videoUrlPlayer, zMessageFlag$default, listSortedWith, followers, l, l2, l3, zBooleanValue, false, listClipAlternates, bool, (Boolean) obj4, CatalogVideoSubscription.INSTANCE.from$domain(row, videoIdentity), 524288, null);
    }

    private final VideoAlbum album(JsonFields row) {
        return new VideoAlbum(JsonFields.long$default(row, "owner_id", 0L, 2, null), JsonFields.long$default(row, TtmlNode.ATTR_ID, 0L, 2, null), JsonFields.string$default(row, "title", null, 4096, 2, null), row.m441long("count", 0L), thumbnail(row));
    }

    public final List<VideoCard> clipCards$domain(JsonFields root, List<?> items) {
        Intrinsics.checkNotNullParameter(root, "root");
        Intrinsics.checkNotNullParameter(items, "items");
        Map<Long, Owner> mapOwners = owners(root);
        List<?> list = items;
        VideoAdvertising videoAdvertising = VideoAdvertising.INSTANCE;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (videoAdvertising.isClipAd(obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String strVideoKey = videoKey(it.next());
            if (strVideoKey != null) {
                arrayList2.add(strVideoKey);
            }
        }
        Set set = CollectionsKt.toSet(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list) {
            if (!VideoAdvertising.INSTANCE.isClipAd(obj2) && !CollectionsKt.contains(set, videoKey(obj2))) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it2.next());
            VideoCard videoCard = null;
            if (!ReceivedVideoMedia.INSTANCE.restricted(jsonFieldsObjectValue)) {
                VideoCard videoCardCard = card(jsonFieldsObjectValue, mapOwners, new VideoIdentity(JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null), jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L), null, true, 4, null));
                if (!videoCardCard.getWaitingForFiles()) {
                    videoCard = videoCardCard;
                }
            }
            if (videoCard != null) {
                arrayList4.add(videoCard);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : arrayList4) {
            if (hashSet.add(((VideoCard) obj3).getIdentity().getKey())) {
                arrayList5.add(obj3);
            }
        }
        return arrayList5;
    }

    private final String videoKey(Object raw) {
        Map map = raw instanceof Map ? (Map) raw : null;
        if (map == null) {
            return null;
        }
        Object obj = map.get("owner_id");
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number == null) {
            return null;
        }
        Object obj2 = map.get(TtmlNode.ATTR_ID);
        Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
        if (number2 == null) {
            return null;
        }
        return number.longValue() + "_" + number2.longValue();
    }

    private final VideoPage page(Object value, VideoPageRequest request) {
        Set setEmptySet;
        VideoCatalogMethods videoCatalogMethods = this;
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        boolean z = true;
        List<?> listArray = jsonFieldsObjectValue.array("items", 40, true);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        if (listArray.size() > jM441long) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map<Long, Owner> mapOwners = videoCatalogMethods.owners(jsonFieldsObjectValue);
        if (request.getQuery() instanceof VideoQuery.Author) {
            VideoAdvertising videoAdvertising = VideoAdvertising.INSTANCE;
            ArrayList arrayList = new ArrayList();
            for (Object obj : listArray) {
                if (videoAdvertising.isAd(obj)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String strVideoKey = videoCatalogMethods.videoKey(it.next());
                if (strVideoKey != null) {
                    arrayList2.add(strVideoKey);
                }
            }
            setEmptySet = CollectionsKt.toSet(arrayList2);
        } else {
            setEmptySet = SetsKt.emptySet();
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listArray) {
            if (!VideoAdvertising.INSTANCE.isAd(obj2) && (setEmptySet.isEmpty() || !CollectionsKt.contains(setEmptySet, videoCatalogMethods.videoKey(obj2)))) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = arrayList3;
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it2.next());
            arrayList5.add(Intrinsics.areEqual(request.getQuery(), VideoQuery.Albums.INSTANCE) ? videoCatalogMethods.album(jsonFieldsObjectValue2) : card$default(videoCatalogMethods, jsonFieldsObjectValue2, mapOwners, null, 4, null));
            videoCatalogMethods = this;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList6 = new ArrayList();
        for (Object obj3 : arrayList5) {
            if (hashSet.add(((VideoCatalogRow) obj3).getKey())) {
                arrayList6.add(obj3);
            }
        }
        ArrayList arrayList7 = arrayList6;
        int offset = request.getOffset() + listArray.size();
        VideoPageRequest videoPageRequestCopy$default = (listArray.isEmpty() || ((long) offset) >= jM441long || offset > 1000000) ? null : VideoPageRequest.copy$default(request, null, offset, null, null, null, null, 61, null);
        if ((!listArray.isEmpty() || request.getOffset() >= jM441long) && (offset <= 1000000 || offset >= jM441long)) {
            z = false;
        }
        return new VideoPage(arrayList7, jM441long, videoPageRequestCopy$default, z, null, null, 48, null);
    }

    /* JADX WARN: Code duplicated, block: B:239:0x050b  */
    private final VideoPage catalog(Object value, VideoPageRequest request) {
        Object next;
        String str;
        JsonFields jsonFieldsObjectAt;
        List listEmptyList;
        boolean z;
        VideoPageRequest videoPageRequestCopy$default;
        Object objM1685constructorimpl;
        int length;
        VideoCatalogMethods videoCatalogMethods = this;
        VideoQuery query = request.getQuery();
        Intrinsics.checkNotNull(query, "null cannot be cast to non-null type app.vkcat.next.domain.video.VideoQuery.Catalog");
        VideoQuery.Catalog catalog = (VideoQuery.Catalog) query;
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        String sectionId = request.getSectionId();
        if (sectionId == null) {
            sectionId = catalog.getSectionId();
        }
        if (request.getBlock() != null) {
            Object objOptional = jsonFieldsObjectValue.optional("block");
            if (!Intrinsics.areEqual(JsonFields.string$default(JsonFields.INSTANCE.objectValue(objOptional), TtmlNode.ATTR_ID, null, 512, 2, null), request.getBlock().getId())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (sectionId == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            listEmptyList = CollectionsKt.emptyList();
            str = sectionId;
            jsonFieldsObjectAt = new JsonFields(MapsKt.mapOf(TuplesKt.to("blocks", CollectionsKt.listOf(objOptional))));
        } else if (sectionId != null) {
            jsonFieldsObjectAt = jsonFieldsObjectValue.objectAt("section");
            String strString$default = JsonFields.string$default(jsonFieldsObjectAt, TtmlNode.ATTR_ID, null, 512, 2, null);
            if (!Intrinsics.areEqual(strString$default, sectionId)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            listEmptyList = CollectionsKt.emptyList();
            str = strString$default;
        } else {
            JsonFields jsonFieldsObjectAt2 = jsonFieldsObjectValue.objectAt("catalog");
            List<?> listArray = jsonFieldsObjectAt2.array("sections", 64, true);
            VideoAdvertising videoAdvertising = VideoAdvertising.INSTANCE;
            ArrayList arrayList = new ArrayList();
            for (Object obj : listArray) {
                if (!videoAdvertising.isAd(obj)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
                arrayList3.add(new VideoSection(JsonFields.string$default(jsonFieldsObjectValue2, TtmlNode.ATTR_ID, null, 512, 2, null), JsonFields.string$default(jsonFieldsObjectValue2, "title", null, 1024, 2, null), jsonFieldsObjectValue2.optionalString("url", 4096)));
            }
            ArrayList arrayList4 = arrayList3;
            String strOptionalString = jsonFieldsObjectAt2.optionalString("default_section", 512);
            if (strOptionalString == null) {
                return new VideoPage(CollectionsKt.emptyList(), 0L, null, true, arrayList4, null, 32, null);
            }
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList5.add(JsonFields.INSTANCE.objectValue(it2.next()));
            }
            Iterator it3 = arrayList5.iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!Intrinsics.areEqual(JsonFields.string$default((JsonFields) next, TtmlNode.ATTR_ID, null, 512, 2, null), strOptionalString));
            JsonFields jsonFields = (JsonFields) next;
            if (jsonFields == null) {
                return new VideoPage(CollectionsKt.emptyList(), 0L, null, true, arrayList4, null, 32, null);
            }
            str = strOptionalString;
            jsonFieldsObjectAt = jsonFields;
            listEmptyList = arrayList4;
        }
        String str2 = str;
        if (str2.length() > 0) {
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            if (jsonFieldsObjectAt.optional("blocks") == null) {
                VideoPageRequest videoPageRequestCopy$default2 = sectionId == null ? VideoPageRequest.copy$default(request, null, 0, str, null, null, null, 51, null) : null;
                return new VideoPage(CollectionsKt.emptyList(), 0L, videoPageRequestCopy$default2, videoPageRequestCopy$default2 == null, listEmptyList, str);
            }
            List list = listEmptyList;
            List listArray$default = JsonFields.array$default(jsonFieldsObjectValue, "videos", 2000, false, 4, null);
            List listArray$default2 = JsonFields.array$default(jsonFieldsObjectValue, "catalog_videos", 2000, false, 4, null);
            List list2 = listArray$default;
            VideoAdvertising videoAdvertising2 = VideoAdvertising.INSTANCE;
            ArrayList arrayList6 = new ArrayList();
            for (Object obj2 : list2) {
                if (videoAdvertising2.isAd(obj2)) {
                    arrayList6.add(obj2);
                }
            }
            ArrayList arrayList7 = new ArrayList();
            Iterator it4 = arrayList6.iterator();
            while (it4.hasNext()) {
                String strVideoKey = videoCatalogMethods.videoKey(it4.next());
                if (strVideoKey != null) {
                    arrayList7.add(strVideoKey);
                }
            }
            Set mutableSet = CollectionsKt.toMutableSet(arrayList7);
            List list3 = listArray$default2;
            ArrayList arrayList8 = new ArrayList();
            for (Object obj3 : list3) {
                if (!VideoAdvertising.INSTANCE.isAd(obj3)) {
                    VideoAdvertising videoAdvertising3 = VideoAdvertising.INSTANCE;
                    Map map = obj3 instanceof Map ? (Map) obj3 : null;
                    if (videoAdvertising3.isAd(map != null ? map.get(MimeTypes.BASE_TYPE_VIDEO) : null)) {
                    }
                }
                arrayList8.add(obj3);
            }
            for (Object obj4 : arrayList8) {
                Map map2 = obj4 instanceof Map ? (Map) obj4 : null;
                String strVideoKey2 = videoCatalogMethods.videoKey(map2 != null ? map2.get(MimeTypes.BASE_TYPE_VIDEO) : null);
                if (strVideoKey2 != null) {
                    Boolean.valueOf(mutableSet.add(strVideoKey2));
                }
            }
            Map<Long, Owner> mapOwners = videoCatalogMethods.owners(jsonFieldsObjectValue);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it5 = list2.iterator();
            while (it5.hasNext()) {
                catalog$collect(videoCatalogMethods, mapOwners, linkedHashMap, mutableSet, it5.next());
            }
            VideoAdvertising videoAdvertising4 = VideoAdvertising.INSTANCE;
            ArrayList arrayList9 = new ArrayList();
            for (Object obj5 : list3) {
                if (!videoAdvertising4.isAd(obj5)) {
                    arrayList9.add(obj5);
                }
            }
            Iterator it6 = arrayList9.iterator();
            while (it6.hasNext()) {
                Object objOptional2 = JsonFields.INSTANCE.objectValue(it6.next()).optional(MimeTypes.BASE_TYPE_VIDEO);
                if (objOptional2 != null) {
                    catalog$collect(videoCatalogMethods, mapOwners, linkedHashMap, mutableSet, objOptional2);
                    Unit unit = Unit.INSTANCE;
                    Unit unit2 = Unit.INSTANCE;
                }
            }
            String strOptionalString2 = jsonFieldsObjectAt.optionalString("next_from", 4096);
            String str3 = (strOptionalString2 == null || strOptionalString2.length() <= 0) ? null : strOptionalString2;
            if (str3 != null) {
                String str4 = str3;
                for (int i2 = 0; i2 < str4.length(); i2++) {
                    if (Character.isISOControl(str4.charAt(i2))) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                }
            }
            ArrayList arrayList10 = new ArrayList();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            List<?> listArray2 = jsonFieldsObjectAt.array("blocks", 256, true);
            VideoAdvertising videoAdvertising5 = VideoAdvertising.INSTANCE;
            ArrayList arrayList11 = new ArrayList();
            for (Object obj6 : listArray2) {
                if (!videoAdvertising5.isAd(obj6)) {
                    arrayList11.add(obj6);
                }
            }
            boolean z2 = false;
            int i3 = 0;
            int size = 0;
            for (Object obj7 : arrayList11) {
                Map map3 = obj7 instanceof Map ? (Map) obj7 : null;
                if (map3 != null) {
                    Object obj8 = map3.get("videos_ids");
                    if (obj8 == null) {
                        continue;
                    } else {
                        i3++;
                        List list4 = obj8 instanceof List ? (List) obj8 : null;
                        if (list4 != null) {
                            if (list4.size() > 2000 || size > 4000 - list4.size()) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                            size += list4.size();
                            boolean z3 = z2;
                            for (Object obj9 : list4) {
                                String str5 = obj9 instanceof String ? (String) obj9 : null;
                                if (str5 == null || 1 > (length = str5.length()) || length >= 513) {
                                    z3 = true;
                                } else if (!mutableSet.contains(str5)) {
                                    VideoCard videoCard = (VideoCard) linkedHashMap.get(str5);
                                    if (videoCard == null) {
                                        Unit unit3 = Unit.INSTANCE;
                                        z3 = true;
                                    } else if (linkedHashMap2.size() < 2000) {
                                        linkedHashMap2.putIfAbsent(videoCard.getKey(), videoCard);
                                    } else {
                                        Unit unit4 = Unit.INSTANCE;
                                        z3 = true;
                                    }
                                }
                            }
                            if (str3 == null) {
                                Object obj10 = map3.get("next_from");
                                String str6 = obj10 instanceof String ? (String) obj10 : null;
                                if (str6 == null || str6.length() <= 0) {
                                    str6 = null;
                                }
                                if (str6 != null) {
                                    try {
                                        Result.Companion companion = Result.INSTANCE;
                                        VideoCatalogMethods videoCatalogMethods2 = this;
                                        Object obj11 = map3.get(TtmlNode.ATTR_ID);
                                        Intrinsics.checkNotNull(obj11, "null cannot be cast to non-null type kotlin.String");
                                        objM1685constructorimpl = Result.m1685constructorimpl(new VideoBlockCursor((String) obj11, str6));
                                    } catch (Throwable th) {
                                        Result.Companion companion2 = Result.INSTANCE;
                                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                                    }
                                    if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                                        objM1685constructorimpl = null;
                                    }
                                    VideoBlockCursor videoBlockCursor = (VideoBlockCursor) objM1685constructorimpl;
                                    if (videoBlockCursor == null || Intrinsics.areEqual(videoBlockCursor, request.getBlock())) {
                                        z3 = true;
                                    } else if (!arrayList10.contains(videoBlockCursor)) {
                                        arrayList10.add(videoBlockCursor);
                                    }
                                }
                            }
                            z2 = z3;
                        }
                    }
                    videoCatalogMethods = this;
                }
                z2 = true;
                videoCatalogMethods = this;
            }
            boolean z4 = (i3 != 0 || linkedHashMap.isEmpty()) ? z2 : true;
            boolean z5 = str3 != null && Intrinsics.areEqual(str3, request.getStartFrom());
            List listDistinct = CollectionsKt.distinct(CollectionsKt.plus((Collection) arrayList10, (Iterable) request.getRemainingBlocks()));
            if (z5) {
                z = true;
                videoPageRequestCopy$default = null;
            } else if (str3 != null) {
                videoPageRequestCopy$default = VideoPageRequest.copy$default(request, null, 0, str, str3, null, null, 51, null);
                z = true;
            } else if (listDistinct.isEmpty()) {
                z = true;
                videoPageRequestCopy$default = null;
            } else {
                z = true;
                videoPageRequestCopy$default = VideoPageRequest.copy$default(request, null, 0, str, null, (VideoBlockCursor) CollectionsKt.first(listDistinct), CollectionsKt.drop(listDistinct, 1), 3, null);
            }
            Collection collectionValues = linkedHashMap2.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            return new VideoPage(CollectionsKt.toList(collectionValues), size, videoPageRequestCopy$default, (z4 || z5) ? z : false, list, str);
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private static final void catalog$collect(VideoCatalogMethods videoCatalogMethods, Map<Long, Owner> map, LinkedHashMap<String, VideoCard> linkedHashMap, Set<String> set, Object obj) {
        if (VideoAdvertising.INSTANCE.isAd(obj)) {
            return;
        }
        String strVideoKey = videoCatalogMethods.videoKey(obj);
        if (strVideoKey == null || !set.contains(strVideoKey)) {
            VideoCard videoCardCard$default = card$default(videoCatalogMethods, JsonFields.INSTANCE.objectValue(obj), map, null, 4, null);
            linkedHashMap.put(videoCardCard$default.getIdentity().getKey(), videoCardCard$default);
        }
    }
}
