package app.vkcat.next.music;

import android.os.Handler;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.music.MusicMembershipLookup;
import app.vkcat.next.domain.music.MusicPlaylistRemoval;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import com.vk.api.sdk.VKApiConfig;
import java.net.URI;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicPlaylistEditor.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ0\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0018\u0010\u001b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001e0\u001d\u0012\u0004\u0012\u00020\u001e0\u001cJ\b\u0010\u001f\u001a\u00020\u001eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006 "}, d2 = {"Lapp/vkcat/next/music/MusicPlaylistEditor;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "api", "Lapp/vkcat/next/music/MusicCatalogReader;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicCatalogReader;)V", "endpoint", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "membership", "Lapp/vkcat/next/domain/music/MusicMembershipLookup;", "reader", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "remove", "Lapp/vkcat/next/domain/service/RequestHandle;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;", "root", "Lapp/vkcat/next/domain/music/MusicReadCall;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaylistEditor implements AutoCloseable {
    private final ServiceClient client;
    private final URI endpoint;
    private final Handler main;
    private final MusicMembershipLookup membership;
    private final VkApiPolicy policy;
    private final AndroidApiJsonReader reader;
    private final SessionAuthority sessions;

    public MusicPlaylistEditor(SessionAuthority sessions, MusicCatalogReader api) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(api, "api");
        this.sessions = sessions;
        URI uri = new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/audio.removeFromPlaylist");
        this.endpoint = uri;
        VkApiPolicy vkApiPolicy = new VkApiPolicy(SetsKt.setOf(uri.toASCIIString()));
        this.policy = vkApiPolicy;
        this.membership = new MusicMembershipLookup(new MusicPlaylistEditor$membership$1(api));
        this.reader = new AndroidApiJsonReader(null, 1, null);
        this.main = new Handler(Looper.getMainLooper());
        this.client = new ServiceClient(sessions, vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.music.MusicPlaylistEditor$$ExternalSyntheticLambda2
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                MusicPlaylistEditor.client$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$0(MusicPlaylistEditor musicPlaylistEditor, Runnable runnable) {
        musicPlaylistEditor.main.post(runnable);
    }

    public final RequestHandle remove(final MusicPlaylistRemoval call, MusicReadCall root, Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(root, "root");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!call.targets(root)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return this.membership.verifyRemoval(root, call.getTrack(), new Function1() { // from class: app.vkcat.next.music.MusicPlaylistEditor$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlaylistEditor.remove$lambda$2(this.f$0, call, (Function1) obj);
            }
        }, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle remove$lambda$2(final MusicPlaylistEditor musicPlaylistEditor, final MusicPlaylistRemoval musicPlaylistRemoval, Function1 callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        return musicPlaylistEditor.client.executeUserAction(musicPlaylistRemoval.action(musicPlaylistEditor.sessions, musicPlaylistEditor.reader, new Function1() { // from class: app.vkcat.next.music.MusicPlaylistEditor$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlaylistEditor.remove$lambda$2$lambda$1(this.f$0, musicPlaylistRemoval, (SessionCredentials) obj);
            }
        }), callback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest remove$lambda$2$lambda$1(MusicPlaylistEditor musicPlaylistEditor, MusicPlaylistRemoval musicPlaylistRemoval, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return MusicLibrarySdkWireEncoderKt.signedMusicPost(musicPlaylistEditor.endpoint, musicPlaylistRemoval.getParameters(), it);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
