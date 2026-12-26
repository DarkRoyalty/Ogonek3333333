package app.vkcat.next.ui;

import app.vkcat.next.domain.profile.ProfilePeopleKind;
import app.vkcat.next.domain.profile.ProfilePeopleWindow;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePeoplePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u001bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\u001d\"\u0004\b\"\u0010\u001f¨\u0006#"}, d2 = {"Lapp/vkcat/next/ui/ProfilePeopleVisit;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "owner", "", "kind", "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/profile/ProfilePeopleKind;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getOwner", "()J", "getKind", "()Lapp/vkcat/next/domain/profile/ProfilePeopleKind;", "window", "Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;", "getWindow", "()Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;", "setWindow", "(Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;)V", "first", "", "getFirst", "()I", "setFirst", "(I)V", "top", "getTop", "setTop", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfilePeopleVisit {
    private final RealAccountId account;
    private final SessionAuthority.Epoch epoch;
    private int first;
    private final ProfilePeopleKind kind;
    private final long owner;
    private int top;
    private ProfilePeopleWindow window;

    public ProfilePeopleVisit(RealAccountId account, SessionAuthority.Epoch epoch, long j, ProfilePeopleKind kind) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.account = account;
        this.epoch = epoch;
        this.owner = j;
        this.kind = kind;
        this.window = new ProfilePeopleWindow(null, null, null, false, false, 31, null);
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final SessionAuthority.Epoch getEpoch() {
        return this.epoch;
    }

    public final ProfilePeopleKind getKind() {
        return this.kind;
    }

    public final long getOwner() {
        return this.owner;
    }

    public final ProfilePeopleWindow getWindow() {
        return this.window;
    }

    public final void setWindow(ProfilePeopleWindow profilePeopleWindow) {
        Intrinsics.checkNotNullParameter(profilePeopleWindow, "<set-?>");
        this.window = profilePeopleWindow;
    }

    public final int getFirst() {
        return this.first;
    }

    public final void setFirst(int i) {
        this.first = i;
    }

    public final int getTop() {
        return this.top;
    }

    public final void setTop(int i) {
        this.top = i;
    }
}
