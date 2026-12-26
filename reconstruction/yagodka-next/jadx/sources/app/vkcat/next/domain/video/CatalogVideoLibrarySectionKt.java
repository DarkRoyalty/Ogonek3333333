package app.vkcat.next.domain.video;

import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkJsonKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoLibrarySection.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a,\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n¨\u0006\u000b"}, d2 = {"readCatalogVideoLibrarySection", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "section", "Lapp/vkcat/next/domain/video/VideoSection;", "catalog", "Lapp/vkcat/next/domain/video/VideoCatalogWire;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoLibrarySectionKt {
    public static final UserServiceAction<CatalogVideoLibraryLanding> readCatalogVideoLibrarySection(final RealAccountId account, final VideoSection section, VideoCatalogWire catalog, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(section, "section");
        Intrinsics.checkNotNullParameter(catalog, "catalog");
        Intrinsics.checkNotNullParameter(json, "json");
        Set of = SetsKt.setOf((Object[]) new String[]{"мои", "моё", "мое", "мои видео"});
        String lowerCase = StringsKt.trim((CharSequence) section.getTitle()).toString().toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        if (!of.contains(lowerCase)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final VideoQuery.Catalog catalog2 = new VideoQuery.Catalog(section.getId(), section.getUrl());
        final VideoPageRequest videoPageRequest = new VideoPageRequest(catalog2, 0, null, null, null, null, 62, null);
        final ServiceOperation<VideoPage> operation$domain = new VideoCatalogMethods(catalog, json).read(account, videoPageRequest).getOperation$domain();
        final ResponseParser responseParserVkParser = VkJsonKt.vkParser(json, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibrarySectionKt.readCatalogVideoLibrarySection$lambda$0(section, account, obj);
            }
        });
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, operation$domain.getEncode(), new ResponseParser() { // from class: app.vkcat.next.domain.video.CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return CatalogVideoLibrarySectionKt.readCatalogVideoLibrarySection$lambda$5(responseParserVkParser, operation$domain, videoPageRequest, catalog2, section, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CatalogVideoLibrarySection readCatalogVideoLibrarySection$lambda$0(VideoSection videoSection, RealAccountId realAccountId, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return CatalogVideoLibrarySection.INSTANCE.fromResponse(it, videoSection.getId(), realAccountId);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult readCatalogVideoLibrarySection$lambda$5(ResponseParser responseParser, ServiceOperation serviceOperation, VideoPageRequest videoPageRequest, VideoQuery.Catalog catalog, VideoSection videoSection, byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        ServiceResult serviceResult = responseParser.parse(bytes);
        if (serviceResult instanceof ServiceResult.Failed) {
            return serviceResult;
        }
        if (!(serviceResult instanceof ServiceResult.Value)) {
            throw new NoWhenBranchMatchedException();
        }
        ServiceResult serviceResult2 = serviceOperation.getParser().parse(bytes);
        if (serviceResult2 instanceof ServiceResult.Failed) {
            return serviceResult2;
        }
        if (!(serviceResult2 instanceof ServiceResult.Value)) {
            throw new NoWhenBranchMatchedException();
        }
        List<VideoCatalogRow> rows = ((VideoPage) ((ServiceResult.Value) serviceResult2).getValue()).getRows();
        ArrayList arrayList = new ArrayList();
        for (Object obj : rows) {
            if (obj instanceof VideoCard) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (!((VideoCard) obj2).getRestricted()) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = arrayList2;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList3, 10)), 16));
        for (Object obj3 : arrayList3) {
            linkedHashMap.put(((VideoCard) obj3).getIdentity().getKey(), obj3);
        }
        ServiceResult.Value value = (ServiceResult.Value) serviceResult;
        List<String> historyKeys = ((CatalogVideoLibrarySection) value.getValue()).getHistoryKeys();
        ArrayList arrayList4 = new ArrayList();
        Iterator<T> it = historyKeys.iterator();
        while (it.hasNext()) {
            VideoCard videoCard = (VideoCard) linkedHashMap.get((String) it.next());
            if (videoCard != null) {
                arrayList4.add(videoCard);
            }
        }
        ArrayList arrayList5 = arrayList4;
        CatalogVideoLibrarySection catalogVideoLibrarySection = (CatalogVideoLibrarySection) value.getValue();
        long size = arrayList5.size();
        VideoBlockCursor historyCursor = ((CatalogVideoLibrarySection) value.getValue()).getHistoryCursor();
        VideoCatalogState videoCatalogState = new VideoCatalogState(videoPageRequest, arrayList5, historyCursor != null ? new VideoPageRequest(catalog, 0, videoSection.getId(), null, historyCursor, null, 42, null) : null, false, true, null, false, false, false, size, null, null, 3560, null);
        List<String> addedKeys = ((CatalogVideoLibrarySection) value.getValue()).getAddedKeys();
        ArrayList arrayList6 = new ArrayList();
        Iterator<T> it2 = addedKeys.iterator();
        while (it2.hasNext()) {
            VideoCard videoCard2 = (VideoCard) linkedHashMap.get((String) it2.next());
            if (videoCard2 != null) {
                arrayList6.add(videoCard2);
            }
        }
        return new ServiceResult.Value(new CatalogVideoLibraryLanding(catalogVideoLibrarySection, videoCatalogState, arrayList6));
    }
}
