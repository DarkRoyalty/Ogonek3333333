package app.vkcat.next.ui;

import java.util.UUID;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfilePeoplePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0011\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0005H\u0086\u0002J\u0006\u0010\t\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/ProfilePeopleRoutes;", "", "<init>", "()V", "PREFIX", "", "contains", "", "route", "create", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfilePeopleRoutes {
    public static final ProfilePeopleRoutes INSTANCE = new ProfilePeopleRoutes();
    private static final String PREFIX = "profile_people/";

    private ProfilePeopleRoutes() {
    }

    public final boolean contains(String route) {
        Intrinsics.checkNotNullParameter(route, "route");
        return StringsKt.startsWith$default(route, PREFIX, false, 2, (Object) null);
    }

    public final String create() {
        return PREFIX + UUID.randomUUID();
    }
}
