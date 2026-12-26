package app.vkcat.next.domain.privacy;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: WallSettings.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\u000e\n\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B!\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0002H\u0016J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0002H\u0016J\b\u0010\u0013\u001a\u00020\u0014H\u0016R\u0014\u0010\u0003\u001a\u00020\u0002X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/privacy/WallEdit;", "Lapp/vkcat/next/domain/privacy/AccountSettingEdit;", "Lapp/vkcat/next/domain/privacy/WallSettings;", "original", "option", "Lapp/vkcat/next/domain/privacy/WallOption;", "enabled", "", "<init>", "(Lapp/vkcat/next/domain/privacy/WallSettings;Lapp/vkcat/next/domain/privacy/WallOption;Z)V", "getOriginal", "()Lapp/vkcat/next/domain/privacy/WallSettings;", "getOption", "()Lapp/vkcat/next/domain/privacy/WallOption;", "getEnabled", "()Z", "matchesOriginal", "now", "matchesTarget", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WallEdit implements AccountSettingEdit<WallSettings> {
    private final boolean enabled;
    private final WallOption option;
    private final WallSettings original;

    public WallEdit(WallSettings original, WallOption option, boolean z) {
        Intrinsics.checkNotNullParameter(original, "original");
        Intrinsics.checkNotNullParameter(option, "option");
        this.original = original;
        this.option = option;
        this.enabled = z;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final WallOption getOption() {
        return this.option;
    }

    @Override // app.vkcat.next.domain.privacy.AccountSettingEdit
    public WallSettings getOriginal() {
        return this.original;
    }

    @Override // app.vkcat.next.domain.privacy.AccountSettingEdit
    public boolean matchesOriginal(WallSettings now) {
        Intrinsics.checkNotNullParameter(now, "now");
        return Intrinsics.areEqual(now.getAccount(), getOriginal().getAccount()) && Intrinsics.areEqual(now.get(this.option), getOriginal().get(this.option));
    }

    @Override // app.vkcat.next.domain.privacy.AccountSettingEdit
    public boolean matchesTarget(WallSettings now) {
        Intrinsics.checkNotNullParameter(now, "now");
        return Intrinsics.areEqual(now.getAccount(), getOriginal().getAccount()) && Intrinsics.areEqual(now.get(this.option), Boolean.valueOf(this.enabled));
    }

    public String toString() {
        return "WallEdit[redacted]";
    }
}
