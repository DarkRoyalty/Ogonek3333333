package app.vkcat.next.storage;

import android.content.Context;
import android.os.Looper;
import app.vkcat.next.domain.history.ReceivedHistoryDisk;
import java.io.File;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedHistoryStorage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000¨\u0006\u0006"}, d2 = {"receivedHistoryDisk", "Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;", "context", "Landroid/content/Context;", "account", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ReceivedHistoryStorageKt {
    public static final ReceivedHistoryDisk receivedHistoryDisk(Context context, String account) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(account, "account");
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("History storage requires its worker".toString());
        }
        return new SqliteReceivedHistoryDisk(new File(context.getNoBackupFilesDir(), "received-history-v1"), account);
    }
}
