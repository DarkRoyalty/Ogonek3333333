package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.attachments.AttachmentSelectionGate;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentSheetController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\f\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0007R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/ui/AttachmentSheets;", "", "<init>", "()V", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Ljava/util/WeakHashMap;", "Lapp/vkcat/next/ui/MainActivity;", "Lapp/vkcat/next/ui/AttachmentSheetController;", "find", "host", "ticket", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "show", "remove", "", "owner", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSheets {
    public static final AttachmentSheets INSTANCE = new AttachmentSheets();
    private static final WeakHashMap<MainActivity, AttachmentSheetController> open = new WeakHashMap<>();

    private AttachmentSheets() {
    }

    public final AttachmentSheetController find(MainActivity host, AttachmentSelectionGate.Ticket ticket) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        AttachmentSheetController attachmentSheetController = open.get(host);
        if (attachmentSheetController == null || attachmentSheetController.getTicket() != ticket || attachmentSheetController.getClosed()) {
            return null;
        }
        return attachmentSheetController;
    }

    public final AttachmentSheetController show(MainActivity host, AttachmentSelectionGate.Ticket ticket) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        AttachmentSheetController attachmentSheetControllerFind = find(host, ticket);
        if (attachmentSheetControllerFind != null) {
            return attachmentSheetControllerFind;
        }
        WeakHashMap<MainActivity, AttachmentSheetController> weakHashMap = open;
        AttachmentSheetController attachmentSheetControllerRemove = weakHashMap.remove(host);
        if (attachmentSheetControllerRemove != null) {
            attachmentSheetControllerRemove.close();
        }
        AttachmentSheetController attachmentSheetController = new AttachmentSheetController(host, ticket);
        weakHashMap.put(host, attachmentSheetController);
        attachmentSheetController.show();
        return attachmentSheetController;
    }

    public final void remove(MainActivity host, AttachmentSheetController owner) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(owner, "owner");
        WeakHashMap<MainActivity, AttachmentSheetController> weakHashMap = open;
        if (weakHashMap.get(host) == owner) {
            weakHashMap.remove(host);
        }
    }
}
