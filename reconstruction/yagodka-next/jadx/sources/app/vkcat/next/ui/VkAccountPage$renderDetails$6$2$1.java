package app.vkcat.next.ui;

import app.vkcat.next.domain.privacy.ProfileSettings;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileSettingsSection.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VkAccountPage$renderDetails$6$2$1 extends FunctionReferenceImpl implements Function1<String, Boolean> {
    VkAccountPage$renderDetails$6$2$1(Object obj) {
        super(1, obj, ProfileSettings.Companion.class, "validTown", "validTown(Ljava/lang/String;)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(String p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return Boolean.valueOf(((ProfileSettings.Companion) this.receiver).validTown(p0));
    }
}
