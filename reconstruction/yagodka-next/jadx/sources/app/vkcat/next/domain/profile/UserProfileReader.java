package app.vkcat.next.domain.profile;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.privacy.WallSettings;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UserProfileController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J*\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\fH&J2\u0010\u0010\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00122\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\r\u0012\u0004\u0012\u00020\u000f0\fH&¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/profile/UserProfileReader;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "acceptVerifiedWall", "", "settings", "Lapp/vkcat/next/domain/privacy/WallSettings;", "profile", "Lapp/vkcat/next/domain/service/RequestHandle;", TtmlNode.ATTR_ID, "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/profile/UserProfile;", "", "wall", "offset", "", "Lapp/vkcat/next/domain/profile/ProfileWallPage;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface UserProfileReader extends AutoCloseable {

    /* JADX INFO: compiled from: UserProfileController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static boolean acceptVerifiedWall(UserProfileReader userProfileReader, WallSettings settings) {
            Intrinsics.checkNotNullParameter(settings, "settings");
            return false;
        }
    }

    boolean acceptVerifiedWall(WallSettings settings);

    RequestHandle profile(long id, Function1<? super ServiceResult<UserProfile>, Unit> receive);

    RequestHandle wall(long id, int offset, Function1<? super ServiceResult<ProfileWallPage>, Unit> receive);
}
