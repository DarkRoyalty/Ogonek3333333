package app.vkcat.next.storage;

import android.content.Context;
import android.content.SharedPreferences;
import app.vkcat.next.domain.privacy.AccountPrivacyStore;
import app.vkcat.next.domain.privacy.PrivacyValues;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LivePrivacyPreferences.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, d2 = {"livePrivacyStore", "Lapp/vkcat/next/domain/privacy/AccountPrivacyStore;", "context", "Landroid/content/Context;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LivePrivacyPreferencesKt {
    public static final AccountPrivacyStore livePrivacyStore(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        final SharedPreferences sharedPreferences = context.getSharedPreferences("live-privacy-v1", 0);
        return new AccountPrivacyStore(new PrivacyValues() { // from class: app.vkcat.next.storage.LivePrivacyPreferencesKt.livePrivacyStore.1
            @Override // app.vkcat.next.domain.privacy.PrivacyValues
            public String read(String key) {
                Intrinsics.checkNotNullParameter(key, "key");
                return sharedPreferences.getString(key, null);
            }

            @Override // app.vkcat.next.domain.privacy.PrivacyValues
            public void write(Map<String, String> values) {
                Intrinsics.checkNotNullParameter(values, "values");
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                for (Map.Entry<String, String> entry : values.entrySet()) {
                    editorEdit.putString(entry.getKey(), entry.getValue());
                }
                if (!editorEdit.commit()) {
                    throw new IllegalStateException("Privacy preferences unavailable".toString());
                }
            }
        });
    }
}
