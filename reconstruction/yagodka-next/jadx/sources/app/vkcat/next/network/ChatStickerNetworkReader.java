package app.vkcat.next.network;

import android.os.Handler;
import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.exoplayer.Renderer;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkSdkSessionMetadata;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.stickers.ChatStickerCatalog;
import app.vkcat.next.domain.stickers.ChatStickerPackList;
import app.vkcat.next.domain.stickers.ChatStickerReadCall;
import app.vkcat.next.domain.stickers.ChatStickerReadResult;
import app.vkcat.next.domain.stickers.ChatStickerReadRoute;
import app.vkcat.next.domain.stickers.ChatStickerReader;
import app.vkcat.next.domain.stickers.ChatStickerResponses;
import app.vkcat.next.domain.stickers.ChatStickerScope;
import app.vkcat.next.domain.stickers.StickerFailure;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.internal.QueryStringGenerator;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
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

/* JADX INFO: compiled from: ChatStickerNetworkReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001:\u0001*B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J(\u0010\u0016\u001a\u00060\u0017j\u0002`\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cH\u0016J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0002J\u0010\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020(H\u0002J\b\u0010)\u001a\u00020\u001eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R&\u0010\u0012\u001a\u001a\u0012\b\u0012\u00060\u0014R\u00020\u00000\u0013j\f\u0012\b\u0012\u00060\u0014R\u00020\u0000`\u0015X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006+"}, d2 = {"Lapp/vkcat/next/network/ChatStickerNetworkReader;", "Lapp/vkcat/next/domain/stickers/ChatStickerReader;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "main", "Landroid/os/Handler;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Landroid/os/Handler;)V", "endpoints", "", "Lapp/vkcat/next/domain/stickers/ChatStickerReadRoute;", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "closed", "", "jobs", "Ljava/util/LinkedHashSet;", "Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;", "Lkotlin/collections/LinkedHashSet;", "read", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "scope", "Lapp/vkcat/next/domain/stickers/ChatStickerScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;", "", "encode", "Lapp/vkcat/next/domain/service/WireRequest;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "failure", "Lapp/vkcat/next/domain/stickers/StickerFailure;", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "close", "Job", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerNetworkReader implements ChatStickerReader {
    private ServiceClient client;
    private boolean closed;
    private final Map<ChatStickerReadRoute, URI> endpoints;
    private final LinkedHashSet<Job> jobs;
    private final Handler main;
    private final VkApiPolicy policy;
    private final SessionAuthority sessions;

    /* JADX INFO: compiled from: ChatStickerNetworkReader.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.SANDBOX_SELECTED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.NOT_CONFIGURED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ServiceError.RESPONSE_TOO_LARGE.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ServiceError.MALFORMED_RESPONSE.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ServiceError.CANCELLED.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void read$lambda$2() {
    }

    public ChatStickerNetworkReader(SessionAuthority sessions, Handler main) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(main, "main");
        this.sessions = sessions;
        this.main = main;
        EnumEntries<ChatStickerReadRoute> entries = ChatStickerReadRoute.getEntries();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(entries, 10)), 16));
        for (ChatStickerReadRoute chatStickerReadRoute : entries) {
            linkedHashMap.put(chatStickerReadRoute, new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + chatStickerReadRoute.getMethod()));
        }
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        this.endpoints = linkedHashMap2;
        Collection collectionValues = linkedHashMap2.values();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((URI) it.next()).toASCIIString());
        }
        this.policy = new VkApiPolicy(CollectionsKt.toSet(arrayList));
        this.jobs = new LinkedHashSet<>();
    }

    @Override // app.vkcat.next.domain.stickers.ChatStickerReader
    public AutoCloseable read(ChatStickerScope scope, Function1<? super ChatStickerReadResult, Unit> receive) throws Exception {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (this.closed) {
            return new AutoCloseable() { // from class: app.vkcat.next.network.ChatStickerNetworkReader$$ExternalSyntheticLambda1
                @Override // java.lang.AutoCloseable
                public final void close() {
                    ChatStickerNetworkReader.read$lambda$2();
                }
            };
        }
        Job job = new Job(this, scope, this.sessions.capture(), receive);
        this.jobs.add(job);
        try {
            job.start();
            return job;
        } catch (Exception e) {
            job.close();
            throw e;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatStickerNetworkReader.kt */
    @Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0005\b\u0082\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b¢\u0006\u0004\b\u000b\u0010\fJ\u0006\u0010%\u001a\u00020\nJ>\u0010&\u001a\u00020\n\"\u0004\b\u0000\u0010'2\u0006\u0010(\u001a\u00020)2\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u0002H'0\b2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u0002H'\u0012\u0004\u0012\u00020\n0\bH\u0002J\u0010\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020\tH\u0002J\b\u0010/\u001a\u00020\nH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\"\"\u0004\b#\u0010$¨\u00060"}, d2 = {"Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "scope", "Lapp/vkcat/next/domain/stickers/ChatStickerScope;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;", "", "<init>", "(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)V", "getScope", "()Lapp/vkcat/next/domain/stickers/ChatStickerScope;", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getReceive", "()Lkotlin/jvm/functions/Function1;", "done", "", "getDone", "()Z", "setDone", "(Z)V", "serial", "", "getSerial", "()J", "setSerial", "(J)V", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", TtmlNode.START, "submit", ExifInterface.GPS_DIRECTION_TRUE, NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;", "parse", "", "ready", "finish", "value", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Job implements AutoCloseable {
        private boolean done;
        private final SessionAuthority.Epoch epoch;
        private RequestHandle handle;
        private final Function1<ChatStickerReadResult, Unit> receive;
        private final ChatStickerScope scope;
        private long serial;
        final /* synthetic */ ChatStickerNetworkReader this$0;

        /* JADX WARN: Multi-variable type inference failed */
        public Job(ChatStickerNetworkReader chatStickerNetworkReader, ChatStickerScope scope, SessionAuthority.Epoch epoch, Function1<? super ChatStickerReadResult, Unit> receive) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            Intrinsics.checkNotNullParameter(receive, "receive");
            this.this$0 = chatStickerNetworkReader;
            this.scope = scope;
            this.epoch = epoch;
            this.receive = receive;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final ChatStickerScope getScope() {
            return this.scope;
        }

        public final Function1<ChatStickerReadResult, Unit> getReceive() {
            return this.receive;
        }

        public final boolean getDone() {
            return this.done;
        }

        public final void setDone(boolean z) {
            this.done = z;
        }

        public final long getSerial() {
            return this.serial;
        }

        public final void setSerial(long j) {
            this.serial = j;
        }

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final ChatStickerPackList start$lambda$0(Job job, Object it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return ChatStickerResponses.INSTANCE.lists(it, job.scope.getOwnerId());
        }

        public final void start() {
            submit(ChatStickerReadCall.INSTANCE.lists(this.scope.getOwnerId()), new Function1() { // from class: app.vkcat.next.network.ChatStickerNetworkReader$Job$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatStickerNetworkReader.Job.start$lambda$0(this.f$0, obj);
                }
            }, new Function1() { // from class: app.vkcat.next.network.ChatStickerNetworkReader$Job$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatStickerNetworkReader.Job.start$lambda$3(this.f$0, (ChatStickerPackList) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit start$lambda$3(final Job job, final ChatStickerPackList list) {
            Intrinsics.checkNotNullParameter(list, "list");
            if (list.getIds().isEmpty() || Intrinsics.areEqual((Object) list.getPermissions().getBanned(), (Object) true)) {
                job.finish(new ChatStickerReadResult.Ready(new ChatStickerCatalog(job.scope.getOwnerId(), list.getPermissions(), CollectionsKt.emptyList(), false, 8, null)));
            } else {
                job.submit(ChatStickerReadCall.INSTANCE.packs(job.scope.getOwnerId(), list.getIds()), new Function1() { // from class: app.vkcat.next.network.ChatStickerNetworkReader$Job$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ChatStickerNetworkReader.Job.start$lambda$3$lambda$1(list, obj);
                    }
                }, new Function1() { // from class: app.vkcat.next.network.ChatStickerNetworkReader$Job$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ChatStickerNetworkReader.Job.start$lambda$3$lambda$2(this.f$0, (ChatStickerCatalog) obj);
                    }
                });
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final ChatStickerCatalog start$lambda$3$lambda$1(ChatStickerPackList chatStickerPackList, Object it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return ChatStickerResponses.INSTANCE.packs(it, chatStickerPackList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit start$lambda$3$lambda$2(Job job, ChatStickerCatalog it) {
            Intrinsics.checkNotNullParameter(it, "it");
            job.finish(new ChatStickerReadResult.Ready(it));
            return Unit.INSTANCE;
        }

        private final <T> void submit(final ChatStickerReadCall call, Function1<Object, ? extends T> parse, final Function1<? super T, Unit> ready) {
            ServiceClient serviceClient;
            if (this.done || this.this$0.closed || !this.this$0.sessions.isCurrent(this.epoch)) {
                close();
                return;
            }
            final long j = this.serial + 1;
            this.serial = j;
            ServiceClient serviceClient2 = this.this$0.client;
            if (serviceClient2 == null) {
                SessionAuthority sessionAuthority = this.this$0.sessions;
                VkApiPolicy vkApiPolicy = this.this$0.policy;
                PlatformHttpsTransport platformHttpsTransport = new PlatformHttpsTransport(this.this$0.policy);
                final ChatStickerNetworkReader chatStickerNetworkReader = this.this$0;
                ServiceClient serviceClient3 = new ServiceClient(sessionAuthority, vkApiPolicy, platformHttpsTransport, new Executor() { // from class: app.vkcat.next.network.ChatStickerNetworkReader$Job$$ExternalSyntheticLambda4
                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        ChatStickerNetworkReader.Job.submit$lambda$4(chatStickerNetworkReader, runnable);
                    }
                }, Renderer.DEFAULT_DURATION_TO_PROGRESS_US);
                this.this$0.client = serviceClient3;
                serviceClient = serviceClient3;
            } else {
                serviceClient = serviceClient2;
            }
            Capability capability = Capability.READ_MESSAGES;
            final ChatStickerNetworkReader chatStickerNetworkReader2 = this.this$0;
            ServiceOperation<T> serviceOperation = new ServiceOperation<>(capability, new Function1() { // from class: app.vkcat.next.network.ChatStickerNetworkReader$Job$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatStickerNetworkReader.Job.submit$lambda$6(chatStickerNetworkReader2, this, call, (SessionCredentials) obj);
                }
            }, VkJsonKt.vkParser(new AndroidApiJsonReader(null, 1, null), Capability.READ_MESSAGES, parse));
            final ChatStickerNetworkReader chatStickerNetworkReader3 = this.this$0;
            RequestHandle requestHandleSubmit = serviceClient.submit(serviceOperation, new Function1() { // from class: app.vkcat.next.network.ChatStickerNetworkReader$Job$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatStickerNetworkReader.Job.submit$lambda$7(this.f$0, chatStickerNetworkReader3, j, ready, (ServiceResult) obj);
                }
            });
            if (this.done || this.this$0.closed || this.serial != j) {
                requestHandleSubmit.cancel();
            } else {
                this.handle = requestHandleSubmit;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void submit$lambda$4(ChatStickerNetworkReader chatStickerNetworkReader, Runnable runnable) {
            chatStickerNetworkReader.main.post(runnable);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final WireRequest submit$lambda$6(ChatStickerNetworkReader chatStickerNetworkReader, Job job, ChatStickerReadCall chatStickerReadCall, SessionCredentials credentials) {
            Intrinsics.checkNotNullParameter(credentials, "credentials");
            if (chatStickerNetworkReader.sessions.isCurrent(job.epoch) && Intrinsics.areEqual(credentials.getAccount(), job.scope.getAccount())) {
                return chatStickerNetworkReader.encode(chatStickerReadCall, credentials);
            }
            throw new RequestRejected(ServiceError.CANCELLED);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit submit$lambda$7(Job job, ChatStickerNetworkReader chatStickerNetworkReader, long j, Function1 function1, ServiceResult result) {
            Intrinsics.checkNotNullParameter(result, "result");
            if (job.done || chatStickerNetworkReader.closed || job.serial != j || !chatStickerNetworkReader.sessions.isCurrent(job.epoch)) {
                return Unit.INSTANCE;
            }
            job.handle = null;
            if (result instanceof ServiceResult.Value) {
                function1.invoke(((ServiceResult.Value) result).getValue());
            } else if (result instanceof ServiceResult.Failed) {
                job.finish(new ChatStickerReadResult.Failed(chatStickerNetworkReader.failure(((ServiceResult.Failed) result).getFailure().getError())));
            } else {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }

        private final void finish(ChatStickerReadResult value) {
            if (this.done || this.this$0.closed) {
                return;
            }
            this.done = true;
            this.handle = null;
            this.this$0.jobs.remove(this);
            if (this.this$0.sessions.isCurrent(this.epoch)) {
                this.receive.invoke(value);
            }
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            if (this.done) {
                return;
            }
            this.done = true;
            this.serial++;
            RequestHandle requestHandle = this.handle;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            this.handle = null;
            this.this$0.jobs.remove(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final WireRequest encode(final ChatStickerReadCall call, final SessionCredentials credentials) {
        return (WireRequest) credentials.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.network.ChatStickerNetworkReader$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatStickerNetworkReader.encode$lambda$5(credentials, this, call, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$5(SessionCredentials sessionCredentials, final ChatStickerNetworkReader chatStickerNetworkReader, final ChatStickerReadCall chatStickerReadCall, final byte[] token) {
        Intrinsics.checkNotNullParameter(token, "token");
        return (WireRequest) VkSdkSessionMetadata.INSTANCE.withSigningSecret(sessionCredentials, new Function1() { // from class: app.vkcat.next.network.ChatStickerNetworkReader$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatStickerNetworkReader.encode$lambda$5$lambda$4(this.f$0, chatStickerReadCall, token, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$5$lambda$4(ChatStickerNetworkReader chatStickerNetworkReader, ChatStickerReadCall chatStickerReadCall, byte[] bArr, byte[] bArr2) throws Throwable {
        Throwable th;
        byte[] bytes;
        URI uri = (URI) MapsKt.getValue(chatStickerNetworkReader.endpoints, chatStickerReadCall.getRoute());
        Map mutableMap = MapsKt.toMutableMap(chatStickerReadCall.getParameters());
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

    /* JADX INFO: Access modifiers changed from: private */
    public final StickerFailure failure(ServiceError error) {
        switch (WhenMappings.$EnumSwitchMapping$0[error.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                return StickerFailure.NOT_SIGNED_IN;
            case 5:
            case 6:
                return StickerFailure.DENIED;
            case 7:
            case 8:
                return StickerFailure.METHOD_UNAVAILABLE;
            case 9:
                return StickerFailure.RATE_LIMITED;
            case 10:
                return StickerFailure.LIMIT;
            case 11:
                return StickerFailure.MALFORMED;
            case 12:
                return StickerFailure.CANCELLED;
            default:
                return StickerFailure.NETWORK;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        Iterator it = CollectionsKt.toList(this.jobs).iterator();
        while (it.hasNext()) {
            ((Job) it.next()).close();
        }
        this.jobs.clear();
        ServiceClient serviceClient = this.client;
        if (serviceClient != null) {
            serviceClient.close();
        }
        this.client = null;
    }
}
