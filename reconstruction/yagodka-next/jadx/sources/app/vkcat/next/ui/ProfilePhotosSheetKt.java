package app.vkcat.next.ui;

import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import app.vkcat.next.domain.profile.ProfilePhotoMethods;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.VkSdkWireEncoder;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePhotosSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\"\u0010\u0005\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00010\tH\u0000¨\u0006\n"}, d2 = {"openProfilePhotos", "", "Lapp/vkcat/next/ui/MainActivity;", "userId", "", "openLinkedAlbum", "link", "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;", "closed", "Lkotlin/Function0;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ProfilePhotosSheetKt {
    public static final void openProfilePhotos(MainActivity mainActivity, long j) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (j <= 0) {
            mainActivity.notice$app_release("Страница пользователя недоступна.");
        } else {
            openLinkedAlbum(mainActivity, new VkLink.PhotoAlbum(j, null, 2, null), new Function0() { // from class: app.vkcat.next.ui.ProfilePhotosSheetKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            });
        }
    }

    public static final void openLinkedAlbum(final MainActivity mainActivity, VkLink.PhotoAlbum link, final Function0<Unit> closed) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(link, "link");
        Intrinsics.checkNotNullParameter(closed, "closed");
        if (mainActivity.isFinishing() || mainActivity.isDestroyed() || !mainActivity.getLifecycle().getState().isAtLeast(Lifecycle.State.STARTED)) {
            closed.invoke();
            return;
        }
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            mainActivity.notice$app_release("Войдите в VK, чтобы открыть фотографии.");
            closed.invoke();
            return;
        }
        final SessionAuthority sessions = mainActivity.getAuth$app_release().getSessions();
        final SessionAuthority.Epoch epochCapture = sessions.capture();
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        final Handler handler = new Handler(Looper.getMainLooper());
        final ServiceClient serviceClient = new ServiceClient(sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.ui.ProfilePhotosSheetKt$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                handler.post(runnable);
            }
        }, 0L, 16, null);
        final ProfilePhotoMethods profilePhotoMethods = new ProfilePhotoMethods(realAccount$app_release, link.getOwner(), vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null));
        new ProfilePhotosSheet(mainActivity, link, new Function0() { // from class: app.vkcat.next.ui.ProfilePhotosSheetKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ProfilePhotosSheetKt.openLinkedAlbum$lambda$3(mainActivity, realAccount$app_release, sessions, epochCapture));
            }
        }, new Function2() { // from class: app.vkcat.next.ui.ProfilePhotosSheetKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfilePhotosSheetKt.openLinkedAlbum$lambda$4(serviceClient, profilePhotoMethods, ((Integer) obj).intValue(), (Function1) obj2);
            }
        }, new Function3() { // from class: app.vkcat.next.ui.ProfilePhotosSheetKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return ProfilePhotosSheetKt.openLinkedAlbum$lambda$5(serviceClient, profilePhotoMethods, ((Long) obj).longValue(), ((Integer) obj2).intValue(), (Function1) obj3);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.ProfilePhotosSheetKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfilePhotosSheetKt.openLinkedAlbum$lambda$6(serviceClient, closed);
            }
        }).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openLinkedAlbum$lambda$3(MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
        return Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && sessionAuthority.isCurrent(epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle openLinkedAlbum$lambda$4(ServiceClient serviceClient, ProfilePhotoMethods profilePhotoMethods, int i, Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return serviceClient.executeUserAction(profilePhotoMethods.albums(i), done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle openLinkedAlbum$lambda$5(ServiceClient serviceClient, ProfilePhotoMethods profilePhotoMethods, long j, int i, Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return serviceClient.executeUserAction(profilePhotoMethods.photos(j, i), done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openLinkedAlbum$lambda$6(ServiceClient serviceClient, Function0 function0) {
        serviceClient.close();
        function0.invoke();
        return Unit.INSTANCE;
    }
}
