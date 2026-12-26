package app.vkcat.next.domain.reactions;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: MessageReactionsPeopleLoader.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MessageReactionsPeopleLoader$Job$next$1$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    MessageReactionsPeopleLoader$Job$next$1$1(Object obj) {
        super(0, obj, MessageReactionsPeopleLoader.Job.class, "permitted", "permitted()Z", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(((MessageReactionsPeopleLoader.Job) this.receiver).permitted());
    }
}
