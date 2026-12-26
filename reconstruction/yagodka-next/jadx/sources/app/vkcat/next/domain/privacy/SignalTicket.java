package app.vkcat.next.domain.privacy;

import app.vkcat.next.domain.service.RealAccountId;
import com.caverock.androidsvg.SVGParser;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PrivacySignals.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u00002\u00020\u0001B=\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"0!J\b\u0010#\u001a\u00020\"H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0014\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0014\u0010\n\u001a\u00020\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0014\u0010\u000b\u001a\u00020\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0018R\u001a\u0010\u001a\u001a\u00020\u001bX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001f¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/privacy/SignalTicket;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "kind", "Lapp/vkcat/next/domain/privacy/PrivacySignal;", "peer", "", "read", "Lapp/vkcat/next/domain/privacy/ReadTarget;", "revision", "session", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/PrivacySignal;Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;JJ)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getKind", "()Lapp/vkcat/next/domain/privacy/PrivacySignal;", "getPeer", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getRead", "()Lapp/vkcat/next/domain/privacy/ReadTarget;", "getRevision$domain", "()J", "getSession$domain", "started", "", "getStarted$domain", "()Z", "setStarted$domain", "(Z)V", "parameters", "", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SignalTicket {
    private final RealAccountId account;
    private final PrivacySignal kind;
    private final Long peer;
    private final ReadTarget read;
    private final long revision;
    private final long session;
    private boolean started;

    /* JADX INFO: compiled from: PrivacySignals.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PrivacySignal.values().length];
            try {
                iArr[PrivacySignal.ONLINE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PrivacySignal.TYPING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PrivacySignal.READ.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public SignalTicket(RealAccountId account, PrivacySignal kind, Long l, ReadTarget readTarget, long j, long j2) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.account = account;
        this.kind = kind;
        this.peer = l;
        this.read = readTarget;
        this.revision = j;
        this.session = j2;
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final PrivacySignal getKind() {
        return this.kind;
    }

    public final Long getPeer() {
        return this.peer;
    }

    public final ReadTarget getRead() {
        return this.read;
    }

    /* JADX INFO: renamed from: getRevision$domain, reason: from getter */
    public final long getRevision() {
        return this.revision;
    }

    /* JADX INFO: renamed from: getSession$domain, reason: from getter */
    public final long getSession() {
        return this.session;
    }

    /* JADX INFO: renamed from: getStarted$domain, reason: from getter */
    public final boolean getStarted() {
        return this.started;
    }

    public final void setStarted$domain(boolean z) {
        this.started = z;
    }

    public final Map<String, String> parameters() {
        int i = WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()];
        if (i == 1) {
            return MapsKt.emptyMap();
        }
        if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ReadTarget readTarget = this.read;
            if (readTarget != null) {
                return readTarget.parameters$domain();
            }
            throw new IllegalStateException("Required value was null.".toString());
        }
        Pair[] pairArr = new Pair[2];
        Long l = this.peer;
        if (l == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        pairArr[0] = TuplesKt.to("peer_id", String.valueOf(l.longValue()));
        pairArr[1] = TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "typing");
        return MapsKt.mapOf(pairArr);
    }

    public String toString() {
        return "SignalTicket(" + this.kind.name() + ", redacted)";
    }
}
