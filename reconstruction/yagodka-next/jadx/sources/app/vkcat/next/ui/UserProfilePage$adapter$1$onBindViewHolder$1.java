package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: UserProfilePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class UserProfilePage$adapter$1$onBindViewHolder$1 extends FunctionReferenceImpl implements Function1<Long, Pair<? extends String, ? extends String>> {
    UserProfilePage$adapter$1$onBindViewHolder$1(Object obj) {
        super(1, obj, UserProfilePage.class, "authorName", "authorName(J)Lkotlin/Pair;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Pair<? extends String, ? extends String> invoke(Long l) {
        return invoke(l.longValue());
    }

    public final Pair<String, String> invoke(long j) {
        return ((UserProfilePage) this.receiver).authorName(j);
    }
}
