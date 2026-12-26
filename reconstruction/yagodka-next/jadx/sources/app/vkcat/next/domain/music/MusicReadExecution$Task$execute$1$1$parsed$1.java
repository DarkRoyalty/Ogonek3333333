package app.vkcat.next.domain.music;

import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicReadExecution.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MusicReadExecution$Task$execute$1$1$parsed$1 extends FunctionReferenceImpl implements Function1<byte[], ServiceResult<? extends MusicCatalogPage>> {
    MusicReadExecution$Task$execute$1$1$parsed$1(Object obj) {
        super(1, obj, ResponseParser.class, "parse", "parse([B)Lapp/vkcat/next/domain/service/ServiceResult;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final ServiceResult<MusicCatalogPage> invoke(byte[] p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((ResponseParser) this.receiver).parse(p0);
    }
}
