package app.vkcat.next.network;

import android.app.Application;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.AndroidViewModel;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.social.OwnWallPostDraft;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.music.MusicLibrarySdkWireEncoderKt;
import com.vk.api.sdk.VKApiConfig;
import java.net.URI;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: OwnWallPostSession.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0017J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001f\u001a\u00020 J\u0018\u0010!\u001a\u00060\u0019j\u0002`\u001a2\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012J\u0016\u0010#\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010$\u001a\u00020%J\u000e\u0010&\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u0017J\b\u0010'\u001a\u00020\u0013H\u0002J\b\u0010(\u001a\u00020\u0013H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u00120\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u00060\u0019j\u0002`\u001aX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006)"}, d2 = {"Lapp/vkcat/next/network/OwnWallPostSession;", "Landroidx/lifecycle/AndroidViewModel;", MimeTypes.BASE_TYPE_APPLICATION, "Landroid/app/Application;", "<init>", "(Landroid/app/Application;)V", "auth", "Lapp/vkcat/next/auth/VkAuthController;", "endpoint", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "main", "Landroid/os/Handler;", "json", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "listeners", "", "Lkotlin/Function0;", "", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "draft", "Lapp/vkcat/next/domain/social/OwnWallPostDraft;", "authObserver", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "current", "", "value", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "observe", "update", "submit", "text", "", "discard", "notifyChanged", "onCleared", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class OwnWallPostSession extends AndroidViewModel {
    private final VkAuthController auth;
    private final AutoCloseable authObserver;
    private ServiceClient client;
    private OwnWallPostDraft draft;
    private final URI endpoint;
    private final AndroidApiJsonReader json;
    private final Set<Function0<Unit>> listeners;
    private final Handler main;
    private final VkApiPolicy policy;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OwnWallPostSession(Application application) {
        super(application);
        Intrinsics.checkNotNullParameter(application, "application");
        VkAuthController auth = ((CatApplication) application).getAuth();
        this.auth = auth;
        URI uri = new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/wall.post");
        this.endpoint = uri;
        this.policy = new VkApiPolicy(SetsKt.setOf(uri.toASCIIString()));
        this.main = new Handler(Looper.getMainLooper());
        this.json = new AndroidApiJsonReader(null, 1, null);
        this.listeners = new LinkedHashSet();
        this.authObserver = auth.observe(new Function1() { // from class: app.vkcat.next.network.OwnWallPostSession$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OwnWallPostSession.authObserver$lambda$1(this.f$0, (VkAuthState) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authObserver$lambda$1(OwnWallPostSession ownWallPostSession, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        OwnWallPostDraft ownWallPostDraft = ownWallPostSession.draft;
        if (ownWallPostDraft != null && !ownWallPostSession.current(ownWallPostDraft)) {
            ownWallPostSession.discard(ownWallPostDraft);
        }
        return Unit.INSTANCE;
    }

    public final boolean current(OwnWallPostDraft value) {
        Intrinsics.checkNotNullParameter(value, "value");
        return this.draft == value && this.auth.getSessions().isCurrent(value.getEpoch()) && this.auth.getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(this.auth.getState().getAccountId(), value.getOwner());
    }

    public final OwnWallPostDraft open(RealAccountId owner) {
        Long longOrNull;
        Intrinsics.checkNotNullParameter(owner, "owner");
        if (this.auth.getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(this.auth.getState().getAccountId(), owner) && (longOrNull = StringsKt.toLongOrNull(owner.getValue())) != null) {
            long jLongValue = longOrNull.longValue();
            if (jLongValue > 0 && Intrinsics.areEqual(String.valueOf(jLongValue), owner.getValue())) {
                OwnWallPostDraft ownWallPostDraft = this.draft;
                if (ownWallPostDraft != null) {
                    if (current(ownWallPostDraft)) {
                        return ownWallPostDraft;
                    }
                    discard(ownWallPostDraft);
                }
                OwnWallPostDraft ownWallPostDraft2 = new OwnWallPostDraft(owner, this.auth.getSessions());
                this.draft = ownWallPostDraft2;
                return ownWallPostDraft2;
            }
        }
        return null;
    }

    public final AutoCloseable observe(final Function0<Unit> update) {
        Intrinsics.checkNotNullParameter(update, "update");
        this.listeners.add(update);
        return new AutoCloseable() { // from class: app.vkcat.next.network.OwnWallPostSession$$ExternalSyntheticLambda4
            @Override // java.lang.AutoCloseable
            public final void close() {
                OwnWallPostSession.observe$lambda$4(this.f$0, update);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$4(OwnWallPostSession ownWallPostSession, Function0 function0) {
        ownWallPostSession.listeners.remove(function0);
    }

    public final void submit(final OwnWallPostDraft value, String text) {
        final OwnWallPostDraft.Submission submissionBegin;
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(text, "text");
        if (current(value) && (submissionBegin = value.begin(text)) != null) {
            UserServiceAction<PostRef> userServiceActionAction = submissionBegin.action(this.json, new Function2() { // from class: app.vkcat.next.network.OwnWallPostSession$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return OwnWallPostSession.submit$lambda$5(this.f$0, (Map) obj, (SessionCredentials) obj2);
                }
            });
            ServiceClient serviceClient = this.client;
            if (serviceClient == null) {
                ServiceClient serviceClient2 = new ServiceClient(this.auth.getSessions(), this.policy, new PlatformHttpsTransport(this.policy), new Executor() { // from class: app.vkcat.next.network.OwnWallPostSession$$ExternalSyntheticLambda1
                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        OwnWallPostSession.submit$lambda$6(this.f$0, runnable);
                    }
                }, 0L, 16, null);
                this.client = serviceClient2;
                serviceClient = serviceClient2;
            }
            notifyChanged();
            serviceClient.executeUserAction(userServiceActionAction, new Function1() { // from class: app.vkcat.next.network.OwnWallPostSession$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return OwnWallPostSession.submit$lambda$8(this.f$0, value, submissionBegin, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest submit$lambda$5(OwnWallPostSession ownWallPostSession, Map fields, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(fields, "fields");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        try {
            return MusicLibrarySdkWireEncoderKt.signedMusicPost(ownWallPostSession.endpoint, fields, credentials);
        } catch (IllegalArgumentException unused) {
            throw new RequestRejected(ServiceError.INVALID_REQUEST);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void submit$lambda$6(OwnWallPostSession ownWallPostSession, Runnable runnable) {
        ownWallPostSession.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit submit$lambda$8(OwnWallPostSession ownWallPostSession, OwnWallPostDraft ownWallPostDraft, OwnWallPostDraft.Submission submission, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (ownWallPostSession.current(ownWallPostDraft)) {
            ownWallPostDraft.finish(submission, result);
            ownWallPostSession.notifyChanged();
        }
        return Unit.INSTANCE;
    }

    public final void discard(OwnWallPostDraft value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.draft != value) {
            return;
        }
        this.draft = null;
        ServiceClient serviceClient = this.client;
        if (serviceClient != null) {
            serviceClient.close();
        }
        this.client = null;
        notifyChanged();
    }

    private final void notifyChanged() {
        Iterator it = CollectionsKt.toList(this.listeners).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    @Override // androidx.lifecycle.ViewModel
    protected void onCleared() throws Exception {
        this.authObserver.close();
        this.listeners.clear();
        OwnWallPostDraft ownWallPostDraft = this.draft;
        if (ownWallPostDraft != null) {
            discard(ownWallPostDraft);
        }
    }
}
