package app.vkcat.next.auth;

import app.vkcat.next.domain.service.SecretBytes;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeAuthFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class NativeAuthFlow$pendingConfirmation$attempt$1 extends FunctionReferenceImpl implements Function1<byte[], SecretBytes> {
    public static final NativeAuthFlow$pendingConfirmation$attempt$1 INSTANCE = new NativeAuthFlow$pendingConfirmation$attempt$1();

    NativeAuthFlow$pendingConfirmation$attempt$1() {
        super(1, SecretBytes.class, "<init>", "<init>([B)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final SecretBytes invoke(byte[] p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return new SecretBytes(p0);
    }
}
