package app.vkcat.next.ui;

import android.content.Context;
import android.content.SharedPreferences;
import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PinnedPreviewPreferences.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¨\u0006\b"}, d2 = {"pinnedPreviewVisibility", "Lapp/vkcat/next/ui/PinnedPreviewVisibility;", "context", "Landroid/content/Context;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PinnedPreviewPreferencesKt {
    public static final PinnedPreviewVisibility pinnedPreviewVisibility(Context context, RealAccountId account, long j) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(account, "account");
        final SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("pinned-message-previews-v1", 0);
        return new PinnedPreviewVisibility(account, j, new Function1() { // from class: app.vkcat.next.ui.PinnedPreviewPreferencesKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PinnedPreviewPreferencesKt.pinnedPreviewVisibility$lambda$0(sharedPreferences, (String) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.PinnedPreviewPreferencesKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return PinnedPreviewPreferencesKt.pinnedPreviewVisibility$lambda$2(sharedPreferences, (String) obj, (String) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String pinnedPreviewVisibility$lambda$0(SharedPreferences sharedPreferences, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return sharedPreferences.getString(it, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit pinnedPreviewVisibility$lambda$2(SharedPreferences sharedPreferences, String key, String str) {
        Intrinsics.checkNotNullParameter(key, "key");
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        if (str == null) {
            editorEdit.remove(key);
        } else {
            editorEdit.putString(key, str);
        }
        editorEdit.apply();
        return Unit.INSTANCE;
    }
}
