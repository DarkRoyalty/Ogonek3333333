package app.vkcat.next.domain.reactions;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RequestHandle;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\bæ\u0080\u0001\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H&¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;", "", TtmlNode.ANNOTATION_POSITION_AFTER, "Lapp/vkcat/next/domain/service/RequestHandle;", "milliseconds", "", "action", "Lkotlin/Function0;", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface MessageReactionsDelay {
    RequestHandle after(long milliseconds, Function0<Unit> action);
}
