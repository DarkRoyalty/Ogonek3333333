package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.attachments.AttachmentCatalogMethods;
import app.vkcat.next.domain.attachments.AttachmentCatalogPage;
import app.vkcat.next.domain.attachments.AttachmentCatalogRequest;
import app.vkcat.next.domain.attachments.AttachmentCatalogService;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.AttachmentVideoMethod;
import app.vkcat.next.domain.music.MusicRoute;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkApiPolicy;
import com.vk.api.sdk.VKApiConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentCatalogService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B\u0011\b\u0016\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u0006\u0010\nB!\b\u0012\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\r\u001a\u00020\u000e¢\u0006\u0004\b\u0006\u0010\u000fJ2\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0018\u0010\u0016\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0004\u0012\u00020\u001a0\u0017H\u0016J\b\u0010\u001b\u001a\u00020\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/network/ServiceAttachmentCatalog;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;)V", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "music", "Lapp/vkcat/next/network/MusicSdkWireEncoder;", MimeTypes.BASE_TYPE_VIDEO, "Lapp/vkcat/next/network/AttachmentVideoEncoder;", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/MusicSdkWireEncoder;Lapp/vkcat/next/network/AttachmentVideoEncoder;)V", "load", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "request", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;", "", "close", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceAttachmentCatalog implements AttachmentCatalogService {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final ServiceClient client;
    private final AttachmentCatalogMethods methods;

    private ServiceAttachmentCatalog(ServiceClient serviceClient, AttachmentCatalogMethods attachmentCatalogMethods) {
        this.client = serviceClient;
        this.methods = attachmentCatalogMethods;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ServiceAttachmentCatalog(SessionAuthority sessions) {
        this(sessions, new MusicSdkWireEncoder(), new AttachmentVideoEncoder());
        Intrinsics.checkNotNullParameter(sessions, "sessions");
    }

    private ServiceAttachmentCatalog(SessionAuthority sessionAuthority, MusicSdkWireEncoder musicSdkWireEncoder, AttachmentVideoEncoder attachmentVideoEncoder) {
        this(INSTANCE.combinedClient(sessionAuthority, musicSdkWireEncoder, attachmentVideoEncoder), new AttachmentCatalogMethods(musicSdkWireEncoder, attachmentVideoEncoder, new AndroidApiJsonReader(null, 1, null)));
    }

    @Override // app.vkcat.next.domain.attachments.AttachmentCatalogService
    public RequestHandle load(AttachmentScope scope, AttachmentCatalogRequest request, Function1<? super ServiceResult<AttachmentCatalogPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.read(scope, request), receive);
    }

    /* JADX INFO: compiled from: AttachmentCatalogService.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;", "", "<init>", "()V", "combinedClient", "Lapp/vkcat/next/domain/service/ServiceClient;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "music", "Lapp/vkcat/next/network/MusicSdkWireEncoder;", MimeTypes.BASE_TYPE_VIDEO, "Lapp/vkcat/next/network/AttachmentVideoEncoder;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final ServiceClient combinedClient(SessionAuthority sessions, MusicSdkWireEncoder music, AttachmentVideoEncoder video) {
            EnumEntries<MusicRoute> entries = MusicRoute.getEntries();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(entries, 10));
            for (MusicRoute musicRoute : entries) {
                arrayList.add(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + musicRoute.getMethod());
            }
            ArrayList arrayList2 = arrayList;
            EnumEntries<AttachmentVideoMethod> entries2 = AttachmentVideoMethod.getEntries();
            ArrayList arrayList3 = new ArrayList();
            for (AttachmentVideoMethod attachmentVideoMethod : entries2) {
                if (attachmentVideoMethod != AttachmentVideoMethod.SAVE) {
                    arrayList3.add(attachmentVideoMethod);
                }
            }
            ArrayList<AttachmentVideoMethod> arrayList4 = arrayList3;
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
            for (AttachmentVideoMethod attachmentVideoMethod2 : arrayList4) {
                arrayList5.add(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + attachmentVideoMethod2.getWireName());
            }
            VkApiPolicy vkApiPolicy = new VkApiPolicy(CollectionsKt.toSet(CollectionsKt.plus((Collection) arrayList2, (Iterable) arrayList5)));
            return new ServiceClient(sessions, vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.network.ServiceAttachmentCatalog$Companion$$ExternalSyntheticLambda0
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    ServiceAttachmentCatalog.Companion.combinedClient$lambda$3(runnable);
                }
            }, 0L, 16, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void combinedClient$lambda$3(Runnable runnable) {
            new Handler(Looper.getMainLooper()).post(runnable);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
