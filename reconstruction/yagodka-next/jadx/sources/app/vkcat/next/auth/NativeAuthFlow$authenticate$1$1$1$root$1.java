package app.vkcat.next.auth;

import app.vkcat.next.domain.service.JsonFields;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeAuthFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class NativeAuthFlow$authenticate$1$1$1$root$1 extends FunctionReferenceImpl implements Function1<byte[], JsonFields> {
    NativeAuthFlow$authenticate$1$1$1$root$1(Object obj) {
        super(1, obj, NativeAuthParser.class, "root", "root([B)Lapp/vkcat/next/domain/service/JsonFields;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final JsonFields invoke(byte[] p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((NativeAuthParser) this.receiver).root(p0);
    }
}
