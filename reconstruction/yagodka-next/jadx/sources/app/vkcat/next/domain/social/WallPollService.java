package app.vkcat.next.domain.social;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: WallPoll.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\bf\u0018\u00002\u00020\u0001J2\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0018\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\f0\tH&J@\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u000b2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\u0018\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\n\u0012\u0004\u0012\u00020\f0\tH&¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/social/WallPollService;", "", "poll", "Lapp/vkcat/next/domain/service/RequestHandle;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "key", "Lapp/vkcat/next/domain/social/PollId;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/social/WallPoll;", "", "vote", "answers", "", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface WallPollService {
    RequestHandle poll(RealAccountId account, PollId key, Function1<? super ServiceResult<WallPoll>, Unit> receive);

    RequestHandle vote(RealAccountId account, WallPoll poll, Set<Long> answers, Function1<? super ServiceResult<Unit>, Unit> receive);
}
