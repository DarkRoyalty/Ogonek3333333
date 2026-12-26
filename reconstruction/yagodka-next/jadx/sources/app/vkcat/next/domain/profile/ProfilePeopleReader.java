package app.vkcat.next.domain.profile;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfilePeopleReader.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\u0018\u00002\u00020\u0001By\u0012*\u0010\u0002\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\t0\u0003\u00126\u0010\n\u001a2\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u000b0\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\t0\u0003\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f¢\u0006\u0004\b\u0011\u0010\u0012J(\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00042\u0018\u0010\u0015\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005R2\u0010\u0002\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\t0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R>\u0010\n\u001a2\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u000b0\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\t0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfilePeopleReader;", "", "readPage", "Lkotlin/Function2;", "", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "readNames", "", "", "Lapp/vkcat/next/domain/service/VkUser;", "current", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "read", "offset", "done", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfilePeopleReader {
    private final Function0<Boolean> current;
    private final Function2<List<Long>, Function1<? super ServiceResult<? extends List<VkUser>>, Unit>, RequestHandle> readNames;
    private final Function2<Integer, Function1<? super ServiceResult<ProfilePeoplePage>, Unit>, RequestHandle> readPage;

    /* JADX WARN: Multi-variable type inference failed */
    public ProfilePeopleReader(Function2<? super Integer, ? super Function1<? super ServiceResult<ProfilePeoplePage>, Unit>, ? extends RequestHandle> readPage, Function2<? super List<Long>, ? super Function1<? super ServiceResult<? extends List<VkUser>>, Unit>, ? extends RequestHandle> readNames, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(readPage, "readPage");
        Intrinsics.checkNotNullParameter(readNames, "readNames");
        Intrinsics.checkNotNullParameter(current, "current");
        this.readPage = readPage;
        this.readNames = readNames;
        this.current = current;
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [T, app.vkcat.next.domain.service.RequestHandle] */
    public final RequestHandle read(int offset, final Function1<? super ServiceResult<ProfilePeoplePage>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        final Ref.IntRef intRef = new Ref.IntRef();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        RequestHandle requestHandle = new RequestHandle() { // from class: app.vkcat.next.domain.profile.ProfilePeopleReader$read$chain$1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
                intRef.element = 2;
                RequestHandle requestHandle2 = objectRef.element;
                if (requestHandle2 != null) {
                    requestHandle2.cancel();
                }
                objectRef.element = null;
            }
        };
        RequestHandle requestHandleInvoke = this.readPage.invoke(Integer.valueOf(offset), new Function1() { // from class: app.vkcat.next.domain.profile.ProfilePeopleReader$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfilePeopleReader.read$lambda$7(intRef, this, done, objectRef, (ServiceResult) obj);
            }
        });
        if (intRef.element == 0) {
            objectRef.element = requestHandleInvoke;
        } else {
            requestHandleInvoke.cancel();
        }
        return requestHandle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r9v5, types: [T, app.vkcat.next.domain.service.RequestHandle] */
    public static final Unit read$lambda$7(final Ref.IntRef intRef, final ProfilePeopleReader profilePeopleReader, final Function1 function1, Ref.ObjectRef objectRef, ServiceResult result) {
        List<ProfilePeopleRow> items;
        Intrinsics.checkNotNullParameter(result, "result");
        if (intRef.element != 0 || !profilePeopleReader.current.invoke().booleanValue()) {
            return Unit.INSTANCE;
        }
        intRef.element = 1;
        List<Long> listEmptyList = null;
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        final ProfilePeoplePage profilePeoplePage = value != null ? (ProfilePeoplePage) value.getValue() : null;
        if (profilePeoplePage != null && (items = profilePeoplePage.getItems()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : items) {
                if (obj instanceof ProfilePeopleRow.User) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((ProfilePeopleRow.User) it.next()).getUser());
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : arrayList3) {
                VkUser vkUser = (VkUser) obj2;
                if (!vkUser.getDeactivated() && StringsKt.isBlank(vkUser.getFirstName()) && StringsKt.isBlank(vkUser.getLastName())) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = arrayList4;
            ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList5, 10));
            Iterator it2 = arrayList5.iterator();
            while (it2.hasNext()) {
                arrayList6.add(Long.valueOf(((VkUser) it2.next()).getId()));
            }
            listEmptyList = CollectionsKt.distinct(arrayList6);
        }
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        final List<Long> list = listEmptyList;
        if (profilePeoplePage == null || list.isEmpty()) {
            intRef.element = 2;
            function1.invoke(result);
            return Unit.INSTANCE;
        }
        RequestHandle requestHandleInvoke = profilePeopleReader.readNames.invoke(list, new Function1() { // from class: app.vkcat.next.domain.profile.ProfilePeopleReader$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return ProfilePeopleReader.read$lambda$7$lambda$6(intRef, profilePeopleReader, function1, profilePeoplePage, list, (ServiceResult) obj3);
            }
        });
        if (intRef.element == 1) {
            objectRef.element = requestHandleInvoke;
        } else {
            requestHandleInvoke.cancel();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$7$lambda$6(Ref.IntRef intRef, ProfilePeopleReader profilePeopleReader, Function1 function1, ProfilePeoplePage profilePeoplePage, List list, ServiceResult names) {
        Intrinsics.checkNotNullParameter(names, "names");
        if (intRef.element != 1 || !profilePeopleReader.current.invoke().booleanValue()) {
            return Unit.INSTANCE;
        }
        intRef.element = 2;
        if (!(names instanceof ServiceResult.Failed)) {
            if (!(names instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            Iterable iterable = (Iterable) ((ServiceResult.Value) names).getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                VkUser vkUser = (VkUser) obj;
                if (list.contains(Long.valueOf(vkUser.getId())) && (!StringsKt.isBlank(vkUser.getFirstName()) || !StringsKt.isBlank(vkUser.getLastName()) || vkUser.getDeactivated())) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList2, 10)), 16));
            for (Object obj2 : arrayList2) {
                linkedHashMap.put(Long.valueOf(((VkUser) obj2).getId()), obj2);
            }
            List<ProfilePeopleRow> items = profilePeoplePage.getItems();
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(items, 10));
            for (ProfilePeopleRow.User user : items) {
                VkUser vkUser2 = (VkUser) linkedHashMap.get(Long.valueOf(user.getKey()));
                if (vkUser2 != null) {
                    user = new ProfilePeopleRow.User(vkUser2);
                }
                arrayList3.add(user);
            }
            function1.invoke(new ServiceResult.Value(ProfilePeoplePage.copy$default(profilePeoplePage, 0, arrayList3, null, profilePeoplePage.getPartial() || linkedHashMap.size() < list.size(), 5, null)));
        } else if (SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.NOT_SIGNED_IN}).contains(((ServiceResult.Failed) names).getFailure().getError())) {
            function1.invoke(names);
        } else {
            function1.invoke(new ServiceResult.Value(ProfilePeoplePage.copy$default(profilePeoplePage, 0, null, null, true, 7, null)));
        }
        return Unit.INSTANCE;
    }
}
