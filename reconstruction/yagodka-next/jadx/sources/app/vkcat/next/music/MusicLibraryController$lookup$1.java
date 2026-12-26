package app.vkcat.next.music;

import app.vkcat.next.domain.music.MusicCatalogPage;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicLibraryController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MusicLibraryController$lookup$1 extends FunctionReferenceImpl implements Function2<MusicReadCall, Function1<? super ServiceResult<? extends MusicCatalogPage>, ? extends Unit>, RequestHandle> {
    MusicLibraryController$lookup$1(Object obj) {
        super(2, obj, MusicCatalogReader.class, "loadFromUser", "loadFromUser(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final RequestHandle invoke2(MusicReadCall p0, Function1<? super ServiceResult<MusicCatalogPage>, Unit> p1) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        Intrinsics.checkNotNullParameter(p1, "p1");
        return ((MusicCatalogReader) this.receiver).loadFromUser(p0, p1);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ RequestHandle invoke(MusicReadCall musicReadCall, Function1<? super ServiceResult<? extends MusicCatalogPage>, ? extends Unit> function1) {
        return invoke2(musicReadCall, (Function1<? super ServiceResult<MusicCatalogPage>, Unit>) function1);
    }
}
