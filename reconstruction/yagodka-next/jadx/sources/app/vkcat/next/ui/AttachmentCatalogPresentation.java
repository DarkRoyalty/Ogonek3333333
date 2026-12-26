package app.vkcat.next.ui;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.attachments.AttachmentCatalogMethods;
import app.vkcat.next.domain.attachments.AttachmentCatalogPage;
import app.vkcat.next.domain.attachments.AttachmentCatalogRequest;
import app.vkcat.next.domain.attachments.AttachmentCatalogService;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.AttachmentVideoMethod;
import app.vkcat.next.domain.music.MusicRoute;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.AttachmentVideoEncoder;
import app.vkcat.next.network.MusicSdkWireEncoder;
import app.vkcat.next.network.PlatformHttpsTransport;
import com.vk.api.sdk.VKApiConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import org.json.JSONException;

/* JADX INFO: compiled from: AttachmentCatalogPresentation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0016\u001a\u00020\u0017J2\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0018\u0010\u001e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020!0 \u0012\u0004\u0012\u00020\"0\u001fH\u0016J\b\u0010#\u001a\u00020\"H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006$"}, d2 = {"Lapp/vkcat/next/ui/AttachmentCatalogPresentation;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "music", "Lapp/vkcat/next/network/MusicSdkWireEncoder;", MimeTypes.BASE_TYPE_VIDEO, "Lapp/vkcat/next/network/AttachmentVideoEncoder;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "details", "", "", "Lapp/vkcat/next/ui/AttachmentTrackPresentation;", "serial", "", "closed", "", "choice", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "load", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "request", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentCatalogPresentation implements AttachmentCatalogService {
    private final ServiceClient client;
    private boolean closed;
    private Map<String, AttachmentTrackPresentation> details;
    private final MusicSdkWireEncoder music;
    private final VkApiPolicy policy;
    private long serial;
    private final AttachmentVideoEncoder video;

    public AttachmentCatalogPresentation(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.music = new MusicSdkWireEncoder();
        this.video = new AttachmentVideoEncoder();
        List listListOf = CollectionsKt.listOf((Object[]) new MusicRoute[]{MusicRoute.MY_AUDIOS, MusicRoute.SEARCH, MusicRoute.SECTION, MusicRoute.BLOCK});
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf, 10));
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            arrayList.add(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + ((MusicRoute) it.next()).getMethod());
        }
        ArrayList arrayList2 = arrayList;
        List listListOf2 = CollectionsKt.listOf((Object[]) new AttachmentVideoMethod[]{AttachmentVideoMethod.GET, AttachmentVideoMethod.SEARCH, AttachmentVideoMethod.DOCUMENTS, AttachmentVideoMethod.SEARCH_DOCUMENTS});
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf2, 10));
        Iterator it2 = listListOf2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + ((AttachmentVideoMethod) it2.next()).getWireName());
        }
        VkApiPolicy vkApiPolicy = new VkApiPolicy(CollectionsKt.toSet(CollectionsKt.plus((Collection) arrayList2, (Iterable) arrayList3)));
        this.policy = vkApiPolicy;
        this.client = new ServiceClient(sessions, vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.ui.AttachmentCatalogPresentation$$ExternalSyntheticLambda2
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                AttachmentCatalogPresentation.client$lambda$2(runnable);
            }
        }, 0L, 16, null);
        this.details = MapsKt.emptyMap();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$2(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    public final AttachmentTrackPresentation details(AttachmentChoice choice) {
        Intrinsics.checkNotNullParameter(choice, "choice");
        return this.details.get(CollectionsKt.joinToString$default(CollectionsKt.take(StringsKt.split$default((CharSequence) choice.getReference(), new char[]{'_'}, false, 3, 2, (Object) null), 2), "_", null, null, 0, null, null, 62, null));
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [T, java.util.Map] */
    @Override // app.vkcat.next.domain.attachments.AttachmentCatalogService
    public RequestHandle load(AttachmentScope scope, final AttachmentCatalogRequest request, final Function1<? super ServiceResult<AttachmentCatalogPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(receive, "receive");
        final long j = this.serial + 1;
        this.serial = j;
        this.details = MapsKt.emptyMap();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = MapsKt.emptyMap();
        return this.client.executeUserAction(new AttachmentCatalogMethods(this.music, this.video, new ApiJsonReader() { // from class: app.vkcat.next.ui.AttachmentCatalogPresentation$$ExternalSyntheticLambda0
            @Override // app.vkcat.next.domain.service.ApiJsonReader
            public final Object read(String str) {
                return AttachmentCatalogPresentation.load$lambda$4(request, objectRef, str);
            }
        }).read(scope, request), new Function1() { // from class: app.vkcat.next.ui.AttachmentCatalogPresentation$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentCatalogPresentation.load$lambda$7(this.f$0, j, objectRef, receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r3v2, types: [T, java.util.Map] */
    public static final Object load$lambda$4(AttachmentCatalogRequest attachmentCatalogRequest, Ref.ObjectRef objectRef, String json) throws JSONException {
        Intrinsics.checkNotNullParameter(json, "json");
        Object obj = new AndroidApiJsonReader(null, 1, null).read(json);
        if (attachmentCatalogRequest instanceof AttachmentCatalogRequest.Music) {
            objectRef.element = AttachmentCatalogPresentationKt.attachmentMusicPresentation(obj);
        }
        return obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$7(AttachmentCatalogPresentation attachmentCatalogPresentation, long j, Ref.ObjectRef objectRef, Function1 function1, ServiceResult result) {
        LinkedHashMap linkedHashMapEmptyMap;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!attachmentCatalogPresentation.closed && attachmentCatalogPresentation.serial == j) {
            if (result instanceof ServiceResult.Value) {
                List<AttachmentChoice> items = ((AttachmentCatalogPage) ((ServiceResult.Value) result).getValue()).getItems();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(items, 10));
                Iterator<T> it = items.iterator();
                while (it.hasNext()) {
                    arrayList.add(CollectionsKt.joinToString$default(CollectionsKt.take(StringsKt.split$default((CharSequence) ((AttachmentChoice) it.next()).getReference(), new char[]{'_'}, false, 3, 2, (Object) null), 2), "_", null, null, 0, null, null, 62, null));
                }
                Set set = CollectionsKt.toSet(arrayList);
                Map map = (Map) objectRef.element;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (set.contains((String) entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                linkedHashMapEmptyMap = linkedHashMap;
            } else {
                linkedHashMapEmptyMap = MapsKt.emptyMap();
            }
            attachmentCatalogPresentation.details = linkedHashMapEmptyMap;
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.serial++;
        this.details = MapsKt.emptyMap();
        this.client.close();
    }
}
