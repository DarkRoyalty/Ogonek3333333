package app.vkcat.next.domain.search;

import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.ReadCapabilityProbe;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SearchMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J&\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/search/SearchMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "search", "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;", "Lapp/vkcat/next/domain/search/SearchPage;", "kind", "Lapp/vkcat/next/domain/search/SearchKind;", "query", "", "offset", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SearchMethods {
    private final ApiJsonReader reader;
    private final VkWireEncoder wire;

    /* JADX INFO: compiled from: SearchMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SearchKind.values().length];
            try {
                iArr[SearchKind.PEOPLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SearchKind.COMMUNITIES.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public SearchMethods(VkWireEncoder wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
    }

    public static /* synthetic */ ReadCapabilityProbe search$default(SearchMethods searchMethods, SearchKind searchKind, String str, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        return searchMethods.search(searchKind, str, i);
    }

    public final ReadCapabilityProbe<SearchPage> search(final SearchKind kind, String query, final int offset) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(query, "query");
        String str = query;
        if (!StringsKt.isBlank(str) && query.length() <= 200) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            if (offset < 0 || offset >= 1000) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            final int iMin = Math.min(20, 1000 - offset);
            final VkMethodCall vkMethodCall = new VkMethodCall(kind.getMethod(), MapsKt.plus(MapsKt.mapOf(TuplesKt.to("q", query), TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("count", String.valueOf(iMin)), TuplesKt.to("v", VkReadVersions.DEFAULT)), kind == SearchKind.PEOPLE ? MapsKt.mapOf(TuplesKt.to("fields", "photo_100,photo_200,city")) : MapsKt.emptyMap()));
            return new ReadCapabilityProbe<>(new ServiceOperation(kind.getCapability(), new Function1() { // from class: app.vkcat.next.domain.search.SearchMethods$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchMethods.search$lambda$0(this.f$0, vkMethodCall, (SessionCredentials) obj);
                }
            }, VkJsonKt.vkParser(this.reader, kind.getCapability(), new Function1() { // from class: app.vkcat.next.domain.search.SearchMethods$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchMethods.search$lambda$3(this.f$0, iMin, offset, kind, obj);
                }
            })));
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest search$lambda$0(SearchMethods searchMethods, VkMethodCall vkMethodCall, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return searchMethods.wire.encode(vkMethodCall, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SearchPage search$lambda$3(SearchMethods searchMethods, int i, int i2, SearchKind searchKind, Object it) {
        SearchHit person;
        Intrinsics.checkNotNullParameter(it, "it");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        VkResponses vkResponses = new VkResponses(searchMethods.reader);
        List<?> listArray = jsonFieldsObjectValue.array("items", i, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it2 = listArray.iterator();
        while (true) {
            if (it2.hasNext()) {
                JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it2.next());
                int i3 = WhenMappings.$EnumSwitchMapping$0[searchKind.ordinal()];
                if (i3 == 1) {
                    VkUser vkUserUser = vkResponses.user(jsonFieldsObjectValue2);
                    JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue2.optionalObject("city");
                    String strString$default = jsonFieldsOptionalObject != null ? JsonFields.string$default(jsonFieldsOptionalObject, "title", "", 0, 4, null) : null;
                    if (strString$default == null) {
                        strString$default = "";
                    }
                    person = new SearchHit.Person(vkUserUser, strString$default);
                } else {
                    if (i3 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    person = new SearchHit.Community(vkResponses.group(jsonFieldsObjectValue2));
                }
                arrayList.add(person);
            } else {
                ArrayList arrayList2 = arrayList;
                int size = i2 + arrayList2.size();
                Integer numValueOf = Integer.valueOf(size);
                int iIntValue = numValueOf.intValue();
                return new SearchPage(jM441long, arrayList2, (arrayList2.isEmpty() || ((long) iIntValue) >= jM441long || iIntValue >= 1000) ? null : numValueOf, size >= 1000 && jM441long > ((long) size));
            }
        }
    }
}
