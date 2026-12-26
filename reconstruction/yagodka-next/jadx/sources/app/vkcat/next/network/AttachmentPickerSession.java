package app.vkcat.next.network;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.AttachmentSelectionGate;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentPickerSession.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0001:B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\u001a\u001a\u00060\u001bj\u0002`\u001c2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00190\u0018H\u0000¢\u0006\u0002\b\u001eJ\u0015\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0010H\u0000¢\u0006\u0002\b!J#\u0010\"\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00102\f\u0010#\u001a\b\u0012\u0004\u0012\u00020%0$H\u0000¢\u0006\u0002\b&J\u0015\u0010'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020%H\u0000¢\u0006\u0002\b)J\u0016\u00101\u001a\u00020\u00192\u0006\u00102\u001a\u00020,2\u0006\u00103\u001a\u000204J\u0010\u00105\u001a\u0004\u0018\u0001062\u0006\u00103\u001a\u000204J\u000e\u00107\u001a\u00020\u00192\u0006\u00102\u001a\u00020/J\u000e\u00108\u001a\u00020\u00192\u0006\u00102\u001a\u00020/J\u000e\u00109\u001a\u00020\u00192\u0006\u00102\u001a\u00020,R\u0016\u0010\b\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010*\u001a\n\u0018\u00010\u001bj\u0004\u0018\u0001`\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010-\u001a\u0012\u0012\u0004\u0012\u00020/0.j\b\u0012\u0004\u0012\u00020/`0X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006;"}, d2 = {"Lapp/vkcat/next/network/AttachmentPickerSession;", "", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;)V", "sequence", "Landroid/content/SharedPreferences;", "kotlin.jvm.PlatformType", "gate", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;", "getGate", "()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;", "external", "Lapp/vkcat/next/network/AttachmentPickerSession$External;", "getExternal", "()Lapp/vkcat/next/network/AttachmentPickerSession$External;", "setExternal", "(Lapp/vkcat/next/network/AttachmentPickerSession$External;)V", "cameraFiles", "Lapp/vkcat/next/network/ChatCameraFiles;", "cameraReady", "Lkotlin/Function0;", "", "observeCamera", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "action", "observeCamera$app_release", "prepareCamera", "waiting", "prepareCamera$app_release", "returnCamera", "fallback", "", "Landroid/net/Uri;", "returnCamera$app_release", "removeCamera", "uri", "removeCamera$app_release", "binding", "ticket", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "operations", "Ljava/util/LinkedHashSet;", "Lapp/vkcat/next/domain/service/RequestHandle;", "Lkotlin/collections/LinkedHashSet;", "bind", "value", "live", "Lapp/vkcat/next/network/LiveMessagesController;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "track", "untrack", "finish", "External", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentPickerSession {
    private AutoCloseable binding;
    private final ChatCameraFiles cameraFiles;
    private Function0<Unit> cameraReady;
    private External external;
    private final AttachmentSelectionGate gate;
    private final LinkedHashSet<RequestHandle> operations;
    private final SharedPreferences sequence;
    private AttachmentSelectionGate.Ticket ticket;

    public AttachmentPickerSession(Context context, SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.sequence = context.getSharedPreferences("attachment-picker-sequence", 0);
        this.gate = new AttachmentSelectionGate(sessions, new Function0() { // from class: app.vkcat.next.network.AttachmentPickerSession$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentPickerSession.gate$lambda$0(this.f$0);
            }
        });
        Context applicationContext = context.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        this.cameraFiles = new ChatCameraFiles(applicationContext);
        this.operations = new LinkedHashSet<>();
    }

    public final AttachmentSelectionGate getGate() {
        return this.gate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer gate$lambda$0(AttachmentPickerSession attachmentPickerSession) {
        long j = ((long) attachmentPickerSession.sequence.getInt("last", 26000)) + 1;
        if (26001 > j || j >= 60000) {
            return null;
        }
        int i = (int) j;
        if (attachmentPickerSession.sequence.edit().putInt("last", i).commit()) {
            return Integer.valueOf(i);
        }
        return null;
    }

    /* JADX INFO: compiled from: AttachmentPickerSession.kt */
    @Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u0014\"\u0004\b\u0018\u0010\u0016R\u001a\u0010\u0019\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u0014\"\u0004\b\u001b\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u0014\"\u0004\b\u001e\u0010\u0016R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\"\"\u0004\b#\u0010$R\u001a\u0010%\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b&\u0010\u0014\"\u0004\b'\u0010\u0016R\"\u0010(\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010)X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b+\u0010,\"\u0004\b-\u0010.¨\u0006/"}, d2 = {"Lapp/vkcat/next/network/AttachmentPickerSession$External;", "", "ticket", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "code", "", "kind", "Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "awaitingPermission", "", "launched", "<init>", "(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;ILapp/vkcat/next/domain/attachments/SelectedFileKind;ZZ)V", "getTicket", "()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "getCode", "()I", "getKind", "()Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "getAwaitingPermission", "()Z", "setAwaitingPermission", "(Z)V", "getLaunched", "setLaunched", "preparing", "getPreparing", "setPreparing", "preparationFinished", "getPreparationFinished", "setPreparationFinished", "output", "Lapp/vkcat/next/network/ChatCameraFiles$Output;", "getOutput$app_release", "()Lapp/vkcat/next/network/ChatCameraFiles$Output;", "setOutput$app_release", "(Lapp/vkcat/next/network/ChatCameraFiles$Output;)V", "checkingResult", "getCheckingResult", "setCheckingResult", "returned", "", "Landroid/net/Uri;", "getReturned", "()Ljava/util/List;", "setReturned", "(Ljava/util/List;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class External {
        private boolean awaitingPermission;
        private boolean checkingResult;
        private final int code;
        private final SelectedFileKind kind;
        private boolean launched;
        private ChatCameraFiles.Output output;
        private boolean preparationFinished;
        private boolean preparing;
        private List<? extends Uri> returned;
        private final AttachmentSelectionGate.Ticket ticket;

        public External(AttachmentSelectionGate.Ticket ticket, int i, SelectedFileKind kind, boolean z, boolean z2) {
            Intrinsics.checkNotNullParameter(ticket, "ticket");
            Intrinsics.checkNotNullParameter(kind, "kind");
            this.ticket = ticket;
            this.code = i;
            this.kind = kind;
            this.awaitingPermission = z;
            this.launched = z2;
        }

        public /* synthetic */ External(AttachmentSelectionGate.Ticket ticket, int i, SelectedFileKind selectedFileKind, boolean z, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(ticket, i, selectedFileKind, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? false : z2);
        }

        public final int getCode() {
            return this.code;
        }

        public final SelectedFileKind getKind() {
            return this.kind;
        }

        public final AttachmentSelectionGate.Ticket getTicket() {
            return this.ticket;
        }

        public final boolean getAwaitingPermission() {
            return this.awaitingPermission;
        }

        public final boolean getLaunched() {
            return this.launched;
        }

        public final void setAwaitingPermission(boolean z) {
            this.awaitingPermission = z;
        }

        public final void setLaunched(boolean z) {
            this.launched = z;
        }

        public final boolean getPreparing() {
            return this.preparing;
        }

        public final void setPreparing(boolean z) {
            this.preparing = z;
        }

        public final boolean getPreparationFinished() {
            return this.preparationFinished;
        }

        public final void setPreparationFinished(boolean z) {
            this.preparationFinished = z;
        }

        /* JADX INFO: renamed from: getOutput$app_release, reason: from getter */
        public final ChatCameraFiles.Output getOutput() {
            return this.output;
        }

        public final void setOutput$app_release(ChatCameraFiles.Output output) {
            this.output = output;
        }

        public final boolean getCheckingResult() {
            return this.checkingResult;
        }

        public final void setCheckingResult(boolean z) {
            this.checkingResult = z;
        }

        public final List<Uri> getReturned() {
            return this.returned;
        }

        public final void setReturned(List<? extends Uri> list) {
            this.returned = list;
        }
    }

    public final External getExternal() {
        return this.external;
    }

    public final void setExternal(External external) {
        this.external = external;
    }

    public final AutoCloseable observeCamera$app_release(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.cameraReady = action;
        return new AutoCloseable() { // from class: app.vkcat.next.network.AttachmentPickerSession$$ExternalSyntheticLambda0
            @Override // java.lang.AutoCloseable
            public final void close() {
                AttachmentPickerSession.observeCamera$lambda$1(this.f$0, action);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observeCamera$lambda$1(AttachmentPickerSession attachmentPickerSession, Function0 function0) {
        if (attachmentPickerSession.cameraReady == function0) {
            attachmentPickerSession.cameraReady = null;
        }
    }

    public final void prepareCamera$app_release(final External waiting) {
        Intrinsics.checkNotNullParameter(waiting, "waiting");
        if (this.external != waiting || waiting.getPreparing() || waiting.getPreparationFinished() || waiting.getLaunched()) {
            return;
        }
        waiting.setPreparing(true);
        this.cameraFiles.prepare(waiting.getKind() == SelectedFileKind.VIDEO, new Function1() { // from class: app.vkcat.next.network.AttachmentPickerSession$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentPickerSession.prepareCamera$lambda$3(this.f$0, waiting, (ChatCameraFiles.Output) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit prepareCamera$lambda$3(AttachmentPickerSession attachmentPickerSession, External external, ChatCameraFiles.Output output) {
        if (attachmentPickerSession.external == external) {
            external.setPreparing(false);
            external.setPreparationFinished(true);
            external.setOutput$app_release(output);
            Function0<Unit> function0 = attachmentPickerSession.cameraReady;
            if (function0 != null) {
                function0.invoke();
            }
        } else if (output != null) {
            attachmentPickerSession.cameraFiles.remove(output.getUri());
        }
        return Unit.INSTANCE;
    }

    public final void returnCamera$app_release(final External waiting, final List<? extends Uri> fallback) {
        final ChatCameraFiles.Output output;
        Intrinsics.checkNotNullParameter(waiting, "waiting");
        Intrinsics.checkNotNullParameter(fallback, "fallback");
        if (this.external != waiting || waiting.getCheckingResult() || (output = waiting.getOutput()) == null) {
            return;
        }
        waiting.setCheckingResult(true);
        this.cameraFiles.populated(output, new Function1() { // from class: app.vkcat.next.network.AttachmentPickerSession$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentPickerSession.returnCamera$lambda$4(this.f$0, waiting, output, fallback, (Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit returnCamera$lambda$4(AttachmentPickerSession attachmentPickerSession, External external, ChatCameraFiles.Output output, List list, Boolean bool) {
        if (attachmentPickerSession.external == external) {
            if (Intrinsics.areEqual((Object) bool, (Object) true)) {
                list = CollectionsKt.listOf(output.getUri());
            }
            external.setReturned(list);
            Function0<Unit> function0 = attachmentPickerSession.cameraReady;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.INSTANCE;
    }

    public final void removeCamera$app_release(Uri uri) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        this.cameraFiles.remove(uri);
    }

    public final void bind(final AttachmentSelectionGate.Ticket value, final LiveMessagesController live) {
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(live, "live");
        AttachmentSelectionGate.Ticket ticket = this.ticket;
        if (ticket != null) {
            if (ticket == value) {
                ticket = null;
            }
            if (ticket != null) {
                finish(ticket);
            }
        }
        AutoCloseable autoCloseable = this.binding;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.ticket = value;
        this.binding = live.observe(new Function0() { // from class: app.vkcat.next.network.AttachmentPickerSession$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentPickerSession.bind$lambda$6(this.f$0, live, value);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$6(AttachmentPickerSession attachmentPickerSession, LiveMessagesController liveMessagesController, AttachmentSelectionGate.Ticket ticket) {
        if (!AttachmentSelectionGate.current$default(attachmentPickerSession.gate, ticket, attachmentPickerSession.scope(liveMessagesController), false, 4, null)) {
            attachmentPickerSession.finish(ticket);
        }
        return Unit.INSTANCE;
    }

    public final AttachmentScope scope(LiveMessagesController live) {
        Long peerId;
        Intrinsics.checkNotNullParameter(live, "live");
        RealAccountId account = live.getAccount();
        if (account == null || (peerId = live.getPeerId()) == null) {
            return null;
        }
        return new AttachmentScope(account, peerId.longValue());
    }

    public final void track(RequestHandle value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.operations.add(value);
    }

    public final void untrack(RequestHandle value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.operations.remove(value);
    }

    public final void finish(AttachmentSelectionGate.Ticket value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.ticket != value) {
            return;
        }
        External external = this.external;
        if ((external != null ? external.getTicket() : null) == value && ((!external.getLaunched() && !external.getAwaitingPermission()) || external.getCheckingResult())) {
            this.gate.consumeExternal(external.getCode(), null);
            this.external = null;
            ChatCameraFiles.Output output = external.getOutput();
            if (output != null) {
                this.cameraFiles.remove(output.getUri());
            }
        }
        this.gate.finish(value);
        Iterator it = CollectionsKt.toList(this.operations).iterator();
        while (it.hasNext()) {
            ((RequestHandle) it.next()).cancel();
        }
        this.operations.clear();
        AutoCloseable autoCloseable = this.binding;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.binding = null;
        this.ticket = null;
    }
}
