package app.vkcat.next.ui;

import android.os.Handler;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkSdkSessionMetadata;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.video.ChatVideoActionLinkMethod;
import app.vkcat.next.domain.video.ChatVideoActionLinkMethods;
import app.vkcat.next.domain.video.ChatVideoActionLinkPort;
import app.vkcat.next.domain.video.ChatVideoActionLinkStatus;
import app.vkcat.next.domain.video.ChatVideoActionLinkTarget;
import app.vkcat.next.domain.video.ChatVideoActionLinkWire;
import app.vkcat.next.domain.video.ChatVideoActionPosts;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.internal.QueryStringGenerator;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: ChatVideoActionLinkEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\"\u0010\u001a\u001a\u00020\u001b2\u0018\u0010\u001c\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001f0\u001e\u0012\u0004\u0012\u00020 0\u001dH\u0016J,\u0010!\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020#2\u001a\u0010\u001c\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010$0\u001e\u0012\u0004\u0012\u00020 0\u001dH\u0016J,\u0010%\u001a\u00020\u001b2\b\u0010&\u001a\u0004\u0018\u00010#2\u0018\u0010\u001c\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020'0\u001e\u0012\u0004\u0012\u00020 0\u001dH\u0016J2\u0010(\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020$2\u0018\u0010\u001c\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020+0\u001e\u0012\u0004\u0012\u00020 0\u001dH\u0016J\b\u0010,\u001a\u00020 H\u0016R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoActionLinkService;", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;)V", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "endpoints", "", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkMethod;", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkMethods;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;", "", "checkUrl", "input", "", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;", "posts", "cursor", "Lapp/vkcat/next/domain/video/ChatVideoActionPosts;", "set", NotificationCompat.CATEGORY_STATUS, "link", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class ChatVideoActionLinkService implements ChatVideoActionLinkPort {
    private final ServiceClient client;
    private final AtomicBoolean closed;
    private final Map<ChatVideoActionLinkMethod, URI> endpoints;
    private final Handler main;
    private final ChatVideoActionLinkMethods methods;
    private final VkApiPolicy policy;

    public ChatVideoActionLinkService(final SessionAuthority sessions, final RealAccountId owner, final SessionAuthority.Epoch epoch, VideoIdentity identity) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(identity, "identity");
        this.closed = new AtomicBoolean();
        EnumEntries<ChatVideoActionLinkMethod> entries = ChatVideoActionLinkMethod.getEntries();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(entries, 10)), 16));
        for (ChatVideoActionLinkMethod chatVideoActionLinkMethod : entries) {
            linkedHashMap.put(chatVideoActionLinkMethod, new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + chatVideoActionLinkMethod.getWire()));
        }
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        this.endpoints = linkedHashMap2;
        Collection collectionValues = linkedHashMap2.values();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((URI) it.next()).toASCIIString());
        }
        VkApiPolicy vkApiPolicy = new VkApiPolicy(CollectionsKt.toSet(arrayList));
        this.policy = vkApiPolicy;
        this.main = new Handler(Looper.getMainLooper());
        this.client = new ServiceClient(sessions, vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.ui.ChatVideoActionLinkService$$ExternalSyntheticLambda2
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ChatVideoActionLinkService.client$lambda$2(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.methods = new ChatVideoActionLinkMethods(owner, identity, new ChatVideoActionLinkWire() { // from class: app.vkcat.next.ui.ChatVideoActionLinkService$$ExternalSyntheticLambda3
            @Override // app.vkcat.next.domain.video.ChatVideoActionLinkWire
            public final WireRequest encode(ChatVideoActionLinkMethod chatVideoActionLinkMethod2, Map map, SessionCredentials sessionCredentials) {
                return ChatVideoActionLinkService.methods$lambda$6(this.f$0, sessions, epoch, owner, chatVideoActionLinkMethod2, map, sessionCredentials);
            }
        }, new AndroidApiJsonReader(null, 1, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$2(ChatVideoActionLinkService chatVideoActionLinkService, Runnable runnable) {
        chatVideoActionLinkService.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest methods$lambda$6(ChatVideoActionLinkService chatVideoActionLinkService, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch, RealAccountId realAccountId, ChatVideoActionLinkMethod method, final Map fields, final SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(method, "method");
        Intrinsics.checkNotNullParameter(fields, "fields");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (chatVideoActionLinkService.closed.get() || !sessionAuthority.isCurrent(epoch) || !Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        final URI uri = (URI) MapsKt.getValue(chatVideoActionLinkService.endpoints, method);
        return (WireRequest) credentials.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.ui.ChatVideoActionLinkService$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionLinkService.methods$lambda$6$lambda$5(credentials, fields, uri, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest methods$lambda$6$lambda$5(SessionCredentials sessionCredentials, final Map map, final URI uri, final byte[] token) {
        Intrinsics.checkNotNullParameter(token, "token");
        return (WireRequest) VkSdkSessionMetadata.INSTANCE.withSigningSecret(sessionCredentials, new Function1() { // from class: app.vkcat.next.ui.ChatVideoActionLinkService$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionLinkService.methods$lambda$6$lambda$5$lambda$4(map, token, uri, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest methods$lambda$6$lambda$5$lambda$4(Map map, byte[] bArr, URI uri, byte[] bArr2) throws Throwable {
        Throwable th;
        byte[] bytes;
        Map mutableMap = MapsKt.toMutableMap(map);
        try {
            mutableMap.put(VKApiCodes.EXTRA_ACCESS_TOKEN, new String(bArr, Charsets.UTF_8));
            mutableMap.put("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            QueryStringGenerator queryStringGenerator = QueryStringGenerator.INSTANCE;
            String path = uri.getPath();
            Intrinsics.checkNotNullExpressionValue(path, "getPath(...)");
            bytes = QueryStringGenerator.buildSignedQueryStringForce$default(queryStringGenerator, path, mutableMap, bArr2 != null ? new String(bArr2, Charsets.UTF_8) : null, null, 8, null).getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            try {
                WireRequest wireRequest = new WireRequest(uri, HttpVerb.POST, bytes, MapsKt.mapOf(TuplesKt.to("content-type", "application/x-www-form-urlencoded; charset=UTF-8")));
                if (bytes != null) {
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                }
                mutableMap.clear();
                return wireRequest;
            } catch (Throwable th2) {
                th = th2;
                if (bytes != null) {
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                }
                mutableMap.clear();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            bytes = null;
        }
    }

    @Override // app.vkcat.next.domain.video.ChatVideoActionLinkPort
    public RequestHandle read(Function1<? super ServiceResult<ChatVideoActionLinkStatus>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(this.methods.read(), done);
    }

    @Override // app.vkcat.next.domain.video.ChatVideoActionLinkPort
    public RequestHandle checkUrl(String input, Function1<? super ServiceResult<ChatVideoActionLinkTarget>, Unit> done) {
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(this.methods.checkUrl(input), done);
    }

    @Override // app.vkcat.next.domain.video.ChatVideoActionLinkPort
    public RequestHandle posts(String cursor, Function1<? super ServiceResult<ChatVideoActionPosts>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(this.methods.posts(cursor), done);
    }

    @Override // app.vkcat.next.domain.video.ChatVideoActionLinkPort
    public RequestHandle set(ChatVideoActionLinkStatus status, ChatVideoActionLinkTarget link, Function1<? super ServiceResult<Boolean>, Unit> done) {
        Intrinsics.checkNotNullParameter(status, "status");
        Intrinsics.checkNotNullParameter(link, "link");
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(this.methods.set(status, link), done);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed.compareAndSet(false, true)) {
            this.client.close();
        }
    }
}
