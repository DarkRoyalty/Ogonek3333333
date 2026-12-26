package app.vkcat.next.network;

import java.io.InputStream;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: GroupPhotoService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class ServiceGroupPhoto$changePhoto$2$result$1$prepare$1 extends FunctionReferenceImpl implements Function1<InputStream, Unit> {
    ServiceGroupPhoto$changePhoto$2$result$1$prepare$1(Object obj) {
        super(1, obj, ServiceGroupPhoto.Control.class, "trackInput", "trackInput(Ljava/io/InputStream;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(InputStream inputStream) throws Exception {
        invoke2(inputStream);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(InputStream inputStream) throws Exception {
        ((ServiceGroupPhoto.Control) this.receiver).trackInput(inputStream);
    }
}
