package app.vkcat.next.ui;

import androidx.lifecycle.ViewModel;
import app.vkcat.next.domain.attachments.AttachmentSelectionGate;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentSheetDraft.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001c\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\t0\u0011J\u0018\u0010\u0015\u001a\u00060\u0016j\u0002`\u00172\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00140\u0011J\u0006\u0010\u0019\u001a\u00020\u0014J\u0006\u0010\u001a\u001a\u00020\u0014J\b\u0010\u001b\u001a\u00020\u0014H\u0014R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\n\u001a\u0004\u0018\u00010\t2\b\u0010\b\u001a\u0004\u0018\u00010\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u00110\u0013X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/ui/AttachmentSheetState;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "compose", "Lapp/vkcat/next/ui/ComposerAttachmentSelections;", "getCompose", "()Lapp/vkcat/next/ui/ComposerAttachmentSelections;", "value", "Lapp/vkcat/next/ui/AttachmentSheetDraft;", "draft", "getDraft", "()Lapp/vkcat/next/ui/AttachmentSheetDraft;", "get", "ticket", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "create", "Lkotlin/Function0;", "listeners", "", "", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "listener", "notifyComposer", "clear", "onCleared", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSheetState extends ViewModel {
    private AttachmentSheetDraft draft;
    private final ComposerAttachmentSelections compose = new ComposerAttachmentSelections(new AttachmentSheetState$compose$1(this));
    private final Set<Function0<Unit>> listeners = new LinkedHashSet();

    public final ComposerAttachmentSelections getCompose() {
        return this.compose;
    }

    public final AttachmentSheetDraft getDraft() {
        return this.draft;
    }

    public final AttachmentSheetDraft get(AttachmentSelectionGate.Ticket ticket, Function0<AttachmentSheetDraft> create) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(create, "create");
        AttachmentSheetDraft attachmentSheetDraft = this.draft;
        if (attachmentSheetDraft != null) {
            if (attachmentSheetDraft.getTicket() != ticket) {
                attachmentSheetDraft = null;
            }
            if (attachmentSheetDraft != null) {
                return attachmentSheetDraft;
            }
        }
        clear();
        AttachmentSheetDraft attachmentSheetDraftInvoke = create.invoke();
        attachmentSheetDraftInvoke.bindComposer(this.compose);
        this.draft = attachmentSheetDraftInvoke;
        return attachmentSheetDraftInvoke;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$3(AttachmentSheetState attachmentSheetState, Function0 function0) {
        attachmentSheetState.listeners.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.listeners.add(listener);
        return new AutoCloseable() { // from class: app.vkcat.next.ui.AttachmentSheetState$$ExternalSyntheticLambda0
            @Override // java.lang.AutoCloseable
            public final void close() {
                AttachmentSheetState.observe$lambda$3(this.f$0, listener);
            }
        };
    }

    public final void notifyComposer() {
        Iterator it = CollectionsKt.toList(this.listeners).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public final void clear() {
        AttachmentSheetDraft attachmentSheetDraft = this.draft;
        this.draft = null;
        if (attachmentSheetDraft != null) {
            attachmentSheetDraft.close();
        }
        notifyComposer();
    }

    @Override // androidx.lifecycle.ViewModel
    protected void onCleared() {
        clear();
        this.compose.close();
    }
}
