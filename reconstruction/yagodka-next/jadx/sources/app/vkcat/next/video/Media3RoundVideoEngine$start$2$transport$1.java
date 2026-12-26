package app.vkcat.next.video;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: RoundVideoEngine.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class Media3RoundVideoEngine$start$2$transport$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    Media3RoundVideoEngine$start$2$transport$1(Object obj) {
        super(0, obj, Media3RoundVideoEngine.Run.class, "allowed", "allowed()Z", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(((Media3RoundVideoEngine.Run) this.receiver).allowed());
    }
}
