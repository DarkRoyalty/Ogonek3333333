package app.vkcat.next.music;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: MusicLoadDiagnostic.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u000e\u001a\u00020\rH\u0016R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/music/MusicLoadDiagnostic;", "", "stage", "Lapp/vkcat/next/music/MusicLoadStage;", "failure", "", "format", "Lapp/vkcat/next/music/MusicContentSniffer$Format;", "media3Code", "", "<init>", "(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;Lapp/vkcat/next/music/MusicContentSniffer$Format;Ljava/lang/Integer;)V", "sanitized", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLoadDiagnostic {
    private final String sanitized;

    /* JADX WARN: Code duplicated, block: B:23:0x005e  */
    /* JADX WARN: Incorrect type for immutable var: ssa=app.vkcat.next.music.MusicContentSniffer$Format, code=java.lang.String, for r8v0, types: [app.vkcat.next.music.MusicContentSniffer$Format] */
    /* JADX WARN: Incorrect type for immutable var: ssa=java.lang.Integer, code=java.lang.String, for r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r8v0, types: [app.vkcat.next.music.MusicContentSniffer$Format] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MusicLoadDiagnostic(MusicLoadStage stage, Throwable th, String str, String str2) {
        String status;
        MusicHttpStep step;
        String string;
        MusicLoadStage stage2;
        Intrinsics.checkNotNullParameter(stage, "stage");
        Sequence sequenceFilter = SequencesKt.filter(SequencesKt.take(SequencesKt.generateSequence(th, (Function1<? super Throwable, ? extends Throwable>) new Function1() { // from class: app.vkcat.next.music.MusicLoadDiagnostic$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicLoadDiagnostic.sanitized$lambda$3$lambda$0((Throwable) obj);
            }
        }), 12), new Function1<Object, Boolean>() { // from class: app.vkcat.next.music.MusicLoadDiagnostic$sanitized$lambda$3$$inlined$filterIsInstance$1
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function1
            public final Boolean invoke(Object obj) {
                return Boolean.valueOf(obj instanceof MusicLoadFailure);
            }
        });
        Intrinsics.checkNotNull(sequenceFilter, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>");
        MusicLoadFailure musicLoadFailure = (MusicLoadFailure) SequencesKt.firstOrNull(sequenceFilter);
        if (musicLoadFailure != null && (stage2 = musicLoadFailure.getStage()) != null) {
            stage = stage2;
        }
        MusicLoadReason reason = (musicLoadFailure == null || (reason = musicLoadFailure.getReason()) == null) ? MusicLoadReason.PLAYER : reason;
        if (musicLoadFailure != null && (status = musicLoadFailure.getStatus()) != null) {
            int iIntValue = ((Number) status).intValue();
            status = (100 > iIntValue || iIntValue >= 600) ? null : status;
            status = status == null ? "none" : status;
        }
        this.sanitized = "stage=" + stage + " reason=" + reason + " http=" + status + " format=" + (str == 0 ? "UNKNOWN" : str) + " media3=" + (str2 == 0 ? "none" : str2) + ((musicLoadFailure == null || (step = musicLoadFailure.getStep()) == null || (string = new StringBuilder(" step=").append(step).toString()) == null) ? "" : string);
    }

    public /* synthetic */ MusicLoadDiagnostic(MusicLoadStage musicLoadStage, Throwable th, MusicContentSniffer.Format format, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicLoadStage, th, format, (i & 8) != 0 ? null : num);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Throwable sanitized$lambda$3$lambda$0(Throwable it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getCause();
    }

    /* JADX INFO: renamed from: toString, reason: from getter */
    public String getSanitized() {
        return this.sanitized;
    }
}
