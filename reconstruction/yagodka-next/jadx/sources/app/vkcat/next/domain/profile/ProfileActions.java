package app.vkcat.next.domain.profile;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfileMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tJ\u0018\u0010\n\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileActions;", "", "<init>", "()V", "canRename", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "userId", "", "canWrite", "profile", "Lapp/vkcat/next/domain/profile/UserProfile;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileActions {
    public static final ProfileActions INSTANCE = new ProfileActions();

    private ProfileActions() {
    }

    public final boolean canRename(RealAccountId account, long userId) {
        String value;
        Long longOrNull;
        if (account != null && (value = account.getValue()) != null && (longOrNull = StringsKt.toLongOrNull(value)) != null) {
            long jLongValue = longOrNull.longValue();
            if (jLongValue > 0 && userId > 0 && jLongValue != userId) {
                return true;
            }
        }
        return false;
    }

    public final boolean canWrite(RealAccountId account, UserProfile profile) {
        Intrinsics.checkNotNullParameter(profile, "profile");
        return (!canRename(account, profile.getUser().getId()) || profile.getUser().getDeactivated() || Intrinsics.areEqual((Object) profile.getCanWrite(), (Object) false)) ? false : true;
    }
}
