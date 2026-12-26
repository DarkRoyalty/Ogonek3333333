package app.vkcat.next.domain.privacy;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LivePrivacy.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005¨\u0006\u0006"}, d2 = {"canRenameLocally", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LivePrivacyKt {
    public static final boolean canRenameLocally(RealAccountId realAccountId, long j) {
        return (realAccountId == null || j == 0 || Intrinsics.areEqual(String.valueOf(j), realAccountId.getValue())) ? false : true;
    }
}
