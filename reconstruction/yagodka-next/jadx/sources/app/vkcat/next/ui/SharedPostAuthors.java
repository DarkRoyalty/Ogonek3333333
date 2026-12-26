package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.LinkReadOwner;
import app.vkcat.next.network.SessionJsonApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: SharedPostAuthors.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J4\u0010\u001c\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010\u001d\u001a\u00020\u00112 \u0010\u001e\u001a\u001c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012\u0012\u0004\u0012\u00020\u00180\u0017J\b\u0010\u001f\u001a\u00020\u0018H\u0002J\b\u0010 \u001a\u00020\u0018H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000RJ\u0010\u000f\u001a>\u0012\u0004\u0012\u00020\u0011\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u00120\u0010j\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u0012`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000Rj\u0010\u0015\u001a^\u0012\u0004\u0012\u00020\u0011\u0012$\u0012\"\u0012\u001e\u0012\u001c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012\u0012\u0004\u0012\u00020\u00180\u00170\u00160\u0010j.\u0012\u0004\u0012\u00020\u0011\u0012$\u0012\"\u0012\u001e\u0012\u001c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012\u0012\u0004\u0012\u00020\u00180\u00170\u0016`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u001b\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006!"}, d2 = {"Lapp/vkcat/next/ui/SharedPostAuthors;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;)V", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "reads", "Lapp/vkcat/next/network/LinkReadOwner;", "api", "Lapp/vkcat/next/network/SessionJsonApi;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "known", "Ljava/util/LinkedHashMap;", "", "Lkotlin/Pair;", "", "Lkotlin/collections/LinkedHashMap;", "waiting", "", "Lkotlin/Function1;", "", "busy", "", "watch", "request", TtmlNode.ATTR_ID, "receive", "next", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SharedPostAuthors implements AutoCloseable {
    private final SessionJsonApi api;
    private boolean busy;
    private SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private final LinkedHashMap<Long, Pair<String, String>> known;
    private final LinkReadOwner reads;
    private final SessionAuthority sessions;
    private final LinkedHashMap<Long, Set<Function1<Pair<String, String>, Unit>>> waiting;
    private final AutoCloseable watch;

    public SharedPostAuthors(MainActivity host) {
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        this.sessions = sessions;
        this.reads = new LinkReadOwner(new Function1() { // from class: app.vkcat.next.ui.SharedPostAuthors$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostAuthors.reads$lambda$1(this.f$0, (Function0) obj);
            }
        });
        this.api = new SessionJsonApi(sessions, null, 2, null);
        this.epoch = sessions.capture();
        this.known = new LinkedHashMap<>();
        this.waiting = new LinkedHashMap<>();
        this.watch = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.SharedPostAuthors$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostAuthors.watch$lambda$2(this.f$0, (VkAuthState) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit reads$lambda$1(SharedPostAuthors sharedPostAuthors, final Function0 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        sharedPostAuthors.host.runOnUiThread(new Runnable() { // from class: app.vkcat.next.ui.SharedPostAuthors$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                it.invoke();
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit watch$lambda$2(SharedPostAuthors sharedPostAuthors, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!sharedPostAuthors.sessions.isCurrent(sharedPostAuthors.epoch)) {
            sharedPostAuthors.reads.invalidate();
            sharedPostAuthors.waiting.clear();
            sharedPostAuthors.known.clear();
            sharedPostAuthors.busy = false;
            sharedPostAuthors.epoch = sharedPostAuthors.sessions.capture();
        }
        return Unit.INSTANCE;
    }

    public final AutoCloseable request(final long id, final Function1<? super Pair<String, String>, Unit> receive) throws Throwable {
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (this.known.containsKey(Long.valueOf(id))) {
            Pair<String, String> pair = this.known.get(Long.valueOf(id));
            if (pair != null) {
                receive.invoke(pair);
            }
        } else if (this.host.getRealAccount$app_release() != null) {
            if (this.waiting.containsKey(Long.valueOf(id)) || this.waiting.size() < 128) {
                LinkedHashMap<Long, Set<Function1<Pair<String, String>, Unit>>> linkedHashMap = this.waiting;
                Long lValueOf = Long.valueOf(id);
                LinkedHashSet linkedHashSet = linkedHashMap.get(lValueOf);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    linkedHashMap.put(lValueOf, linkedHashSet);
                }
                linkedHashSet.add(receive);
                next();
            }
        }
        return new AutoCloseable() { // from class: app.vkcat.next.ui.SharedPostAuthors$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() {
                SharedPostAuthors.request$lambda$5(this.f$0, id, receive);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void request$lambda$5(SharedPostAuthors sharedPostAuthors, long j, Function1 function1) {
        Set<Function1<Pair<String, String>, Unit>> set = sharedPostAuthors.waiting.get(Long.valueOf(j));
        if (set != null) {
            set.remove(function1);
            if (set.isEmpty()) {
                sharedPostAuthors.waiting.remove(Long.valueOf(j));
            }
        }
    }

    private final void next() throws Throwable {
        if (this.busy || this.waiting.isEmpty() || this.host.isDestroyed() || this.host.isFinishing()) {
            return;
        }
        Set<Long> setKeySet = this.waiting.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
        final boolean z = ((Number) CollectionsKt.first(setKeySet)).longValue() < 0;
        Set<Long> setKeySet2 = this.waiting.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet2, "<get-keys>(...)");
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet2) {
            if ((((Long) obj).longValue() < 0) == z) {
                arrayList.add(obj);
            }
        }
        final List listTake = CollectionsKt.take(arrayList, 50);
        final SessionAuthority.Epoch epoch = this.epoch;
        this.busy = true;
        this.reads.request(new Function1() { // from class: app.vkcat.next.ui.SharedPostAuthors$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return SharedPostAuthors.next$lambda$11(this.f$0, z, listTake, epoch, (RequestCancellation) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.SharedPostAuthors$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return SharedPostAuthors.next$lambda$13(this.f$0, epoch, listTake, (Result) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object next$lambda$11(SharedPostAuthors sharedPostAuthors, final boolean z, List list, SessionAuthority.Epoch epoch, RequestCancellation token) throws JSONException {
        JSONArray jSONArray;
        Object objPut;
        Intrinsics.checkNotNullParameter(token, "token");
        SessionJsonApi sessionJsonApi = sharedPostAuthors.api;
        VkMethod vkMethod = z ? VkMethod.GROUP_BY_ID : VkMethod.USERS_GET;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = TuplesKt.to(z ? "group_ids" : "user_ids", CollectionsKt.joinToString$default(list, ",", null, null, 0, null, new Function1() { // from class: app.vkcat.next.ui.SharedPostAuthors$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostAuthors.next$lambda$11$lambda$7(z, (Long) obj);
            }
        }, 30, null));
        pairArr[1] = TuplesKt.to("fields", "photo_100,photo_200");
        Object objRequest = sessionJsonApi.request(vkMethod, MapsKt.mapOf(pairArr), epoch, token);
        if (objRequest instanceof JSONArray) {
            jSONArray = (JSONArray) objRequest;
        } else {
            Intrinsics.checkNotNull(objRequest, "null cannot be cast to non-null type org.json.JSONObject");
            jSONArray = ((JSONObject) objRequest).getJSONArray("groups");
        }
        AndroidApiJsonReader androidApiJsonReader = new AndroidApiJsonReader(null, 1, null);
        VkResponses vkResponses = new VkResponses(androidApiJsonReader);
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        int iMin = Math.min(jSONArray.length(), list.size());
        for (int i = 0; i < iMin; i++) {
            JsonFields.Companion companion = JsonFields.INSTANCE;
            String string = jSONArray.getJSONObject(i).toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            JsonFields jsonFieldsObjectValue = companion.objectValue(androidApiJsonReader.read(string));
            if (z) {
                VkGroup vkGroupGroup = vkResponses.group(jsonFieldsObjectValue);
                objPut = mapCreateMapBuilder.put(Long.valueOf(-vkGroupGroup.getId()), TuplesKt.to(vkGroupGroup.getName(), vkGroupGroup.getPhoto()));
            } else {
                VkUser vkUserUser = vkResponses.user(jsonFieldsObjectValue);
                objPut = mapCreateMapBuilder.put(Long.valueOf(vkUserUser.getId()), TuplesKt.to(vkUserUser.getDisplayName(), vkUserUser.getPhoto()));
            }
        }
        return MapsKt.build(mapCreateMapBuilder);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence next$lambda$11$lambda$7(boolean z, Long it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return String.valueOf(z ? -it.longValue() : it.longValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit next$lambda$13(SharedPostAuthors sharedPostAuthors, SessionAuthority.Epoch epoch, List list, Result result) throws Throwable {
        if (!sharedPostAuthors.sessions.isCurrent(epoch)) {
            return Unit.INSTANCE;
        }
        Object value = result.getValue();
        if (Result.m1691isFailureimpl(value)) {
            value = null;
        }
        Map map = value instanceof Map ? (Map) value : null;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            Pair<String, String> pair = map != null ? (Pair) map.get(Long.valueOf(jLongValue)) : null;
            if (map != null) {
                if (sharedPostAuthors.known.size() >= 128) {
                    LinkedHashMap<Long, Pair<String, String>> linkedHashMap = sharedPostAuthors.known;
                    Set<Long> setKeySet = linkedHashMap.keySet();
                    Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                    linkedHashMap.remove(CollectionsKt.first(setKeySet));
                }
                sharedPostAuthors.known.put(Long.valueOf(jLongValue), pair);
            }
            Set<Function1<Pair<String, String>, Unit>> setRemove = sharedPostAuthors.waiting.remove(Long.valueOf(jLongValue));
            List list2 = setRemove != null ? CollectionsKt.toList(setRemove) : null;
            if (list2 == null) {
                list2 = CollectionsKt.emptyList();
            }
            if (pair != null) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    ((Function1) it2.next()).invoke(pair);
                }
            }
        }
        sharedPostAuthors.busy = false;
        sharedPostAuthors.next();
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.watch.close();
        this.reads.close();
        this.known.clear();
        this.waiting.clear();
    }
}
