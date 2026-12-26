package app.vkcat.next.domain.attachments;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.MusicAttachmentTracks;
import app.vkcat.next.domain.music.MusicBlock;
import app.vkcat.next.domain.music.MusicCatalogPage;
import app.vkcat.next.domain.music.MusicCatalogResponses;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.music.MusicRoute;
import app.vkcat.next.domain.music.MusicSection;
import app.vkcat.next.domain.music.MusicWireEncoder;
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
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.video.ReceivedVideoMedia;
import app.vkcat.next.domain.video.VideoAdvertising;
import app.vkcat.next.domain.video.VideoUrl;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u001c\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001c\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001c\u001a\u00020\u001aH\u0002J>\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u00182\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010\u00182\b\b\u0002\u0010#\u001a\u00020\u0018H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;", "", "musicWire", "Lapp/vkcat/next/domain/music/MusicWireEncoder;", "videoWire", "Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/music/MusicWireEncoder;Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "request", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", "checkAccount", "", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "videoOwners", "", "", "", "root", "Lapp/vkcat/next/domain/service/JsonFields;", "videoThumbnail", "row", "choice", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "title", "subtitle", "thumbnail", "ownerName", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentCatalogMethods {
    private final MusicWireEncoder musicWire;
    private final ApiJsonReader reader;
    private final AttachmentVideoWire videoWire;

    public AttachmentCatalogMethods(MusicWireEncoder musicWire, AttachmentVideoWire videoWire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(musicWire, "musicWire");
        Intrinsics.checkNotNullParameter(videoWire, "videoWire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.musicWire = musicWire;
        this.videoWire = videoWire;
        this.reader = reader;
    }

    public final UserServiceAction<AttachmentCatalogPage> read(final AttachmentScope scope, final AttachmentCatalogRequest request) {
        Map mapPlus;
        Map mapMapOf;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(request, "request");
        if (request instanceof AttachmentCatalogRequest.Music) {
            final MusicReadCall call = ((AttachmentCatalogRequest.Music) request).getCall();
            if (!SetsKt.setOf((Object[]) new MusicRoute[]{MusicRoute.MY_AUDIOS, MusicRoute.SEARCH, MusicRoute.SECTION, MusicRoute.BLOCK}).contains(call.getRoute())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            final ResponseParser<MusicCatalogPage> responseParser = new MusicCatalogResponses(this.reader).parse(call);
            return new UserServiceAction<>(new ServiceOperation(Capability.MUSIC_CATALOG, new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentCatalogMethods$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AttachmentCatalogMethods.read$lambda$0(this.f$0, scope, call, (SessionCredentials) obj);
                }
            }, new ResponseParser() { // from class: app.vkcat.next.domain.attachments.AttachmentCatalogMethods$$ExternalSyntheticLambda1
                @Override // app.vkcat.next.domain.service.ResponseParser
                public final ServiceResult parse(byte[] bArr) {
                    return AttachmentCatalogMethods.read$lambda$17(responseParser, this, call, bArr);
                }
            }));
        }
        if (request instanceof AttachmentCatalogRequest.Videos) {
            AttachmentCatalogRequest.Videos videos = (AttachmentCatalogRequest.Videos) request;
            boolean zIsBlank = StringsKt.isBlank(videos.getQuery());
            final boolean z = !zIsBlank;
            Map mapMapOf2 = MapsKt.mapOf(TuplesKt.to("offset", String.valueOf(videos.getOffset())), TuplesKt.to("count", String.valueOf(videos.getLimit())), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("v", "5.274"));
            if (!zIsBlank) {
                mapMapOf = MapsKt.mapOf(TuplesKt.to("q", StringsKt.trim((CharSequence) videos.getQuery()).toString()), TuplesKt.to("search_own", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("adult", "0"));
            } else {
                mapMapOf = MapsKt.mapOf(TuplesKt.to("owner_id", scope.getAccount().getValue()));
            }
            final Map mapPlus2 = MapsKt.plus(mapMapOf2, mapMapOf);
            return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentCatalogMethods$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AttachmentCatalogMethods.read$lambda$18(this.f$0, scope, z, mapPlus2, (SessionCredentials) obj);
                }
            }, AttachmentCatalogKt.videoParser(this.reader, new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentCatalogMethods$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AttachmentCatalogMethods.read$lambda$22(this.f$0, request, obj);
                }
            })));
        }
        if (!(request instanceof AttachmentCatalogRequest.Documents)) {
            throw new NoWhenBranchMatchedException();
        }
        AttachmentCatalogRequest.Documents documents = (AttachmentCatalogRequest.Documents) request;
        boolean zIsBlank2 = StringsKt.isBlank(documents.getQuery());
        final boolean z2 = !zIsBlank2;
        Map mapMapOf3 = MapsKt.mapOf(TuplesKt.to("offset", String.valueOf(documents.getOffset())), TuplesKt.to("count", "50"), TuplesKt.to("v", VkReadVersions.DEFAULT));
        if (!zIsBlank2) {
            mapPlus = MapsKt.mapOf(TuplesKt.to("q", documents.getQuery()), TuplesKt.to("search_own", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE));
        } else {
            Map mapMapOf4 = MapsKt.mapOf(TuplesKt.to("owner_id", scope.getAccount().getValue()));
            Integer category = documents.getCategory();
            Map mapEmptyMap = null;
            if (category != null) {
                int iIntValue = category.intValue();
                if (1 > iIntValue || iIntValue >= 9) {
                    category = null;
                }
                if (category != null) {
                    mapEmptyMap = MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, String.valueOf(category.intValue())));
                }
            }
            if (mapEmptyMap == null) {
                mapEmptyMap = MapsKt.emptyMap();
            }
            mapPlus = MapsKt.plus(mapMapOf4, mapEmptyMap);
        }
        final Map mapPlus3 = MapsKt.plus(mapMapOf3, mapPlus);
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentCatalogMethods$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentCatalogMethods.read$lambda$25(this.f$0, scope, z2, mapPlus3, (SessionCredentials) obj);
            }
        }, AttachmentCatalogKt.videoParser(this.reader, new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentCatalogMethods$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentCatalogMethods.read$lambda$31(request, this, obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$0(AttachmentCatalogMethods attachmentCatalogMethods, AttachmentScope attachmentScope, MusicReadCall musicReadCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        attachmentCatalogMethods.checkAccount(attachmentScope, credentials);
        return attachmentCatalogMethods.musicWire.encode(musicReadCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult read$lambda$17(ResponseParser responseParser, AttachmentCatalogMethods attachmentCatalogMethods, MusicReadCall musicReadCall, byte[] bytes) {
        Object music;
        List<MusicBlock> blocks;
        String nextFrom;
        boolean z;
        String nextFrom2;
        Object next;
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        ServiceResult serviceResult = responseParser.parse(bytes);
        if (serviceResult instanceof ServiceResult.Failed) {
            return serviceResult;
        }
        if (!(serviceResult instanceof ServiceResult.Value)) {
            throw new NoWhenBranchMatchedException();
        }
        try {
            MusicCatalogPage musicCatalogPage = (MusicCatalogPage) ((ServiceResult.Value) serviceResult).getValue();
            AttachmentCatalogMethods attachmentCatalogMethods2 = attachmentCatalogMethods;
            JsonFields jsonFieldsObjectAt = JsonFields.INSTANCE.objectValue(attachmentCatalogMethods2.reader.read(ApiJsonInput.INSTANCE.decode(bytes))).objectAt("response");
            HashSet hashSet = new HashSet();
            List listArray$default = JsonFields.array$default(jsonFieldsObjectAt, "audios", 2000, false, 4, null);
            ArrayList arrayList = new ArrayList();
            Iterator it = listArray$default.iterator();
            while (true) {
                music = null;
                if (!it.hasNext()) {
                    break;
                }
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
                String str = JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) + "_" + jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L);
                if (MusicAttachmentTracks.INSTANCE.restricted$domain(jsonFieldsObjectValue)) {
                    hashSet.add(str);
                } else {
                    try {
                        music = TuplesKt.to(str, choice$default(attachmentCatalogMethods2, jsonFieldsObjectValue, MimeTypes.BASE_TYPE_AUDIO, JsonFields.string$default(jsonFieldsObjectValue, "title", null, 4096, 2, null), jsonFieldsObjectValue.string("artist", "", 4096), null, null, 48, null));
                    } catch (IllegalArgumentException | IllegalStateException unused) {
                    }
                }
                if (music != null) {
                    arrayList.add(music);
                }
                attachmentCatalogMethods2 = attachmentCatalogMethods;
            }
            Map mapMinus = MapsKt.minus(MapsKt.toMap(arrayList), (Iterable) hashSet);
            MusicSection activeSection = musicCatalogPage.getActiveSection();
            if (activeSection == null) {
                Iterator<T> it2 = musicCatalogPage.getSections().iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!Intrinsics.areEqual(((MusicSection) next).getId(), musicCatalogPage.getDefaultSection()));
                activeSection = (MusicSection) next;
            }
            MusicBlock block = musicCatalogPage.getBlock();
            if (block == null || (blocks = CollectionsKt.listOf(block)) == null) {
                blocks = activeSection != null ? activeSection.getBlocks() : null;
                if (blocks == null) {
                    blocks = CollectionsKt.emptyList();
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : blocks) {
                if (Intrinsics.areEqual(((MusicBlock) obj).getType(), "music_audios")) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                CollectionsKt.addAll(arrayList3, ((MusicBlock) it3.next()).getAudioIds());
            }
            List listDistinct = CollectionsKt.distinct(arrayList3);
            ArrayList arrayList4 = new ArrayList();
            if (SetsKt.setOf((Object[]) new MusicRoute[]{MusicRoute.MY_AUDIOS, MusicRoute.SEARCH}).contains(musicReadCall.getRoute())) {
                List<MusicSection> sections = musicCatalogPage.getSections();
                ArrayList<MusicSection> arrayList5 = new ArrayList();
                for (Object obj2 : sections) {
                    MusicSection musicSection = (MusicSection) obj2;
                    if (!Intrinsics.areEqual(musicSection.getId(), activeSection != null ? activeSection.getId() : null) || musicSection.getBlocks().isEmpty()) {
                        arrayList5.add(obj2);
                    }
                }
                for (MusicSection musicSection2 : arrayList5) {
                    arrayList4.add(new AttachmentBranch(musicSection2.getTitle(), new AttachmentCatalogRequest.Music(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, musicSection2.getId(), null, 2, null))));
                }
            }
            ArrayList<MusicBlock> arrayList6 = new ArrayList();
            for (Object obj3 : blocks) {
                if (Intrinsics.areEqual(((MusicBlock) obj3).getType(), "music_audios")) {
                    arrayList6.add(obj3);
                }
            }
            for (MusicBlock musicBlock : arrayList6) {
                String showAllSection = musicBlock.getShowAllSection();
                if (showAllSection != null) {
                    ArrayList arrayList7 = arrayList4;
                    String title = musicBlock.getTitle();
                    if (StringsKt.isBlank(title)) {
                        title = "Все аудиозаписи";
                    }
                    arrayList7.add(new AttachmentBranch(title, new AttachmentCatalogRequest.Music(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, showAllSection, null, 2, null))));
                }
                if (musicCatalogPage.getBlock() == null && (nextFrom2 = musicBlock.getNextFrom()) != null) {
                    ArrayList arrayList8 = arrayList4;
                    String title2 = musicBlock.getTitle();
                    if (StringsKt.isBlank(title2)) {
                        title2 = "аудиозаписи";
                    }
                    arrayList8.add(new AttachmentBranch("Ещё: " + ((Object) title2), new AttachmentCatalogRequest.Music(MusicReadCall.INSTANCE.block(musicBlock.getId(), nextFrom2))));
                }
            }
            MusicBlock block2 = musicCatalogPage.getBlock();
            if (block2 != null) {
                String nextFrom3 = block2.getNextFrom();
                if (nextFrom3 != null) {
                    music = new AttachmentCatalogRequest.Music(MusicReadCall.INSTANCE.block(block2.getId(), nextFrom3));
                }
            } else if (activeSection != null && (nextFrom = activeSection.getNextFrom()) != null) {
                music = new AttachmentCatalogRequest.Music(MusicReadCall.INSTANCE.section(activeSection.getId(), nextFrom));
            }
            ArrayList arrayList9 = new ArrayList();
            Iterator it4 = listDistinct.iterator();
            while (it4.hasNext()) {
                AttachmentChoice attachmentChoice = (AttachmentChoice) mapMinus.get((String) it4.next());
                if (attachmentChoice != null) {
                    arrayList9.add(attachmentChoice);
                }
            }
            ArrayList arrayList10 = arrayList9;
            List listTake = CollectionsKt.take(arrayList4, 240);
            AttachmentCatalogRequest attachmentCatalogRequest = (AttachmentCatalogRequest) music;
            if (arrayList4.size() <= 240) {
                List list = listDistinct;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it5 = list.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            if (!mapMinus.containsKey((String) it5.next())) {
                            }
                        }
                    }
                }
                z = !mapMinus.isEmpty() && listDistinct.isEmpty() && arrayList4.isEmpty();
            }
            return new ServiceResult.Value(new AttachmentCatalogPage(arrayList10, listTake, attachmentCatalogRequest, z));
        } catch (Exception unused2) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$18(AttachmentCatalogMethods attachmentCatalogMethods, AttachmentScope attachmentScope, boolean z, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        attachmentCatalogMethods.checkAccount(attachmentScope, credentials);
        return attachmentCatalogMethods.videoWire.encode(z ? AttachmentVideoMethod.SEARCH : AttachmentVideoMethod.GET, map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final AttachmentCatalogPage read$lambda$22(AttachmentCatalogMethods attachmentCatalogMethods, AttachmentCatalogRequest attachmentCatalogRequest, Object value) {
        Object objCopy$default;
        long j;
        int i;
        String strOptionalString$default;
        AttachmentCatalogMethods attachmentCatalogMethods2 = attachmentCatalogMethods;
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        long j2 = 0;
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", 50, true);
        if (listArray.size() > jM441long) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map<Long, String> mapVideoOwners = attachmentCatalogMethods2.videoOwners(jsonFieldsObjectValue);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listArray.iterator();
        AttachmentCatalogMethods attachmentCatalogMethods3 = attachmentCatalogMethods2;
        while (true) {
            objCopy$default = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (!VideoAdvertising.INSTANCE.isClipAd(next)) {
                JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(next);
                if (!JsonFields.messageFlag$default(jsonFieldsObjectValue2, "ad", false, 2, null) && !JsonFields.messageFlag$default(jsonFieldsObjectValue2, "processing", false, 2, null) && !ReceivedVideoMedia.INSTANCE.restricted(jsonFieldsObjectValue2) && (!JsonFields.messageFlag$default(jsonFieldsObjectValue2, "is_private", false, 2, null) || ((strOptionalString$default = JsonFields.optionalString$default(jsonFieldsObjectValue2, "access_key", 0, 2, null)) != null && strOptionalString$default.length() != 0))) {
                    Long lOptionalLong = jsonFieldsObjectValue2.optionalLong("duration", j2);
                    if (lOptionalLong != null) {
                        long jLongValue = lOptionalLong.longValue();
                        long j3 = 60;
                        String strValueOf = String.valueOf((jLongValue / j3) % j3);
                        if (jLongValue >= 3600) {
                            j = jLongValue;
                            i = 2;
                            strValueOf = (j / ((long) 3600)) + ":" + StringsKt.padStart(strValueOf, 2, '0');
                        } else {
                            j = jLongValue;
                            i = 2;
                        }
                        objCopy$default = strValueOf + ":" + StringsKt.padStart(String.valueOf(j % j3), i, '0');
                    }
                    String str = objCopy$default == null ? "" : objCopy$default;
                    String strString = jsonFieldsObjectValue2.string("title", "Видео", 4096);
                    String strVideoThumbnail = attachmentCatalogMethods3.videoThumbnail(jsonFieldsObjectValue2);
                    String str2 = mapVideoOwners.get(Long.valueOf(JsonFields.long$default(jsonFieldsObjectValue2, "owner_id", 0L, 2, null)));
                    objCopy$default = attachmentCatalogMethods3.choice(jsonFieldsObjectValue2, MimeTypes.BASE_TYPE_VIDEO, strString, str, strVideoThumbnail, str2 == null ? "" : str2);
                }
            }
            if (objCopy$default != null) {
                arrayList.add(objCopy$default);
            }
            j2 = 0;
            attachmentCatalogMethods3 = attachmentCatalogMethods;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (hashSet.add(AttachmentCatalogKt.videoIdentity((AttachmentChoice) obj))) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = arrayList2;
        AttachmentCatalogRequest.Videos videos = (AttachmentCatalogRequest.Videos) attachmentCatalogRequest;
        int offset = videos.getOffset() + listArray.size();
        if (!listArray.isEmpty() && offset < jM441long && offset <= 1000000) {
            objCopy$default = AttachmentCatalogRequest.Videos.copy$default(videos, null, offset, 0, 5, null);
        }
        return new AttachmentCatalogPage(arrayList3, null, (AttachmentCatalogRequest) objCopy$default, (listArray.isEmpty() && ((long) videos.getOffset()) < jM441long) || (offset > 1000000 && ((long) offset) < jM441long), 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$25(AttachmentCatalogMethods attachmentCatalogMethods, AttachmentScope attachmentScope, boolean z, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        attachmentCatalogMethods.checkAccount(attachmentScope, credentials);
        return attachmentCatalogMethods.videoWire.encode(z ? AttachmentVideoMethod.SEARCH_DOCUMENTS : AttachmentVideoMethod.DOCUMENTS, map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final AttachmentCatalogPage read$lambda$31(AttachmentCatalogRequest attachmentCatalogRequest, AttachmentCatalogMethods attachmentCatalogMethods, Object value) {
        Object objCopy$default;
        ArrayList arrayList;
        char c;
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        char c2 = 1;
        List<?> listArray = jsonFieldsObjectValue.array("items", 50, true);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = listArray.iterator();
        while (true) {
            objCopy$default = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            try {
                Result.Companion companion = Result.INSTANCE;
                JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(next);
                String strString = jsonFieldsObjectValue2.string("title", "Документ", 4096);
                String strOptionalString = jsonFieldsObjectValue2.optionalString("ext", 64);
                if (strOptionalString == null) {
                    strOptionalString = "";
                }
                Locale ROOT = Locale.ROOT;
                Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                String upperCase = strOptionalString.toUpperCase(ROOT);
                Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                AttachmentChoice attachmentChoiceChoice$default = choice$default(attachmentCatalogMethods, jsonFieldsObjectValue2, "doc", strString, upperCase, null, null, 48, null);
                VkResponses vkResponses = new VkResponses(attachmentCatalogMethods.reader);
                Pair[] pairArr = new Pair[2];
                c = c2;
                try {
                    pairArr[0] = TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "doc");
                    pairArr[c] = TuplesKt.to("doc", next);
                    VkAttachment vkAttachmentAttachment = vkResponses.attachment(new JsonFields(MapsKt.mapOf(pairArr)));
                    String reference = attachmentChoiceChoice$default.getReference();
                    String label = attachmentChoiceChoice$default.getLabel();
                    String subtitle = attachmentChoiceChoice$default.getSubtitle();
                    try {
                        Result.Companion companion2 = Result.INSTANCE;
                        Long lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsObjectValue2, SVGParser.XML_STYLESHEET_ATTR_TYPE, 0L, 2, null);
                        objM1685constructorimpl2 = Result.m1685constructorimpl(lOptionalLong$default != null ? Integer.valueOf((int) lOptionalLong$default.longValue()) : null);
                    } catch (Throwable th) {
                        Result.Companion companion3 = Result.INSTANCE;
                        objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                        objM1685constructorimpl2 = null;
                    }
                    objM1685constructorimpl = Result.m1685constructorimpl(new AttachmentChoice(reference, label, subtitle, vkAttachmentAttachment, (Integer) objM1685constructorimpl2, null, null, 96, null));
                } catch (Throwable th2) {
                    th = th2;
                    Result.Companion companion4 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
            } catch (Throwable th3) {
                th = th3;
                c = c2;
            }
            AttachmentChoice attachmentChoice = (AttachmentChoice) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
            if (attachmentChoice != null) {
                arrayList2.add(attachmentChoice);
            }
            c2 = c;
        }
        char c3 = c2;
        ArrayList arrayList3 = arrayList2;
        AttachmentCatalogRequest.Documents documents = (AttachmentCatalogRequest.Documents) attachmentCatalogRequest;
        long offset = ((long) documents.getOffset()) + ((long) listArray.size());
        if (!listArray.isEmpty() && offset < jM441long && offset <= 2147483647L) {
            objCopy$default = AttachmentCatalogRequest.Documents.copy$default(documents, null, (int) offset, null, 5, null);
        }
        if (documents.getCategory() == null) {
            arrayList = arrayList3;
        } else {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj : arrayList3) {
                if (Intrinsics.areEqual(((AttachmentChoice) obj).getDocumentType(), documents.getCategory())) {
                    arrayList4.add(obj);
                }
            }
            arrayList = arrayList4;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (hashSet.add(((AttachmentChoice) obj2).getReference())) {
                arrayList5.add(obj2);
            }
        }
        return new AttachmentCatalogPage(arrayList5, null, (AttachmentCatalogRequest) objCopy$default, (arrayList3.size() < listArray.size() || (objCopy$default == null && offset < jM441long)) ? c3 : 0, 2, null);
    }

    private final void checkAccount(AttachmentScope scope, SessionCredentials credentials) {
        if (!Intrinsics.areEqual(credentials.getAccount(), scope.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
    }

    private final Map<Long, String> videoOwners(JsonFields root) {
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        Object objM1685constructorimpl3;
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        Iterator it = CollectionsKt.listOf((Object[]) new Boolean[]{false, true}).iterator();
        while (it.hasNext()) {
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            for (Object obj : JsonFields.array$default(root, zBooleanValue ? "groups" : "profiles", 2000, false, 4, null)) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(JsonFields.INSTANCE.objectValue(obj));
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    objM1685constructorimpl = null;
                }
                final JsonFields jsonFields = (JsonFields) objM1685constructorimpl;
                if (jsonFields != null) {
                    try {
                        Result.Companion companion3 = Result.INSTANCE;
                        objM1685constructorimpl2 = Result.m1685constructorimpl(Long.valueOf(jsonFields.m441long(TtmlNode.ATTR_ID, 1L)));
                    } catch (Throwable th2) {
                        Result.Companion companion4 = Result.INSTANCE;
                        objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                        objM1685constructorimpl2 = null;
                    }
                    Long l = (Long) objM1685constructorimpl2;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        try {
                            Result.Companion companion5 = Result.INSTANCE;
                            objM1685constructorimpl3 = Result.m1685constructorimpl(zBooleanValue ? jsonFields.string("name", "", 1024) : StringsKt.trim((CharSequence) CollectionsKt.joinToString$default(CollectionsKt.listOf((Object[]) new String[]{"first_name", "last_name"}), " ", null, null, 0, null, new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentCatalogMethods$$ExternalSyntheticLambda6
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return AttachmentCatalogMethods.videoOwners$lambda$36$lambda$35$lambda$34(jsonFields, (String) obj2);
                                }
                            }, 30, null)).toString());
                        } catch (Throwable th3) {
                            Result.Companion companion6 = Result.INSTANCE;
                            objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th3));
                        }
                        String str = (String) (Result.m1691isFailureimpl(objM1685constructorimpl3) ? null : objM1685constructorimpl3);
                        if (str != null) {
                            if (zBooleanValue) {
                                jLongValue = -jLongValue;
                            }
                            mapCreateMapBuilder.put(Long.valueOf(jLongValue), str);
                        }
                    }
                }
            }
        }
        return MapsKt.build(mapCreateMapBuilder);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence videoOwners$lambda$36$lambda$35$lambda$34(JsonFields jsonFields, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return jsonFields.string(it, "", 512);
    }

    private final String videoThumbnail(JsonFields row) {
        Object objM1685constructorimpl;
        Object next;
        int iInt$default;
        try {
            Result.Companion companion = Result.INSTANCE;
            AttachmentCatalogMethods attachmentCatalogMethods = this;
            List listArray$default = JsonFields.array$default(row, "image", 32, false, 4, null);
            ArrayList arrayList = new ArrayList();
            Iterator it = listArray$default.iterator();
            while (it.hasNext()) {
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
                VideoUrl videoUrlFromApi = VideoUrl.INSTANCE.fromApi(jsonFieldsObjectValue.optionalString("url", 8192));
                Pair pair = (videoUrlFromApi != null && 1 <= (iInt$default = JsonFields.int$default(jsonFieldsObjectValue, "width", 0, 2, null)) && iInt$default < 32769) ? TuplesKt.to(Integer.valueOf(iInt$default), videoUrlFromApi.getUrl()) : null;
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            List listSortedWith = CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: app.vkcat.next.domain.attachments.AttachmentCatalogMethods$videoThumbnail$lambda$41$$inlined$sortedBy$1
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
            } while (((Number) ((Pair) next).getFirst()).intValue() < 240);
            Pair pair2 = (Pair) next;
            if (pair2 == null) {
                pair2 = (Pair) CollectionsKt.lastOrNull(listSortedWith);
            }
            objM1685constructorimpl = Result.m1685constructorimpl(pair2 != null ? (String) pair2.getSecond() : null);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return (String) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
    }

    static /* synthetic */ AttachmentChoice choice$default(AttachmentCatalogMethods attachmentCatalogMethods, JsonFields jsonFields, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 16) != 0) {
            str4 = null;
        }
        String str6 = str4;
        if ((i & 32) != 0) {
            str5 = "";
        }
        return attachmentCatalogMethods.choice(jsonFields, str, str2, str3, str6, str5);
    }

    private final AttachmentChoice choice(JsonFields row, String type, String title, String subtitle, String thumbnail, String ownerName) {
        String str;
        String str2;
        long jLong$default = JsonFields.long$default(row, "owner_id", 0L, 2, null);
        long jM441long = row.m441long(TtmlNode.ATTR_ID, 1L);
        String strOptionalString = row.optionalString("access_key", 512);
        if (strOptionalString == null || strOptionalString.length() <= 0) {
            strOptionalString = null;
        }
        if (strOptionalString != null) {
            if (!new Regex("[A-Za-z0-9_-]+").matches(strOptionalString)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        if (strOptionalString == null || (str = "_" + strOptionalString) == null) {
            str = "";
        }
        String str3 = type + jLong$default + "_" + jM441long + str;
        String str4 = title;
        if (StringsKt.isBlank(str4)) {
            if (Intrinsics.areEqual(type, MimeTypes.BASE_TYPE_AUDIO)) {
                str2 = "Аудиозапись";
            } else {
                str2 = Intrinsics.areEqual(type, "doc") ? "Документ" : "Видео";
            }
            str4 = str2;
        }
        return new AttachmentChoice(str3, str4, subtitle, null, null, thumbnail, ownerName, 24, null);
    }
}
