package app.vkcat.next.ui;

import android.app.Activity;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkIdAccountBrowser.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J)\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\b\u0010\f\u001a\u0004\u0018\u00010\rH\u0000¢\u0006\u0004\b\u000e\u0010\u000fJ8\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\n2\u000e\b\u0002\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u00152\u000e\b\u0002\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00180\u0015J'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u001a2\u0006\u0010\t\u001a\u00020\n2\b\u0010\f\u001a\u0004\u0018\u00010\rH\u0002¢\u0006\u0002\u0010\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/ui/VkIdAccountBrowser;", "", "<init>", "()V", "TAB_SERVICE", "", "TAB_SESSION", "panelIntent", "Landroid/content/Intent;", "page", "Lapp/vkcat/next/ui/VkAccountWebPage;", "browser", "toolbar", "", "panelIntent$app_release", "(Lapp/vkcat/next/ui/VkAccountWebPage;Ljava/lang/String;Ljava/lang/Integer;)Landroid/content/Intent;", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Landroid/app/Dialog;", "host", "Lapp/vkcat/next/ui/MainActivity;", "current", "Lkotlin/Function0;", "", "onLaunched", "", "launch", "Landroid/app/Activity;", "(Landroid/app/Activity;Lapp/vkcat/next/ui/VkAccountWebPage;Ljava/lang/Integer;)Z", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkIdAccountBrowser {
    public static final VkIdAccountBrowser INSTANCE = new VkIdAccountBrowser();
    private static final String TAB_SERVICE = "android.support.customtabs.action.CustomTabsService";
    private static final String TAB_SESSION = "android.support.customtabs.extra.SESSION";

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean open$lambda$2() {
        return true;
    }

    private VkIdAccountBrowser() {
    }

    public final Intent panelIntent$app_release(VkAccountWebPage page, String browser, Integer toolbar) {
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(browser, "browser");
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(page.getUrl())).addCategory("android.intent.category.BROWSABLE").setPackage(browser);
        Intrinsics.checkNotNullExpressionValue(intent, "setPackage(...)");
        if (toolbar != null) {
            Bundle bundle = new Bundle();
            bundle.putBinder(TAB_SESSION, null);
            intent.putExtras(bundle);
            intent.putExtra("android.support.customtabs.extra.TOOLBAR_COLOR", toolbar.intValue());
            intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
            intent.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", false);
        }
        return intent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Dialog open$default(VkIdAccountBrowser vkIdAccountBrowser, MainActivity mainActivity, VkAccountWebPage vkAccountWebPage, Function0 function0, Function0 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.ui.VkIdAccountBrowser$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(VkIdAccountBrowser.open$lambda$2());
                }
            };
        }
        if ((i & 8) != 0) {
            function1 = new Function0() { // from class: app.vkcat.next.ui.VkIdAccountBrowser$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        return vkIdAccountBrowser.open(mainActivity, vkAccountWebPage, function0, function1);
    }

    public final Dialog open(final MainActivity host, final VkAccountWebPage page, final Function0<Boolean> current, final Function0<Unit> onLaunched) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(onLaunched, "onLaunched");
        final String route = host.getRoute();
        final RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        final SessionAuthority.Epoch epochCapture = host.getAuth$app_release().getSessions().capture();
        if (!open$active(host, route, realAccount$app_release, epochCapture, current)) {
            return null;
        }
        if (launch(host, page, Integer.valueOf(host.getKit$app_release().getPalette().getSurface()))) {
            onLaunched.invoke();
            return null;
        }
        final Dialog dialog = SettingsConfirmKt.settingsConfirm$default(host.getKit$app_release(), "Открыть отдельный браузер?", "Встроенная вкладка недоступна. Адрес страницы VK ID\n" + page.getUrl(), "Открыть в браузере", UiSymbol.EXTERNAL, false, null, new Function0() { // from class: app.vkcat.next.ui.VkIdAccountBrowser$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkIdAccountBrowser.open$lambda$4(host, page, onLaunched, route, realAccount$app_release, epochCapture, current);
            }
        }, 48, null);
        final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.VkIdAccountBrowser$$ExternalSyntheticLambda1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                VkIdAccountBrowser.open$lambda$5(dialog, lifecycleOwner, event);
            }
        };
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.VkIdAccountBrowser$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                VkIdAccountBrowser.open$lambda$6(host, lifecycleEventObserver, dialogInterface);
            }
        });
        host.getLifecycle().addObserver(lifecycleEventObserver);
        return dialog;
    }

    private static final boolean open$active(MainActivity mainActivity, String str, RealAccountId realAccountId, SessionAuthority.Epoch epoch, Function0<Boolean> function0) {
        return !mainActivity.isFinishing() && !mainActivity.isDestroyed() && Intrinsics.areEqual(mainActivity.getRoute(), str) && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch) && function0.invoke().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$4(MainActivity mainActivity, VkAccountWebPage vkAccountWebPage, Function0 function0, String str, RealAccountId realAccountId, SessionAuthority.Epoch epoch, Function0 function1) {
        if (open$active(mainActivity, str, realAccountId, epoch, function1)) {
            if (INSTANCE.launch(mainActivity, vkAccountWebPage, null)) {
                function0.invoke();
            } else {
                mainActivity.notice$app_release("Не удалось открыть браузер.");
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void open$lambda$5(Dialog dialog, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_DESTROY) {
            dialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void open$lambda$6(MainActivity mainActivity, LifecycleEventObserver lifecycleEventObserver, DialogInterface dialogInterface) {
        mainActivity.getLifecycle().removeObserver(lifecycleEventObserver);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00f3  */
    private final boolean launch(Activity host, VkAccountWebPage page, Integer toolbar) {
        VkIdBrowser vkIdBrowser;
        ActivityInfo activityInfo;
        ActivityInfo activityInfo2;
        PackageManager packageManager = host.getPackageManager();
        Intent intentAddCategory = new Intent("android.intent.action.VIEW", Uri.parse("https://example.org/")).addCategory("android.intent.category.BROWSABLE");
        Intrinsics.checkNotNullExpressionValue(intentAddCategory, "addCategory(...)");
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intentAddCategory, 65536);
        String str = (resolveInfoResolveActivity == null || (activityInfo2 = resolveInfoResolveActivity.activityInfo) == null) ? null : activityInfo2.packageName;
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_BROWSER"), 0);
        Intrinsics.checkNotNullExpressionValue(listQueryIntentActivities, "queryIntentActivities(...)");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = listQueryIntentActivities.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((ResolveInfo) it.next()).activityInfo.packageName);
        }
        LinkedHashSet linkedHashSet2 = linkedHashSet;
        List<ResolveInfo> listQueryIntentActivities2 = packageManager.queryIntentActivities(intentAddCategory, 65600);
        Intrinsics.checkNotNullExpressionValue(listQueryIntentActivities2, "queryIntentActivities(...)");
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listQueryIntentActivities2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            ResolveInfo resolveInfo = (ResolveInfo) it2.next();
            String str2 = resolveInfo.activityInfo.packageName;
            IntentFilter intentFilter = resolveInfo.filter;
            boolean z = intentFilter != null && intentFilter.hasDataScheme("https") && intentFilter.countDataAuthorities() == 0;
            if (Intrinsics.areEqual(str2, host.getPackageName()) || !(z || linkedHashSet2.contains(str2))) {
                vkIdBrowser = null;
            } else {
                VkIdAccountBrowser vkIdAccountBrowser = INSTANCE;
                Intrinsics.checkNotNull(str2);
                ResolveInfo resolveInfoResolveActivity2 = packageManager.resolveActivity(vkIdAccountBrowser.panelIntent$app_release(page, str2, null), 65536);
                if (resolveInfoResolveActivity2 == null || (activityInfo = resolveInfoResolveActivity2.activityInfo) == null || !activityInfo.exported) {
                    vkIdBrowser = null;
                } else {
                    ResolveInfo resolveInfoResolveService = packageManager.resolveService(new Intent(TAB_SERVICE).setPackage(str2), 0);
                    ServiceInfo serviceInfo = resolveInfoResolveService != null ? resolveInfoResolveService.serviceInfo : null;
                    vkIdBrowser = new VkIdBrowser(str2, serviceInfo != null && serviceInfo.exported);
                }
            }
            if (vkIdBrowser != null) {
                arrayList.add(vkIdBrowser);
            }
        }
        List<String> listVkIdBrowserChoices = VkIdAccountBrowserKt.vkIdBrowserChoices(arrayList, str, toolbar != null);
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listVkIdBrowserChoices, 10));
        Iterator<T> it3 = listVkIdBrowserChoices.iterator();
        while (it3.hasNext()) {
            arrayList2.add(INSTANCE.panelIntent$app_release(page, (String) it3.next(), toolbar));
        }
        ArrayList arrayList3 = arrayList2;
        Intent intentPutExtra = (Intent) CollectionsKt.firstOrNull((List) arrayList3);
        if (intentPutExtra == null) {
            return false;
        }
        if (arrayList3.size() != 1) {
            intentPutExtra = Intent.createChooser(intentPutExtra, "Выберите браузер").putExtra("android.intent.extra.INITIAL_INTENTS", (Parcelable[]) CollectionsKt.drop(arrayList3, 1).toArray(new Intent[0]));
            Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
        }
        try {
            host.startActivity(intentPutExtra);
            return true;
        } catch (ActivityNotFoundException | SecurityException unused) {
            return false;
        }
    }
}
