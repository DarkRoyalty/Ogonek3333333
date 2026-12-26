package app.vkcat.next.ui;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import app.vkcat.next.domain.AppIcon;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LauncherIcons.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/LauncherIcons;", "", "<init>", "()V", "apply", "", "context", "Landroid/content/Context;", "selected", "Lapp/vkcat/next/domain/AppIcon;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LauncherIcons {
    public static final LauncherIcons INSTANCE = new LauncherIcons();

    private static final int apply$state(AppIcon appIcon, AppIcon appIcon2) {
        return appIcon2 == appIcon ? 1 : 2;
    }

    private LauncherIcons() {
    }

    public final void apply(Context context, AppIcon selected) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(selected, "selected");
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to(AppIcon.PAW, "PawLauncher"), TuplesKt.to(AppIcon.MONO, "MonoLauncher"), TuplesKt.to(AppIcon.BLUE, "BlueLauncher"));
        PackageManager packageManager = context.getPackageManager();
        if (Build.VERSION.SDK_INT >= 33) {
            Set<AppIcon> setKeySet = mapMapOf.keySet();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(setKeySet, 10));
            for (AppIcon appIcon : setKeySet) {
                arrayList.add(new PackageManager.ComponentEnabledSetting(apply$component(context, mapMapOf, appIcon), apply$state(selected, appIcon), 1));
            }
            packageManager.setComponentEnabledSettings(arrayList);
            return;
        }
        packageManager.setComponentEnabledSetting(apply$component(context, mapMapOf, selected), apply$state(selected, selected), 1);
        Set setKeySet2 = mapMapOf.keySet();
        ArrayList<AppIcon> arrayList2 = new ArrayList();
        for (Object obj : setKeySet2) {
            if (((AppIcon) obj) != selected) {
                arrayList2.add(obj);
            }
        }
        for (AppIcon appIcon2 : arrayList2) {
            packageManager.setComponentEnabledSetting(apply$component(context, mapMapOf, appIcon2), apply$state(selected, appIcon2), 1);
        }
    }

    private static final ComponentName apply$component(Context context, Map<AppIcon, String> map, AppIcon appIcon) {
        return new ComponentName(context.getPackageName(), context.getPackageName() + "." + MapsKt.getValue(map, appIcon));
    }
}
