package app.vkcat.next.auth;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import app.vkcat.next.BuildConfig;
import app.vkcat.next.CatApplication;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: HostedVkIdActivities.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0012\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\"\u0018\u0010\u0004\u001a\u00020\u0005*\u00020\u00068BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"hostedVkIdClientId", "", "context", "Landroid/content/Context;", "flow", "Lapp/vkcat/next/auth/HostedVkIdFlow;", "Landroid/app/Activity;", "getFlow", "(Landroid/app/Activity;)Lapp/vkcat/next/auth/HostedVkIdFlow;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class HostedVkIdActivitiesKt {
    public static final String hostedVkIdClientId(Context context) {
        String string;
        MatchResult matchResultMatchEntire;
        List<String> groupValues;
        String str;
        Intrinsics.checkNotNullParameter(context, "context");
        if (!Intrinsics.areEqual(context.getPackageName(), BuildConfig.APPLICATION_ID)) {
            return null;
        }
        try {
            ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(new ComponentName(context, (Class<?>) HostedVkIdReturnActivity.class), 128);
            Intrinsics.checkNotNullExpressionValue(activityInfo, "getActivityInfo(...)");
            Bundle bundle = activityInfo.metaData;
            if (bundle == null || (string = bundle.getString("app.vkcat.next.VK_ID_SCHEME")) == null || (matchResultMatchEntire = new Regex("vk([1-9][0-9]{0,9})").matchEntire(string)) == null || (groupValues = matchResultMatchEntire.getGroupValues()) == null || (str = groupValues.get(1)) == null || !activityInfo.enabled || StringsKt.toIntOrNull(str) == null) {
                return null;
            }
            return str;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HostedVkIdFlow getFlow(Activity activity) {
        Application application = activity.getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        return ((CatApplication) application).getAuth().getHostedVkId();
    }
}
