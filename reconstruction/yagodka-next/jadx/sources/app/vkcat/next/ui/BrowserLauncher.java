package app.vkcat.next.ui;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Parcelable;
import android.widget.Toast;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkMessageText.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t¨\u0006\f"}, d2 = {"Lapp/vkcat/next/ui/BrowserLauncher;", "", "<init>", "()V", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "", "context", "Landroid/content/Context;", "raw", "", "tryOpen", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BrowserLauncher {
    public static final BrowserLauncher INSTANCE = new BrowserLauncher();

    private BrowserLauncher() {
    }

    public final void open(Context context, String raw) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(raw, "raw");
        tryOpen(context, raw);
    }

    public final boolean tryOpen(Context context, String raw) {
        Object objM1685constructorimpl;
        String host;
        Object objM1685constructorimpl2;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(raw, "raw");
        try {
            Result.Companion companion = Result.INSTANCE;
            BrowserLauncher browserLauncher = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Uri.parse(raw));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        Uri uri = (Uri) objM1685constructorimpl;
        if (uri == null || !CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"https", "http"}), uri.getScheme()) || (host = uri.getHost()) == null || StringsKt.isBlank(host) || uri.getUserInfo() != null) {
            return false;
        }
        List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_BROWSER"), 0);
        Intrinsics.checkNotNullExpressionValue(listQueryIntentActivities, "queryIntentActivities(...)");
        List<ResolveInfo> list = listQueryIntentActivities;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ResolveInfo) it.next()).activityInfo.packageName);
        }
        List listDistinct = CollectionsKt.distinct(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listDistinct) {
            if (!Intrinsics.areEqual((String) obj, context.getPackageName())) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = arrayList2;
        if (arrayList3.isEmpty()) {
            Toast.makeText(context, "Не найден браузер для открытия ссылки.", 1).show();
            return false;
        }
        ArrayList arrayList4 = arrayList3;
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            arrayList5.add(new Intent("android.intent.action.VIEW", uri).setPackage((String) it2.next()).addCategory("android.intent.category.BROWSABLE"));
        }
        ArrayList arrayList6 = arrayList5;
        Intent intentPutExtra = arrayList6.size() == 1 ? (Intent) CollectionsKt.first((List) arrayList6) : Intent.createChooser((Intent) CollectionsKt.first((List) arrayList6), "Открыть в браузере").putExtra("android.intent.extra.INITIAL_INTENTS", (Parcelable[]) CollectionsKt.drop(arrayList6, 1).toArray(new Intent[0]));
        Intrinsics.checkNotNull(intentPutExtra);
        try {
            Result.Companion companion3 = Result.INSTANCE;
            BrowserLauncher browserLauncher2 = this;
            context.startActivity(intentPutExtra);
            objM1685constructorimpl2 = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl2) != null) {
            Toast.makeText(context, "Не удалось открыть браузер.", 1).show();
        }
        return Result.m1692isSuccessimpl(objM1685constructorimpl2);
    }
}
