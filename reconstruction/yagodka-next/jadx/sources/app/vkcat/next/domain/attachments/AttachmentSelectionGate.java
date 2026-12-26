package app.vkcat.next.domain.attachments;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentSelection.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 62\u00020\u0001:\u0003456B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\b\u0002\u0010\u0004\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ \u0010\u0019\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0016J\"\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\r2\b\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\b\b\u0002\u0010\u001d\u001a\u00020\u0016J\u0010\u0010 \u001a\u00020!2\b\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u000e\u0010\"\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\rJ\u000e\u0010#\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\rJ*\u0010$\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001f\u001a\u00020\r2\b\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010%\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0016J\u000e\u0010&\u001a\u00020!2\u0006\u0010'\u001a\u00020\u0010JJ\u0010(\u001a\u00020\u00162\u0006\u0010'\u001a\u00020\u00102\b\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020*0)2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010+\u001a\u00020,2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u00160.J\u001f\u0010/\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001f\u001a\u00020\r2\b\u0010\u001a\u001a\u0004\u0018\u00010\u001b¢\u0006\u0002\u00100J\u001a\u00101\u001a\u0004\u0018\u00010\r2\u0006\u00102\u001a\u00020\u00062\b\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u000e\u00103\u001a\u00020!2\u0006\u00102\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0018\u0010\u0004\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\b\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018¨\u00067"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "allocateExternal", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;)V", "serial", "", "nextReservation", "active", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "reservations", "Ljava/util/LinkedHashSet;", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;", "Lkotlin/collections/LinkedHashSet;", "externalCode", "outstanding", "Lkotlin/Pair;", "externalPending", "", "getExternalPending", "()Z", "begin", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "count", "editable", "current", "ticket", "sync", "", "cancel", "finish", "reserve", "existing", "release", "reservation", "accept", "", "", "choice", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "append", "Lkotlin/Function1;", "launchExternal", "(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/lang/Integer;", "consumeExternal", "code", "cancelExternal", "Ticket", "Reservation", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSelectionGate {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int LAST_CODE = 59999;
    public static final int LIMIT = 10;
    private Ticket active;
    private final Function0<Integer> allocateExternal;
    private int externalCode;
    private long nextReservation;
    private Pair<Integer, Ticket> outstanding;
    private final LinkedHashSet<Reservation> reservations;
    private long serial;
    private final SessionAuthority sessions;

    /* JADX INFO: compiled from: AttachmentSelection.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\t\u0018\u00002\u00020\u0001B!\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "serial", "", "<init>", "(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V", "getScope", "()Lapp/vkcat/next/domain/attachments/AttachmentScope;", "getEpoch$domain", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getSerial$domain", "()J", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Ticket {
        private final SessionAuthority.Epoch epoch;
        private final AttachmentScope scope;
        private final long serial;

        public Ticket(AttachmentScope scope, SessionAuthority.Epoch epoch, long j) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            this.scope = scope;
            this.epoch = epoch;
            this.serial = j;
        }

        /* JADX INFO: renamed from: getEpoch$domain, reason: from getter */
        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final AttachmentScope getScope() {
            return this.scope;
        }

        /* JADX INFO: renamed from: getSerial$domain, reason: from getter */
        public final long getSerial() {
            return this.serial;
        }
    }

    public AttachmentSelectionGate(SessionAuthority sessions, Function0<Integer> function0) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.sessions = sessions;
        this.allocateExternal = function0;
        this.reservations = new LinkedHashSet<>();
        this.externalCode = 26000;
    }

    public /* synthetic */ AttachmentSelectionGate(SessionAuthority sessionAuthority, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, (i & 2) != 0 ? null : function0);
    }

    /* JADX INFO: compiled from: AttachmentSelection.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;", "", "ticket", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", TtmlNode.ATTR_ID, "", "<init>", "(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;J)V", "getTicket$domain", "()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "getId$domain", "()J", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Reservation {
        private final long id;
        private final Ticket ticket;

        public Reservation(Ticket ticket, long j) {
            Intrinsics.checkNotNullParameter(ticket, "ticket");
            this.ticket = ticket;
            this.id = j;
        }

        /* JADX INFO: renamed from: getId$domain, reason: from getter */
        public final long getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: getTicket$domain, reason: from getter */
        public final Ticket getTicket() {
            return this.ticket;
        }
    }

    public final boolean getExternalPending() {
        return this.outstanding != null;
    }

    public final Ticket begin(AttachmentScope scope, int count, boolean editable) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (this.active != null || this.outstanding != null || count < 0 || count >= 11 || !editable) {
            return null;
        }
        SessionAuthority.Epoch epochCapture = this.sessions.capture();
        long j = this.serial + 1;
        this.serial = j;
        Ticket ticket = new Ticket(scope, epochCapture, j);
        this.active = ticket;
        return ticket;
    }

    public static /* synthetic */ boolean current$default(AttachmentSelectionGate attachmentSelectionGate, Ticket ticket, AttachmentScope attachmentScope, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        return attachmentSelectionGate.current(ticket, attachmentScope, z);
    }

    public final boolean current(Ticket ticket, AttachmentScope scope, boolean editable) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        return this.active == ticket && ticket.getSerial() == this.serial && Intrinsics.areEqual(ticket.getScope(), scope) && editable && this.sessions.isCurrent(ticket.getEpoch());
    }

    public final void sync(AttachmentScope scope) {
        Ticket ticket = this.active;
        if (ticket == null || current$default(this, ticket, scope, false, 4, null)) {
            return;
        }
        cancel(ticket);
    }

    public final void cancel(Ticket ticket) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        if (this.active != ticket) {
            return;
        }
        this.active = null;
        this.serial++;
        this.reservations.clear();
    }

    public final void finish(Ticket ticket) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        cancel(ticket);
    }

    public final Reservation reserve(Ticket ticket, AttachmentScope scope, int existing, boolean editable) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        if (!current(ticket, scope, editable) || existing < 0 || existing >= 10 || existing + this.reservations.size() >= 10) {
            return null;
        }
        long j = this.nextReservation + 1;
        this.nextReservation = j;
        Reservation reservation = new Reservation(ticket, j);
        this.reservations.add(reservation);
        return reservation;
    }

    public final void release(Reservation reservation) {
        Intrinsics.checkNotNullParameter(reservation, "reservation");
        this.reservations.remove(reservation);
    }

    public final boolean accept(Reservation reservation, AttachmentScope scope, List<String> existing, boolean editable, AttachmentChoice choice, Function1<? super AttachmentChoice, Boolean> append) {
        Intrinsics.checkNotNullParameter(reservation, "reservation");
        Intrinsics.checkNotNullParameter(existing, "existing");
        Intrinsics.checkNotNullParameter(choice, "choice");
        Intrinsics.checkNotNullParameter(append, "append");
        if (!this.reservations.remove(reservation) || !current(reservation.getTicket(), scope, editable) || existing.size() >= 10 || existing.contains(choice.getReference())) {
            return false;
        }
        return append.invoke(choice).booleanValue();
    }

    public final Integer launchExternal(Ticket ticket, AttachmentScope scope) {
        int i;
        int iIntValue;
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        if (current$default(this, ticket, scope, false, 4, null) && this.outstanding == null && (i = this.externalCode) < 59999) {
            Function0<Integer> function0 = this.allocateExternal;
            if (function0 != null) {
                Integer numInvoke = function0.invoke();
                if (numInvoke == null) {
                    return null;
                }
                iIntValue = numInvoke.intValue();
            } else {
                iIntValue = i + 1;
            }
            if (INSTANCE.ownsRequestCode(iIntValue) && iIntValue > this.externalCode) {
                this.externalCode = iIntValue;
                Integer numValueOf = Integer.valueOf(iIntValue);
                this.outstanding = TuplesKt.to(Integer.valueOf(numValueOf.intValue()), ticket);
                return numValueOf;
            }
        }
        return null;
    }

    public final Ticket consumeExternal(int code, AttachmentScope scope) {
        Pair<Integer, Ticket> pair = this.outstanding;
        if (pair == null || pair.getFirst().intValue() != code) {
            return null;
        }
        this.outstanding = null;
        Ticket second = pair.getSecond();
        return current$default(this, second, scope, false, 4, null) ? second : null;
    }

    /* JADX INFO: compiled from: AttachmentSelection.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Companion;", "", "<init>", "()V", "LIMIT", "", "LAST_CODE", "ownsRequestCode", "", "code", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final boolean ownsRequestCode(int code) {
            return 26001 <= code && code < 60000;
        }

        private Companion() {
        }
    }

    public final void cancelExternal(int code) {
        Pair<Integer, Ticket> pair = this.outstanding;
        if (pair == null || pair.getFirst().intValue() != code) {
            return;
        }
        Pair<Integer, Ticket> pair2 = this.outstanding;
        Intrinsics.checkNotNull(pair2);
        Ticket second = pair2.getSecond();
        this.outstanding = null;
        cancel(second);
    }
}
