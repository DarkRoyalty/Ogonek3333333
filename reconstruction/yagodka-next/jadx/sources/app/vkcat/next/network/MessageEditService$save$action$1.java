package app.vkcat.next.network;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: MessageEditService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MessageEditService$save$action$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    MessageEditService$save$action$1(Object obj) {
        super(0, obj, MessageEditService.class, "current", "current()Z", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(((MessageEditService) this.receiver).current());
    }
}
