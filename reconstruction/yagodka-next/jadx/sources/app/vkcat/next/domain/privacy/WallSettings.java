package app.vkcat.next.domain.privacy;

import app.vkcat.next.domain.service.RealAccountId;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: WallSettings.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\u0006H\u0086\u0002¢\u0006\u0002\u0010\u000fJ\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0007J\b\u0010\u0013\u001a\u00020\u0014H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/privacy/WallSettings;", "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "source", "", "Lapp/vkcat/next/domain/privacy/WallOption;", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/Map;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "values", "get", "option", "(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/Boolean;", "change", "Lapp/vkcat/next/domain/privacy/WallEdit;", "enabled", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WallSettings implements AccountSettingsSnapshot {
    private final RealAccountId account;
    private final Map<WallOption, Boolean> values;

    public WallSettings(RealAccountId account, Map<WallOption, Boolean> source) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(source, "source");
        this.account = account;
        Map<WallOption, Boolean> map = MapsKt.toMap(source);
        this.values = map;
        if (map.isEmpty()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    @Override // app.vkcat.next.domain.privacy.AccountSettingsSnapshot
    public RealAccountId getAccount() {
        return this.account;
    }

    public final Boolean get(WallOption option) {
        Intrinsics.checkNotNullParameter(option, "option");
        return this.values.get(option);
    }

    public final WallEdit change(WallOption option, boolean enabled) {
        Intrinsics.checkNotNullParameter(option, "option");
        if (Intrinsics.areEqual(this.values.get(option), Boolean.valueOf(!enabled))) {
            return new WallEdit(this, option, enabled);
        }
        return null;
    }

    public String toString() {
        return "WallSettings[redacted]";
    }
}
