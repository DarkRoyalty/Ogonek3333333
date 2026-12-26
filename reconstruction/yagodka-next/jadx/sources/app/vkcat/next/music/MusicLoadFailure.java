package app.vkcat.next.music;

import androidx.core.app.NotificationCompat;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLException;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicLoadDiagnostic.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\b\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/music/MusicLoadFailure;", "Ljava/io/IOException;", "stage", "Lapp/vkcat/next/music/MusicLoadStage;", "reason", "Lapp/vkcat/next/music/MusicLoadReason;", NotificationCompat.CATEGORY_STATUS, "", "step", "Lapp/vkcat/next/music/MusicHttpStep;", "<init>", "(Lapp/vkcat/next/music/MusicLoadStage;Lapp/vkcat/next/music/MusicLoadReason;Ljava/lang/Integer;Lapp/vkcat/next/music/MusicHttpStep;)V", "getStage", "()Lapp/vkcat/next/music/MusicLoadStage;", "getReason", "()Lapp/vkcat/next/music/MusicLoadReason;", "getStatus", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getStep", "()Lapp/vkcat/next/music/MusicHttpStep;", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLoadFailure extends IOException {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final MusicLoadReason reason;
    private final MusicLoadStage stage;
    private final Integer status;
    private final MusicHttpStep step;

    public /* synthetic */ MusicLoadFailure(MusicLoadStage musicLoadStage, MusicLoadReason musicLoadReason, Integer num, MusicHttpStep musicHttpStep, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicLoadStage, musicLoadReason, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : musicHttpStep);
    }

    public final MusicLoadReason getReason() {
        return this.reason;
    }

    public final MusicLoadStage getStage() {
        return this.stage;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public final MusicHttpStep getStep() {
        return this.step;
    }

    /* JADX INFO: compiled from: MusicLoadDiagnostic.kt */
    @Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J?\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\n\u0010\n\u001a\u00060\u000bj\u0002`\f2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u0010¢\u0006\u0002\u0010\u0011¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/music/MusicLoadFailure$Companion;", "", "<init>", "()V", NotificationCompat.CATEGORY_TRANSPORT, "Lapp/vkcat/next/music/MusicLoadFailure;", "stage", "Lapp/vkcat/next/music/MusicLoadStage;", NotificationCompat.CATEGORY_STATUS, "", "failure", "Ljava/lang/Exception;", "Lkotlin/Exception;", "step", "Lapp/vkcat/next/music/MusicHttpStep;", "cancelled", "", "(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Integer;Ljava/lang/Exception;Lapp/vkcat/next/music/MusicHttpStep;Z)Lapp/vkcat/next/music/MusicLoadFailure;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ MusicLoadFailure transport$default(Companion companion, MusicLoadStage musicLoadStage, Integer num, Exception exc, MusicHttpStep musicHttpStep, boolean z, int i, Object obj) {
            if ((i & 8) != 0) {
                musicHttpStep = null;
            }
            MusicHttpStep musicHttpStep2 = musicHttpStep;
            if ((i & 16) != 0) {
                z = false;
            }
            return companion.transport(musicLoadStage, num, exc, musicHttpStep2, z);
        }

        /* JADX WARN: Code duplicated, block: B:101:0x0187  */
        /* JADX WARN: Code duplicated, block: B:104:0x0191  */
        /* JADX WARN: Code duplicated, block: B:116:0x019b A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:117:? A[LOOP:1: B:102:0x018b->B:117:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:119:0x0178 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:120:? A[LOOP:2: B:92:0x0168->B:120:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:122:0x0155 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:123:? A[LOOP:3: B:82:0x0145->B:123:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:125:0x0131 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:126:? A[LOOP:4: B:72:0x0121->B:126:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:127:0x010d A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:129:? A[LOOP:5: B:62:0x00fd->B:129:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:131:0x00e3 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:132:? A[LOOP:6: B:50:0x00d3->B:132:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:133:0x00c3 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:134:0x0099 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:139:0x0089 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:30:0x0085  */
        /* JADX WARN: Code duplicated, block: B:33:0x008f  */
        /* JADX WARN: Code duplicated, block: B:46:0x00c5  */
        /* JADX WARN: Code duplicated, block: B:49:0x00cf  */
        /* JADX WARN: Code duplicated, block: B:52:0x00d9  */
        /* JADX WARN: Code duplicated, block: B:56:0x00e9  */
        /* JADX WARN: Code duplicated, block: B:57:0x00ed  */
        /* JADX WARN: Code duplicated, block: B:58:0x00ef  */
        /* JADX WARN: Code duplicated, block: B:61:0x00f9  */
        /* JADX WARN: Code duplicated, block: B:64:0x0103  */
        /* JADX WARN: Code duplicated, block: B:68:0x0113  */
        /* JADX WARN: Code duplicated, block: B:71:0x011d  */
        /* JADX WARN: Code duplicated, block: B:74:0x0127  */
        /* JADX WARN: Code duplicated, block: B:78:0x0137  */
        /* JADX WARN: Code duplicated, block: B:81:0x0141  */
        /* JADX WARN: Code duplicated, block: B:84:0x014b  */
        /* JADX WARN: Code duplicated, block: B:88:0x015a  */
        /* JADX WARN: Code duplicated, block: B:91:0x0164  */
        /* JADX WARN: Code duplicated, block: B:94:0x016e  */
        /* JADX WARN: Code duplicated, block: B:98:0x017d  */
        public final MusicLoadFailure transport(MusicLoadStage stage, Integer status, Exception failure, MusicHttpStep step, boolean cancelled) {
            MusicLoadReason reason;
            Iterator it;
            Throwable th;
            String message;
            String message2;
            Iterator it2;
            Iterator it3;
            Iterator it4;
            Iterator it5;
            Iterator it6;
            Iterator it7;
            Intrinsics.checkNotNullParameter(stage, "stage");
            Intrinsics.checkNotNullParameter(failure, "failure");
            if (failure instanceof MusicLoadFailure) {
                return (MusicLoadFailure) failure;
            }
            List list = SequencesKt.toList(SequencesKt.take(SequencesKt.generateSequence(failure, (Function1<? super Exception, ? extends Exception>) new Function1() { // from class: app.vkcat.next.music.MusicLoadFailure$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicLoadFailure.Companion.transport$lambda$0((Throwable) obj);
                }
            }), 12));
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof MusicNetworkRejection) {
                    arrayList.add(obj);
                }
            }
            MusicNetworkRejection musicNetworkRejection = (MusicNetworkRejection) CollectionsKt.firstOrNull((List) arrayList);
            if (musicNetworkRejection != null) {
                reason = musicNetworkRejection.getReason();
            } else {
                boolean z = list instanceof Collection;
                if (!z || !list.isEmpty()) {
                    Iterator it8 = list.iterator();
                    while (it8.hasNext()) {
                        if (((Throwable) it8.next()) instanceof UnknownHostException) {
                            reason = MusicLoadReason.DNS;
                        }
                    }
                    if (z || !list.isEmpty()) {
                        it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                th = (Throwable) it.next();
                                if (!(th instanceof SocketException) && (((message = th.getMessage()) != null && StringsKt.contains((CharSequence) message, (CharSequence) "ECONNRESET", true)) || ((message2 = th.getMessage()) != null && StringsKt.contains((CharSequence) message2, (CharSequence) "connection reset", true)))) {
                                    reason = MusicLoadReason.RESET;
                                }
                            } else if (z || !list.isEmpty()) {
                                it2 = list.iterator();
                                while (it2.hasNext()) {
                                    if (((Throwable) it2.next()) instanceof InterruptedIOException) {
                                        reason = MusicLoadReason.TIMEOUT;
                                    }
                                }
                                if (cancelled) {
                                    reason = MusicLoadReason.CANCELLED;
                                } else if (z || !list.isEmpty()) {
                                    it3 = list.iterator();
                                    while (it3.hasNext()) {
                                        if (((Throwable) it3.next()) instanceof SSLException) {
                                            reason = MusicLoadReason.TLS;
                                        }
                                    }
                                    if (z || !list.isEmpty()) {
                                        it4 = list.iterator();
                                        while (it4.hasNext()) {
                                            if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                                reason = MusicLoadReason.NO_ROUTE;
                                            }
                                        }
                                        if (z || !list.isEmpty()) {
                                            it5 = list.iterator();
                                            while (it5.hasNext()) {
                                                if (((Throwable) it5.next()) instanceof ConnectException) {
                                                    reason = MusicLoadReason.CONNECT;
                                                }
                                            }
                                            if (z || !list.isEmpty()) {
                                                it6 = list.iterator();
                                                while (it6.hasNext()) {
                                                    if (((Throwable) it6.next()) instanceof SocketException) {
                                                        reason = MusicLoadReason.SOCKET;
                                                    }
                                                }
                                                if (!z && list.isEmpty()) {
                                                    reason = MusicLoadReason.IO;
                                                } else {
                                                    it7 = list.iterator();
                                                    while (it7.hasNext()) {
                                                        if (((Throwable) it7.next()) instanceof EOFException) {
                                                            reason = MusicLoadReason.EOF;
                                                        }
                                                    }
                                                    reason = MusicLoadReason.IO;
                                                }
                                            } else if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else if (z) {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                }
                            } else if (cancelled) {
                                reason = MusicLoadReason.CANCELLED;
                            } else if (z) {
                                it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (((Throwable) it3.next()) instanceof SSLException) {
                                        reason = MusicLoadReason.TLS;
                                    }
                                }
                                if (z) {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                }
                            } else {
                                it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (((Throwable) it3.next()) instanceof SSLException) {
                                        reason = MusicLoadReason.TLS;
                                    }
                                }
                                if (z) {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (z) {
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (((Throwable) it2.next()) instanceof InterruptedIOException) {
                                reason = MusicLoadReason.TIMEOUT;
                            }
                        }
                        if (cancelled) {
                            reason = MusicLoadReason.CANCELLED;
                        } else if (z) {
                            it3 = list.iterator();
                            while (it3.hasNext()) {
                                if (((Throwable) it3.next()) instanceof SSLException) {
                                    reason = MusicLoadReason.TLS;
                                }
                            }
                            if (z) {
                                it4 = list.iterator();
                                while (it4.hasNext()) {
                                    if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                        reason = MusicLoadReason.NO_ROUTE;
                                    }
                                }
                                if (z) {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                } else {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                }
                            } else {
                                it4 = list.iterator();
                                while (it4.hasNext()) {
                                    if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                        reason = MusicLoadReason.NO_ROUTE;
                                    }
                                }
                                if (z) {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                } else {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                }
                            }
                        } else {
                            it3 = list.iterator();
                            while (it3.hasNext()) {
                                if (((Throwable) it3.next()) instanceof SSLException) {
                                    reason = MusicLoadReason.TLS;
                                }
                            }
                            if (z) {
                                it4 = list.iterator();
                                while (it4.hasNext()) {
                                    if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                        reason = MusicLoadReason.NO_ROUTE;
                                    }
                                }
                                if (z) {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                } else {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                }
                            } else {
                                it4 = list.iterator();
                                while (it4.hasNext()) {
                                    if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                        reason = MusicLoadReason.NO_ROUTE;
                                    }
                                }
                                if (z) {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                } else {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (((Throwable) it2.next()) instanceof InterruptedIOException) {
                                reason = MusicLoadReason.TIMEOUT;
                            }
                        }
                        if (cancelled) {
                            reason = MusicLoadReason.CANCELLED;
                        } else if (z) {
                            it3 = list.iterator();
                            while (it3.hasNext()) {
                                if (((Throwable) it3.next()) instanceof SSLException) {
                                    reason = MusicLoadReason.TLS;
                                }
                            }
                            if (z) {
                                it4 = list.iterator();
                                while (it4.hasNext()) {
                                    if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                        reason = MusicLoadReason.NO_ROUTE;
                                    }
                                }
                                if (z) {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                } else {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                }
                            } else {
                                it4 = list.iterator();
                                while (it4.hasNext()) {
                                    if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                        reason = MusicLoadReason.NO_ROUTE;
                                    }
                                }
                                if (z) {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                } else {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                }
                            }
                        } else {
                            it3 = list.iterator();
                            while (it3.hasNext()) {
                                if (((Throwable) it3.next()) instanceof SSLException) {
                                    reason = MusicLoadReason.TLS;
                                }
                            }
                            if (z) {
                                it4 = list.iterator();
                                while (it4.hasNext()) {
                                    if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                        reason = MusicLoadReason.NO_ROUTE;
                                    }
                                }
                                if (z) {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                } else {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                }
                            } else {
                                it4 = list.iterator();
                                while (it4.hasNext()) {
                                    if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                        reason = MusicLoadReason.NO_ROUTE;
                                    }
                                }
                                if (z) {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                } else {
                                    it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (((Throwable) it5.next()) instanceof ConnectException) {
                                            reason = MusicLoadReason.CONNECT;
                                        }
                                    }
                                    if (z) {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    } else {
                                        it6 = list.iterator();
                                        while (it6.hasNext()) {
                                            if (((Throwable) it6.next()) instanceof SocketException) {
                                                reason = MusicLoadReason.SOCKET;
                                            }
                                        }
                                        if (!z) {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        } else {
                                            it7 = list.iterator();
                                            while (it7.hasNext()) {
                                                if (((Throwable) it7.next()) instanceof EOFException) {
                                                    reason = MusicLoadReason.EOF;
                                                }
                                            }
                                            reason = MusicLoadReason.IO;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (z) {
                    it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            th = (Throwable) it.next();
                            if (!(th instanceof SocketException)) {
                            }
                        } else if (z) {
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (((Throwable) it2.next()) instanceof InterruptedIOException) {
                                    reason = MusicLoadReason.TIMEOUT;
                                }
                            }
                            if (cancelled) {
                                reason = MusicLoadReason.CANCELLED;
                            } else if (z) {
                                it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (((Throwable) it3.next()) instanceof SSLException) {
                                        reason = MusicLoadReason.TLS;
                                    }
                                }
                                if (z) {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                }
                            } else {
                                it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (((Throwable) it3.next()) instanceof SSLException) {
                                        reason = MusicLoadReason.TLS;
                                    }
                                }
                                if (z) {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (((Throwable) it2.next()) instanceof InterruptedIOException) {
                                    reason = MusicLoadReason.TIMEOUT;
                                }
                            }
                            if (cancelled) {
                                reason = MusicLoadReason.CANCELLED;
                            } else if (z) {
                                it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (((Throwable) it3.next()) instanceof SSLException) {
                                        reason = MusicLoadReason.TLS;
                                    }
                                }
                                if (z) {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                }
                            } else {
                                it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (((Throwable) it3.next()) instanceof SSLException) {
                                        reason = MusicLoadReason.TLS;
                                    }
                                }
                                if (z) {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            th = (Throwable) it.next();
                            if (!(th instanceof SocketException)) {
                            }
                        } else if (z) {
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (((Throwable) it2.next()) instanceof InterruptedIOException) {
                                    reason = MusicLoadReason.TIMEOUT;
                                }
                            }
                            if (cancelled) {
                                reason = MusicLoadReason.CANCELLED;
                            } else if (z) {
                                it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (((Throwable) it3.next()) instanceof SSLException) {
                                        reason = MusicLoadReason.TLS;
                                    }
                                }
                                if (z) {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                }
                            } else {
                                it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (((Throwable) it3.next()) instanceof SSLException) {
                                        reason = MusicLoadReason.TLS;
                                    }
                                }
                                if (z) {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (((Throwable) it2.next()) instanceof InterruptedIOException) {
                                    reason = MusicLoadReason.TIMEOUT;
                                }
                            }
                            if (cancelled) {
                                reason = MusicLoadReason.CANCELLED;
                            } else if (z) {
                                it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (((Throwable) it3.next()) instanceof SSLException) {
                                        reason = MusicLoadReason.TLS;
                                    }
                                }
                                if (z) {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                }
                            } else {
                                it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (((Throwable) it3.next()) instanceof SSLException) {
                                        reason = MusicLoadReason.TLS;
                                    }
                                }
                                if (z) {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                } else {
                                    it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        if (((Throwable) it4.next()) instanceof NoRouteToHostException) {
                                            reason = MusicLoadReason.NO_ROUTE;
                                        }
                                    }
                                    if (z) {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    } else {
                                        it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            if (((Throwable) it5.next()) instanceof ConnectException) {
                                                reason = MusicLoadReason.CONNECT;
                                            }
                                        }
                                        if (z) {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        } else {
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                if (((Throwable) it6.next()) instanceof SocketException) {
                                                    reason = MusicLoadReason.SOCKET;
                                                }
                                            }
                                            if (!z) {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            } else {
                                                it7 = list.iterator();
                                                while (it7.hasNext()) {
                                                    if (((Throwable) it7.next()) instanceof EOFException) {
                                                        reason = MusicLoadReason.EOF;
                                                    }
                                                }
                                                reason = MusicLoadReason.IO;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return new MusicLoadFailure(stage, reason, status, step);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Throwable transport$lambda$0(Throwable it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return it.getCause();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicLoadFailure(MusicLoadStage stage, MusicLoadReason reason, Integer num, MusicHttpStep musicHttpStep) {
        super("Music resource unavailable");
        Intrinsics.checkNotNullParameter(stage, "stage");
        Intrinsics.checkNotNullParameter(reason, "reason");
        this.stage = stage;
        this.reason = reason;
        this.status = num;
        this.step = musicHttpStep;
    }
}
