package app.vkcat.next.voice;

import java.net.URI;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoiceModels.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VoiceClip$isNewSource$url$1 extends FunctionReferenceImpl implements Function1<URI, String> {
    public static final VoiceClip$isNewSource$url$1 INSTANCE = new VoiceClip$isNewSource$url$1();

    VoiceClip$isNewSource$url$1() {
        super(1, URI.class, "toASCIIString", "toASCIIString()Ljava/lang/String;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final String invoke(URI p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return p0.toASCIIString();
    }
}
