package app.vkcat.next.domain;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SafeReport.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J8\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\b\b\u0002\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/SafeReport;", "", "<init>", "()V", "MAX_BYTES", "", "create", "", "sdk", "theme", "Lapp/vkcat/next/domain/Theme;", "demo", "", "storage", "Lapp/vkcat/next/domain/StorageHealth;", "versionCode", "integration", "Lapp/vkcat/next/domain/ReportIntegration;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SafeReport {
    public static final SafeReport INSTANCE = new SafeReport();
    public static final int MAX_BYTES = 2048;

    private SafeReport() {
    }

    public static /* synthetic */ String create$default(SafeReport safeReport, int i, Theme theme, boolean z, StorageHealth storageHealth, int i2, ReportIntegration reportIntegration, int i3, Object obj) {
        if ((i3 & 32) != 0) {
            reportIntegration = ReportIntegration.NOT_CONFIGURED;
        }
        return safeReport.create(i, theme, z, storageHealth, i2, reportIntegration);
    }

    public final String create(int sdk, Theme theme, boolean demo, StorageHealth storage, int versionCode, ReportIntegration integration) {
        String str;
        Intrinsics.checkNotNullParameter(theme, "theme");
        Intrinsics.checkNotNullParameter(storage, "storage");
        Intrinsics.checkNotNullParameter(integration, "integration");
        int iCoerceIn = RangesKt.coerceIn(sdk, 1, 100);
        String strName = theme.name();
        if (demo) {
            str = "DEMO";
        } else {
            str = integration == ReportIntegration.SIGNED_IN ? "REAL_ACCOUNT" : "PRODUCTION_EMPTY";
        }
        String strTrimIndent = StringsKt.trimIndent("\n            YAGODKA NEXT - technical report\n            report_schema=1\n            package=com.vknofeelings.app\n            version_code=" + versionCode + "\n            android_api=" + iCoerceIn + "\n            theme=" + strName + "\n            workspace=" + str + "\n            storage=" + storage.name() + "\n            vk_integration=" + integration.name() + "\n            registration_status=UNVERIFIED\n            auth_configuration=" + (integration == ReportIntegration.NOT_CONFIGURED ? "NOT_PROVIDED" : "PUBLIC_SDK") + "\n            network_transport=" + (integration == ReportIntegration.NOT_CONFIGURED ? "ABSENT" : "BOUNDED_HTTPS") + "\n            service_entitlements=CHECKED_SEPARATELY\n            message_content=EXCLUDED\n            identifiers=EXCLUDED\n            raw_logs=EXCLUDED\n        ");
        byte[] bytes = strTrimIndent.getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        if (bytes.length <= 2048) {
            return strTrimIndent;
        }
        throw new IllegalStateException("Check failed.");
    }
}
