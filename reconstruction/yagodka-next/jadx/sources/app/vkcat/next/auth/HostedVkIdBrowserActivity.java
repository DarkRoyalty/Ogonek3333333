package app.vkcat.next.auth;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: HostedVkIdActivities.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0004\u001a\u00020\u0005H\u0014J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\bH\u0014¨\u0006\n"}, d2 = {"Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;", "Landroid/app/Activity;", "<init>", "()V", "onResume", "", "onNewIntent", "intent", "Landroid/content/Intent;", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HostedVkIdBrowserActivity extends Activity {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String KEY = "browserAttempt";

    @Override // android.app.Activity
    protected void onResume() {
        ActivityInfo activityInfo;
        IntentFilter intentFilter;
        super.onResume();
        String stringExtra = getIntent().getStringExtra(KEY);
        if (stringExtra == null) {
            finish();
            return;
        }
        HostedVkIdBrowserActivity hostedVkIdBrowserActivity = this;
        String strTakeBrowserUrl = HostedVkIdActivitiesKt.getFlow(hostedVkIdBrowserActivity).takeBrowserUrl(stringExtra);
        if (strTakeBrowserUrl == null) {
            finish();
            return;
        }
        try {
            Intent intentAddCategory = new Intent("android.intent.action.VIEW", Uri.parse("https://example.org/")).addCategory("android.intent.category.BROWSABLE");
            Intrinsics.checkNotNullExpressionValue(intentAddCategory, "addCategory(...)");
            List<ResolveInfo> listQueryIntentActivities = getPackageManager().queryIntentActivities(intentAddCategory, 65600);
            Intrinsics.checkNotNullExpressionValue(listQueryIntentActivities, "queryIntentActivities(...)");
            ArrayList arrayList = new ArrayList();
            for (Object obj : listQueryIntentActivities) {
                ResolveInfo resolveInfo = (ResolveInfo) obj;
                if (resolveInfo.activityInfo.exported && (intentFilter = resolveInfo.filter) != null && intentFilter.countDataAuthorities() == 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((ResolveInfo) it.next()).activityInfo.packageName);
            }
            List listDistinct = CollectionsKt.distinct(arrayList3);
            ResolveInfo resolveInfoResolveActivity = getPackageManager().resolveActivity(intentAddCategory, 65536);
            String str = (resolveInfoResolveActivity == null || (activityInfo = resolveInfoResolveActivity.activityInfo) == null) ? null : activityInfo.packageName;
            if (listDistinct.contains(str)) {
                listDistinct = CollectionsKt.listOfNotNull(str);
            }
            List list = listDistinct;
            ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Intent intentAddCategory2 = new Intent("android.intent.action.VIEW", Uri.parse(strTakeBrowserUrl)).setPackage((String) it2.next()).addCategory("android.intent.category.BROWSABLE");
                Bundle bundle = new Bundle();
                bundle.putBinder("android.support.customtabs.extra.SESSION", null);
                arrayList4.add(intentAddCategory2.putExtras(bundle));
            }
            ArrayList arrayList5 = arrayList4;
            Intent intentPutExtra = (Intent) CollectionsKt.firstOrNull((List) arrayList5);
            if (intentPutExtra == null) {
                HostedVkIdActivitiesKt.getFlow(this).abort(stringExtra, VkAuthError.ACTIVITY_UNAVAILABLE);
                finish();
            } else {
                if (arrayList5.size() != 1) {
                    intentPutExtra = Intent.createChooser(intentPutExtra, null).putExtra("android.intent.extra.INITIAL_INTENTS", (Parcelable[]) CollectionsKt.drop(arrayList5, 1).toArray(new Intent[0]));
                    Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
                }
                startActivity(intentPutExtra);
            }
        } catch (RuntimeException unused) {
            HostedVkIdActivitiesKt.getFlow(hostedVkIdBrowserActivity).abort(stringExtra, VkAuthError.ACTIVITY_UNAVAILABLE);
            finish();
        }
    }

    @Override // android.app.Activity
    protected void onNewIntent(Intent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        super.onNewIntent(intent);
        if (Intrinsics.areEqual(intent.getStringExtra(KEY), getIntent().getStringExtra(KEY))) {
            finish();
        }
    }

    /* JADX INFO: compiled from: HostedVkIdActivities.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0000¢\u0006\u0002\b\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/auth/HostedVkIdBrowserActivity$Companion;", "", "<init>", "()V", "KEY", "", "intent", "Landroid/content/Intent;", "context", "Landroid/content/Context;", "key", "intent$app_release", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Intent intent$app_release(Context context, String key) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(key, "key");
            Intent intentPutExtra = new Intent(context, (Class<?>) HostedVkIdBrowserActivity.class).putExtra(HostedVkIdBrowserActivity.KEY, key);
            Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
            return intentPutExtra;
        }
    }
}
