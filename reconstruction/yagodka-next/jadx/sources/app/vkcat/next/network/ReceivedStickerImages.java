package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.stickers.StickerImage;
import app.vkcat.next.domain.stickers.StickerImageConfigs;
import app.vkcat.next.domain.stickers.StickerImageContext;
import app.vkcat.next.domain.stickers.StickerRenderedImages;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedStickerImages.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u001f\u001a\u00020\u001d2\b\u0010 \u001a\u0004\u0018\u00010\tJ\u0018\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0011J#\u0010&\u001a\b\u0012\u0004\u0012\u00020\"0'2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0011H\u0000¢\u0006\u0002\b(J\u0018\u0010)\u001a\u00060*j\u0002`+2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001cJ\u0006\u0010-\u001a\u00020\u001dR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u001a\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c0\u001bj\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c`\u001eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006."}, d2 = {"Lapp/vkcat/next/network/ReceivedStickerImages;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "main", "Landroid/os/Handler;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "retryAt", "", "failures", "", "terminal", "", "retry", "Ljava/lang/Runnable;", "configs", "Lapp/vkcat/next/domain/stickers/StickerImageConfigs;", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "observers", "Ljava/util/LinkedHashSet;", "Lkotlin/Function0;", "", "Lkotlin/collections/LinkedHashSet;", "accountChanged", "value", "preview", "", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "dark", "previews", "", "previews$app_release", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "changed", "ensureLoaded", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReceivedStickerImages {
    private RealAccountId account;
    private ServiceClient client;
    private StickerImageConfigs configs;
    private SessionAuthority.Epoch epoch;
    private int failures;
    private final Handler main;
    private final LinkedHashSet<Function0<Unit>> observers;
    private RequestHandle request;
    private final Runnable retry;
    private long retryAt;
    private final SessionAuthority sessions;
    private boolean terminal;

    public ReceivedStickerImages(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.sessions = sessions;
        this.main = new Handler(Looper.getMainLooper());
        this.epoch = sessions.capture();
        this.retry = new Runnable() { // from class: app.vkcat.next.network.ReceivedStickerImages$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                ReceivedStickerImages.retry$lambda$0(this.f$0);
            }
        };
        this.observers = new LinkedHashSet<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void retry$lambda$0(ReceivedStickerImages receivedStickerImages) {
        if (receivedStickerImages.observers.isEmpty()) {
            return;
        }
        receivedStickerImages.ensureLoaded();
    }

    public final void accountChanged(RealAccountId value) {
        if (Intrinsics.areEqual(value, this.account) && this.sessions.isCurrent(this.epoch)) {
            return;
        }
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
        ServiceClient serviceClient = this.client;
        if (serviceClient != null) {
            serviceClient.close();
        }
        this.client = null;
        this.main.removeCallbacks(this.retry);
        this.account = value;
        this.epoch = this.sessions.capture();
        this.failures = 0;
        this.retryAt = 0L;
        this.terminal = false;
        this.configs = null;
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public final String preview(VkAttachment item, boolean dark) {
        Intrinsics.checkNotNullParameter(item, "item");
        return (String) CollectionsKt.firstOrNull((List) previews$app_release(item, dark));
    }

    public final List<String> previews$app_release(VkAttachment item, boolean dark) {
        StickerImageConfigs stickerImageConfigs;
        StickerRenderedImages stickerRenderedImagesRender;
        List<StickerImage> light;
        Intrinsics.checkNotNullParameter(item, "item");
        if (this.account == null || !this.sessions.isCurrent(this.epoch) || !Intrinsics.areEqual(item.getType(), "sticker")) {
            return CollectionsKt.emptyList();
        }
        List<String> listListOfNotNull = CollectionsKt.listOfNotNull(item.getPreview());
        Long stickerId = item.getStickerId();
        if (stickerId != null) {
            long jLongValue = stickerId.longValue();
            StickerImageContext stickerImageContext = item.getStickerImageContext();
            if (stickerImageContext != null && (stickerImageConfigs = this.configs) != null && (stickerRenderedImagesRender = stickerImageConfigs.render(jLongValue, stickerImageContext)) != null) {
                if (dark) {
                    light = stickerRenderedImagesRender.getDark();
                    if (light.isEmpty()) {
                        light = stickerRenderedImagesRender.getLight();
                    }
                } else {
                    light = stickerRenderedImagesRender.getLight();
                    if (light.isEmpty()) {
                        light = stickerRenderedImagesRender.getDark();
                    }
                }
                List<String> list = listListOfNotNull;
                List listSortedWith = CollectionsKt.sortedWith(light, new Comparator() { // from class: app.vkcat.next.network.ReceivedStickerImages$previews$$inlined$sortedBy$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        StickerImage stickerImage = (StickerImage) t;
                        int width = stickerImage.getWidth();
                        int width2 = stickerImage.getWidth();
                        Integer numValueOf = Integer.valueOf(width >= 256 ? width2 - 256 : 10000 - width2);
                        StickerImage stickerImage2 = (StickerImage) t2;
                        int width3 = stickerImage2.getWidth();
                        int width4 = stickerImage2.getWidth();
                        return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(width3 >= 256 ? width4 - 256 : 10000 - width4));
                    }
                });
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSortedWith, 10));
                Iterator it = listSortedWith.iterator();
                while (it.hasNext()) {
                    arrayList.add(((StickerImage) it.next()).getUrl());
                }
                return CollectionsKt.take(CollectionsKt.distinct(CollectionsKt.plus((Collection) list, (Iterable) arrayList)), 3);
            }
        }
        return listListOfNotNull;
    }

    public final AutoCloseable observe(final Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.observers.add(changed);
        return new AutoCloseable() { // from class: app.vkcat.next.network.ReceivedStickerImages$$ExternalSyntheticLambda0
            @Override // java.lang.AutoCloseable
            public final void close() {
                ReceivedStickerImages.observe$lambda$6(this.f$0, changed);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$6(ReceivedStickerImages receivedStickerImages, Function0 function0) {
        receivedStickerImages.observers.remove(function0);
        if (receivedStickerImages.observers.isEmpty()) {
            receivedStickerImages.main.removeCallbacks(receivedStickerImages.retry);
        }
    }

    public final void ensureLoaded() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        final RealAccountId realAccountId = this.account;
        if (realAccountId != null && !this.terminal && this.configs == null && this.client == null && this.sessions.isCurrent(this.epoch)) {
            this.main.removeCallbacks(this.retry);
            long jUptimeMillis = this.retryAt - SystemClock.uptimeMillis();
            if (jUptimeMillis > 0) {
                if (this.observers.isEmpty() || this.failures > 2) {
                    return;
                }
                this.main.postDelayed(this.retry, jUptimeMillis);
                return;
            }
            final SessionAuthority.Epoch epoch = this.epoch;
            final VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
            final ServiceClient serviceClient = new ServiceClient(this.sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.network.ReceivedStickerImages$$ExternalSyntheticLambda1
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    ReceivedStickerImages.ensureLoaded$lambda$7(this.f$0, runnable);
                }
            }, 0L, 16, null);
            this.client = serviceClient;
            this.request = serviceClient.submit(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.ReceivedStickerImages$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ReceivedStickerImages.ensureLoaded$lambda$8(this.f$0, epoch, realAccountId, vkSdkWireEncoder, (SessionCredentials) obj);
                }
            }, VkJsonKt.vkParser(new AndroidApiJsonReader(null, 1, null), Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.ReceivedStickerImages$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ReceivedStickerImages.ensureLoaded$lambda$9(obj);
                }
            })), new Function1() { // from class: app.vkcat.next.network.ReceivedStickerImages$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ReceivedStickerImages.ensureLoaded$lambda$12(this.f$0, realAccountId, epoch, serviceClient, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ensureLoaded$lambda$7(ReceivedStickerImages receivedStickerImages, Runnable runnable) {
        receivedStickerImages.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest ensureLoaded$lambda$8(ReceivedStickerImages receivedStickerImages, SessionAuthority.Epoch epoch, RealAccountId realAccountId, VkSdkWireEncoder vkSdkWireEncoder, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!receivedStickerImages.sessions.isCurrent(epoch) || !Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        return vkSdkWireEncoder.encode(new VkMethodCall(VkMethod.STICKER_IMAGE_CONFIGS, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT))), credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final StickerImageConfigs ensureLoaded$lambda$9(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return StickerImageConfigs.INSTANCE.parse(it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ensureLoaded$lambda$12(final ReceivedStickerImages receivedStickerImages, RealAccountId realAccountId, SessionAuthority.Epoch epoch, final ServiceClient serviceClient, ServiceResult result) {
        long jMax;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!Intrinsics.areEqual(receivedStickerImages.account, realAccountId) || !receivedStickerImages.sessions.isCurrent(epoch) || receivedStickerImages.client != serviceClient) {
            return Unit.INSTANCE;
        }
        receivedStickerImages.request = null;
        if (result instanceof ServiceResult.Value) {
            receivedStickerImages.configs = (StickerImageConfigs) ((ServiceResult.Value) result).getValue();
            Iterator it = CollectionsKt.toList(receivedStickerImages.observers).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        } else if (result instanceof ServiceResult.Failed) {
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            ServiceError error = failed.getFailure().getError();
            receivedStickerImages.terminal = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.CHALLENGE_REQUIRED, ServiceError.NOT_SIGNED_IN}).contains(error);
            boolean zContains = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.CONNECTION, ServiceError.TIMEOUT, ServiceError.BUSY, ServiceError.SERVICE_UNAVAILABLE, ServiceError.HTTP}).contains(error);
            int i = receivedStickerImages.failures + 1;
            receivedStickerImages.failures = i;
            if (!zContains) {
                Integer retryAfterSeconds = failed.getFailure().getRetryAfterSeconds();
                jMax = Math.max(60000L, ((long) (retryAfterSeconds != null ? retryAfterSeconds.intValue() : 0)) * 1000);
            } else if (i == 1) {
                jMax = 1500;
            } else {
                jMax = i == 2 ? 5000L : 30000L;
            }
            receivedStickerImages.retryAt = SystemClock.uptimeMillis() + jMax;
            if (zContains && receivedStickerImages.failures <= 2 && !receivedStickerImages.observers.isEmpty()) {
                receivedStickerImages.main.postDelayed(receivedStickerImages.retry, jMax);
            }
        }
        receivedStickerImages.main.post(new Runnable() { // from class: app.vkcat.next.network.ReceivedStickerImages$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                ReceivedStickerImages.ensureLoaded$lambda$12$lambda$11(this.f$0, serviceClient);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ensureLoaded$lambda$12$lambda$11(ReceivedStickerImages receivedStickerImages, ServiceClient serviceClient) {
        if (receivedStickerImages.client == serviceClient) {
            receivedStickerImages.client = null;
            serviceClient.close();
        }
    }
}
