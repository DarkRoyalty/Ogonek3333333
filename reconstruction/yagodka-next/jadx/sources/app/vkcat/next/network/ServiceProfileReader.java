package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.privacy.WallSettings;
import app.vkcat.next.domain.privacy.WallSettingsMethods;
import app.vkcat.next.domain.profile.PersonalWallReader;
import app.vkcat.next.domain.profile.ProfileMethods;
import app.vkcat.next.domain.profile.ProfileWallPage;
import app.vkcat.next.domain.profile.UserProfile;
import app.vkcat.next.domain.profile.UserProfileReader;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileSearchReaders.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\b\u001a\u00020\u0010H\u0016J*\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0018\u0010\u0015\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u0017\u0012\u0004\u0012\u00020\u00190\u0016H\u0016J2\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001c2\u0018\u0010\u0015\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u0017\u0012\u0004\u0012\u00020\u00190\u0016H\u0016J\b\u0010\u001e\u001a\u00020\u0019H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/network/ServiceProfileReader;", "Lapp/vkcat/next/domain/profile/UserProfileReader;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/profile/ProfileMethods;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "settings", "Lapp/vkcat/next/domain/privacy/WallSettingsMethods;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfileMethods;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/WallSettingsMethods;)V", "walls", "Lapp/vkcat/next/domain/profile/PersonalWallReader;", "acceptVerifiedWall", "", "Lapp/vkcat/next/domain/privacy/WallSettings;", "profile", "Lapp/vkcat/next/domain/service/RequestHandle;", TtmlNode.ATTR_ID, "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/profile/UserProfile;", "", "wall", "offset", "", "Lapp/vkcat/next/domain/profile/ProfileWallPage;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceProfileReader implements UserProfileReader {
    private final ServiceClient client;
    private final ProfileMethods methods;
    private final PersonalWallReader walls;

    public ServiceProfileReader(ServiceClient client, ProfileMethods methods, RealAccountId realAccountId, final WallSettingsMethods wallSettingsMethods) {
        Intrinsics.checkNotNullParameter(client, "client");
        Intrinsics.checkNotNullParameter(methods, "methods");
        this.client = client;
        this.methods = methods;
        this.walls = new PersonalWallReader(wallSettingsMethods == null ? null : realAccountId, new Function1() { // from class: app.vkcat.next.network.ServiceProfileReader$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceProfileReader.walls$lambda$1(this.f$0, wallSettingsMethods, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.network.ServiceProfileReader$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceProfileReader.walls$lambda$2((Function0) obj);
            }
        }, null, new Function4() { // from class: app.vkcat.next.network.ServiceProfileReader$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return ServiceProfileReader.walls$lambda$3(this.f$0, ((Long) obj).longValue(), ((Integer) obj2).intValue(), ((Boolean) obj3).booleanValue(), (Function1) obj4);
            }
        }, 8, null);
    }

    public /* synthetic */ ServiceProfileReader(ServiceClient serviceClient, ProfileMethods profileMethods, RealAccountId realAccountId, WallSettingsMethods wallSettingsMethods, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(serviceClient, profileMethods, (i & 4) != 0 ? null : realAccountId, (i & 8) != 0 ? null : wallSettingsMethods);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle walls$lambda$1(ServiceProfileReader serviceProfileReader, WallSettingsMethods wallSettingsMethods, Function1 receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        ServiceClient serviceClient = serviceProfileReader.client;
        if (wallSettingsMethods != null) {
            return serviceClient.executeUserAction(wallSettingsMethods.read(), receive);
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle walls$lambda$2(Function0 fire) {
        Intrinsics.checkNotNullParameter(fire, "fire");
        return new MainSearchDelay(new Handler(Looper.getMainLooper())).after(600L, fire);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle walls$lambda$3(ServiceProfileReader serviceProfileReader, long j, int i, boolean z, Function1 receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return serviceProfileReader.client.executeUserAction(serviceProfileReader.methods.wall(j, i, z), receive);
    }

    @Override // app.vkcat.next.domain.profile.UserProfileReader
    public boolean acceptVerifiedWall(WallSettings settings) {
        Intrinsics.checkNotNullParameter(settings, "settings");
        return this.walls.acceptVerified(settings);
    }

    @Override // app.vkcat.next.domain.profile.UserProfileReader
    public RequestHandle profile(long id, Function1<? super ServiceResult<UserProfile>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.profile(id), receive);
    }

    @Override // app.vkcat.next.domain.profile.UserProfileReader
    public RequestHandle wall(long id, int offset, Function1<? super ServiceResult<ProfileWallPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.walls.wall(id, offset, receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
