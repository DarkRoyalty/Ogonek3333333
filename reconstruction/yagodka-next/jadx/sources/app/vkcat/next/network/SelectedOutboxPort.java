package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.attachments.OutboxPart;
import app.vkcat.next.domain.service.PendingTextSend;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.SendReceipt;
import app.vkcat.next.domain.service.ServiceResult;
import java.io.File;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: SelectedOutboxPort.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b`\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J6\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u0017H&Jd\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001e2\u0018\u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00030 2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020%0$\u0012\u0004\u0012\u00020\u00030#H&J*\u0010&\u001a\u00020\u00192\u0006\u0010'\u001a\u00020(2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020)0$\u0012\u0004\u0012\u00020\u00030#H&J\b\u0010*\u001a\u00020\u0003H&¨\u0006+"}, d2 = {"Lapp/vkcat/next/network/SelectedOutboxPort;", "", "syncSourceReads", "", "needed", "", "", "ownsCapture", "", "part", "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;", "releaseCapture", "stage", "Lapp/vkcat/next/network/OutboxFile;", "store", "Lapp/vkcat/next/network/SelectedOutboxStore;", "item", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "index", "", "cancel", "Lapp/vkcat/next/domain/service/RequestCancellation;", "check", "Lkotlin/Function0;", "upload", "Lapp/vkcat/next/domain/service/RequestHandle;", "file", "Ljava/io/File;", "meta", "retry", "Lapp/vkcat/next/network/SelectedSaveRetry;", NotificationCompat.CATEGORY_PROGRESS, "Lkotlin/Function2;", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "send", "intent", "Lapp/vkcat/next/domain/service/PendingTextSend;", "Lapp/vkcat/next/domain/service/SendReceipt;", "reset", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface SelectedOutboxPort {
    boolean ownsCapture(OutboxPart.Local part);

    void releaseCapture(OutboxPart.Local part);

    void reset();

    RequestHandle send(PendingTextSend intent, Function1<? super ServiceResult<SendReceipt>, Unit> receive);

    OutboxFile stage(SelectedOutboxStore store, OutboxItem item, int index, RequestCancellation cancel, Function0<Unit> check);

    void syncSourceReads(Set<String> needed);

    RequestHandle upload(OutboxItem item, int index, File file, OutboxFile meta, SelectedSaveRetry retry, Function2<? super Long, ? super Long, Unit> progress, Function1<? super ServiceResult<AttachmentChoice>, Unit> receive);
}
