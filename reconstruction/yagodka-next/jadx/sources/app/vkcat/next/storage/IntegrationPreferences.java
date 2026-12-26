package app.vkcat.next.storage;

import android.content.Context;
import android.content.SharedPreferences;
import app.vkcat.next.domain.notifications.NotificationPause;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.notifications.NotificationCheckpointFileKt;
import java.security.NoSuchAlgorithmException;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: IntegrationPreferences.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fJ\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\nJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\u0011J\u001e\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0011J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002R\u0016\u0010\u0006\u001a\n \b*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u00118F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001bR$\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u00118F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\u001d\u0010\u0019\"\u0004\b\u001e\u0010\u001bR$\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u00118F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b \u0010\u0019\"\u0004\b!\u0010\u001b¨\u0006\""}, d2 = {"Lapp/vkcat/next/storage/IntegrationPreferences;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "prefs", "Landroid/content/SharedPreferences;", "kotlin.jvm.PlatformType", "pause", "Lapp/vkcat/next/domain/notifications/NotificationPause;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "setPause", "", "value", "messageAlerts", "", "group", "setMessageAlerts", "enabled", "alertKey", "", "miniApps", "getMiniApps", "()Z", "setMiniApps", "(Z)V", "notifications", "getNotifications", "setNotifications", "notificationText", "getNotificationText", "setNotificationText", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class IntegrationPreferences {
    private final SharedPreferences prefs;

    public IntegrationPreferences(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.prefs = context.getSharedPreferences("android-integration", 0);
    }

    public final NotificationPause pause(RealAccountId owner) throws NoSuchAlgorithmException {
        Intrinsics.checkNotNullParameter(owner, "owner");
        String strNotificationAccountKey = NotificationCheckpointFileKt.notificationAccountKey(owner);
        return NotificationPause.INSTANCE.restore(this.prefs.getLong("pause-start-" + strNotificationAccountKey, 0L), this.prefs.getLong("pause-end-" + strNotificationAccountKey, 0L));
    }

    public final void setPause(RealAccountId owner, NotificationPause value) throws NoSuchAlgorithmException {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(value, "value");
        String strNotificationAccountKey = NotificationCheckpointFileKt.notificationAccountKey(owner);
        this.prefs.edit().putLong("pause-start-" + strNotificationAccountKey, value.getStart()).putLong("pause-end-" + strNotificationAccountKey, value.getEnd()).apply();
    }

    public final boolean messageAlerts(RealAccountId owner, boolean group) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        return this.prefs.getBoolean(alertKey(owner, group), true);
    }

    public final void setMessageAlerts(RealAccountId owner, boolean group, boolean enabled) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        this.prefs.edit().putBoolean(alertKey(owner, group), enabled).apply();
    }

    private final String alertKey(RealAccountId owner, boolean group) {
        return (group ? "alerts-group-" : "alerts-direct-") + NotificationCheckpointFileKt.notificationAccountKey(owner);
    }

    public final boolean getMiniApps() {
        return this.prefs.getBoolean("mini-apps", false);
    }

    public final void setMiniApps(boolean z) {
        this.prefs.edit().putBoolean("mini-apps", z).apply();
    }

    public final boolean getNotifications() {
        return this.prefs.getBoolean("notifications", false);
    }

    public final void setNotifications(boolean z) {
        this.prefs.edit().putBoolean("notifications", z).apply();
    }

    public final boolean getNotificationText() {
        return this.prefs.getBoolean("notification-text", true);
    }

    public final void setNotificationText(boolean z) {
        this.prefs.edit().putBoolean("notification-text", z).apply();
    }
}
