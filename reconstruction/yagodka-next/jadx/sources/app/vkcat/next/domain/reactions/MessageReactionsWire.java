package app.vkcat.next.domain.reactions;

import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.WireRequest;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: MessageReactionsMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bæ\u0080\u0001\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\nH&¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsWire;", "", "encode", "Lapp/vkcat/next/domain/service/WireRequest;", "method", "Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;", "parameters", "", "", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface MessageReactionsWire {
    WireRequest encode(MessageReactionsMethod method, Map<String, String> parameters, SessionCredentials credentials);
}
