package app.vkcat.next.domain.music;

import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicMembershipLookup.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\u0018\u00002\u00020\u0001B3\u0012*\u0010\u0002\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\t0\u0003¢\u0006\u0004\b\n\u0010\u000bJ/\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u0006\u0012\u0004\u0012\u00020\b0\u0005H\u0000¢\u0006\u0002\b\u0011J8\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00152\u001a\u0010\u000f\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0006\u0012\u0004\u0012\u00020\b0\u0005JV\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u000e2$\u0010\u0018\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\t0\u00052\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0006\u0012\u0004\u0012\u00020\b0\u0005R2\u0010\u0002\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\t0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/music/MusicMembershipLookup;", "", "read", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/music/MusicReadCall;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "<init>", "(Lkotlin/jvm/functions/Function2;)V", "prepareRemoval", "row", "Lapp/vkcat/next/domain/music/MusicTrackId;", "receive", "Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;", "prepareRemoval$domain", "find", "root", "candidates", "", "verifyRemoval", "track", "write", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicMembershipLookup {
    private final Function2<MusicReadCall, Function1<? super ServiceResult<MusicCatalogPage>, Unit>, RequestHandle> read;

    /* JADX WARN: Multi-variable type inference failed */
    public MusicMembershipLookup(Function2<? super MusicReadCall, ? super Function1<? super ServiceResult<MusicCatalogPage>, Unit>, ? extends RequestHandle> read) {
        Intrinsics.checkNotNullParameter(read, "read");
        this.read = read;
    }

    public final RequestHandle prepareRemoval$domain(MusicTrackId row, Function1<? super ServiceResult<MusicOwnLibraryRemoval.Preflight>, Unit> receive) {
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return MusicOwnLibraryRemoval.INSTANCE.prepare(row, this.read, receive);
    }

    public final RequestHandle find(MusicReadCall root, List<MusicTrackId> candidates, Function1<? super ServiceResult<MusicTrackId>, Unit> receive) {
        Intrinsics.checkNotNullParameter(root, "root");
        Intrinsics.checkNotNullParameter(candidates, "candidates");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (root.getRoute() != MusicRoute.MY_AUDIOS && root.getRoute() != MusicRoute.PLAYLIST) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (candidates.isEmpty()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        MusicRequestChain musicRequestChain = new MusicRequestChain();
        find$page(new HashSet(), musicRequestChain, receive, this, root, candidates, linkedHashSet, new MusicOwnLibrary(), root);
        return musicRequestChain;
    }

    private static final void find$malformed(Function1<? super ServiceResult<MusicTrackId>, Unit> function1) {
        function1.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.MALFORMED_RESPONSE, null, 4, null)));
    }

    private static final void find$page(final HashSet<Pair<MusicRoute, Map<String, String>>> hashSet, final MusicRequestChain musicRequestChain, final Function1<? super ServiceResult<MusicTrackId>, Unit> function1, final MusicMembershipLookup musicMembershipLookup, final MusicReadCall musicReadCall, final List<MusicTrackId> list, final Set<MusicTrackId> set, final MusicOwnLibrary musicOwnLibrary, final MusicReadCall musicReadCall2) {
        if (hashSet.add(TuplesKt.to(musicReadCall2.getRoute(), musicReadCall2.getParameters()))) {
            musicRequestChain.step(new Function0() { // from class: app.vkcat.next.domain.music.MusicMembershipLookup$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicMembershipLookup.find$page$lambda$6(this.f$0, musicReadCall2, musicRequestChain, function1, musicReadCall, list, set, musicOwnLibrary, hashSet);
                }
            });
        } else {
            find$malformed(function1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle find$page$lambda$6(final MusicMembershipLookup musicMembershipLookup, final MusicReadCall musicReadCall, final MusicRequestChain musicRequestChain, final Function1 function1, final MusicReadCall musicReadCall2, final List list, final Set set, final MusicOwnLibrary musicOwnLibrary, final HashSet hashSet) {
        return musicMembershipLookup.read.invoke(musicReadCall, new Function1() { // from class: app.vkcat.next.domain.music.MusicMembershipLookup$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicMembershipLookup.find$page$lambda$6$lambda$5(musicRequestChain, function1, musicReadCall2, list, musicMembershipLookup, set, musicOwnLibrary, musicReadCall, hashSet, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit find$page$lambda$6$lambda$5(MusicRequestChain musicRequestChain, Function1 function1, MusicReadCall musicReadCall, List list, MusicMembershipLookup musicMembershipLookup, Set set, MusicOwnLibrary musicOwnLibrary, MusicReadCall musicReadCall2, HashSet hashSet, ServiceResult result) {
        MusicOwnLibrary musicOwnLibrary2;
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(result, "result");
        if (musicRequestChain.getActive()) {
            if (result instanceof ServiceResult.Failed) {
                function1.invoke(result);
            } else {
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                Object obj = null;
                if (musicReadCall.getRoute() == MusicRoute.PLAYLIST) {
                    MusicCatalogPage musicCatalogPage = (MusicCatalogPage) ((ServiceResult.Value) result).getValue();
                    MusicPlaylist musicPlaylist = (MusicPlaylist) CollectionsKt.singleOrNull((List) musicCatalogPage.getPlaylists());
                    List<MusicPlaylistTrackRef> playlistTrackRefs = musicCatalogPage.getPlaylistTrackRefs();
                    if (musicPlaylist == null || playlistTrackRefs == null || playlistTrackRefs.size() != musicPlaylist.getCount() || !Intrinsics.areEqual(String.valueOf(musicPlaylist.getOwnerId()), musicReadCall.getParameters().get("owner_id")) || !Intrinsics.areEqual(String.valueOf(musicPlaylist.getId()), musicReadCall.getParameters().get("playlist_id"))) {
                        find$malformed(function1);
                    } else {
                        loop0: for (Object obj2 : list) {
                            MusicTrackId musicTrackId = (MusicTrackId) obj2;
                            List<MusicPlaylistTrackRef> list2 = playlistTrackRefs;
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator<T> it = list2.iterator();
                                while (it.hasNext()) {
                                    if (Intrinsics.areEqual(((MusicPlaylistTrackRef) it.next()).getId(), musicTrackId)) {
                                        obj = obj2;
                                        break loop0;
                                    }
                                }
                            }
                        }
                        function1.invoke(new ServiceResult.Value(obj));
                    }
                } else {
                    try {
                        Result.Companion companion = Result.INSTANCE;
                        musicOwnLibrary2 = musicOwnLibrary;
                        try {
                            objM1685constructorimpl = Result.m1685constructorimpl(musicOwnLibrary2.accept(musicReadCall2, (MusicCatalogPage) ((ServiceResult.Value) result).getValue()));
                        } catch (Throwable th) {
                            th = th;
                            Result.Companion companion2 = Result.INSTANCE;
                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        musicOwnLibrary2 = musicOwnLibrary;
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                        objM1685constructorimpl = null;
                    }
                    MusicOwnLibrary.Projection projection = (MusicOwnLibrary.Projection) objM1685constructorimpl;
                    if (projection == null) {
                        find$malformed(function1);
                    } else if (projection instanceof MusicOwnLibrary.Projection.Follow) {
                        find$page(hashSet, musicRequestChain, function1, musicMembershipLookup, musicReadCall, list, set, musicOwnLibrary2, ((MusicOwnLibrary.Projection.Follow) projection).getCall());
                    } else {
                        if (!(projection instanceof MusicOwnLibrary.Projection.Items)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        MusicOwnLibrary.Projection.Items items = (MusicOwnLibrary.Projection.Items) projection;
                        for (MusicTrack musicTrack : items.getTracks()) {
                            if (list.contains(musicTrack.getId())) {
                                set.add(musicTrack.getId());
                            }
                        }
                        if (!set.contains(CollectionsKt.first(list)) && items.getNext() != null) {
                            find$page(hashSet, musicRequestChain, function1, musicMembershipLookup, musicReadCall, list, set, musicOwnLibrary, items.getNext());
                        } else {
                            for (Object obj3 : list) {
                                if (set.contains((MusicTrackId) obj3)) {
                                    obj = obj3;
                                    break;
                                }
                            }
                            function1.invoke(new ServiceResult.Value(obj));
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final RequestHandle verifyRemoval(final MusicReadCall root, final MusicTrackId track, final Function1<? super Function1<? super ServiceResult<Unit>, Unit>, ? extends RequestHandle> write, final Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(root, "root");
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(write, "write");
        Intrinsics.checkNotNullParameter(receive, "receive");
        final MusicRequestChain musicRequestChain = new MusicRequestChain();
        musicRequestChain.step(new Function0() { // from class: app.vkcat.next.domain.music.MusicMembershipLookup$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicMembershipLookup.verifyRemoval$lambda$10(write, musicRequestChain, receive, this, root, track);
            }
        });
        return musicRequestChain;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle verifyRemoval$lambda$10(Function1 function1, final MusicRequestChain musicRequestChain, final Function1 function2, final MusicMembershipLookup musicMembershipLookup, final MusicReadCall musicReadCall, final MusicTrackId musicTrackId) {
        return (RequestHandle) function1.invoke(new Function1() { // from class: app.vkcat.next.domain.music.MusicMembershipLookup$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicMembershipLookup.verifyRemoval$lambda$10$lambda$9(musicRequestChain, function2, musicMembershipLookup, musicReadCall, musicTrackId, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit verifyRemoval$lambda$10$lambda$9(final MusicRequestChain musicRequestChain, final Function1 function1, final MusicMembershipLookup musicMembershipLookup, final MusicReadCall musicReadCall, final MusicTrackId musicTrackId, ServiceResult result) {
        ServiceFailure failure;
        Intrinsics.checkNotNullParameter(result, "result");
        if (musicRequestChain.getActive()) {
            boolean z = result instanceof ServiceResult.Failed;
            ServiceError error = null;
            ServiceResult.Failed failed = z ? (ServiceResult.Failed) result : null;
            if (failed != null && (failure = failed.getFailure()) != null) {
                error = failure.getError();
            }
            if (z && !CollectionsKt.contains(SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.TIMEOUT, ServiceError.CONNECTION, ServiceError.MALFORMED_RESPONSE, ServiceError.RESPONSE_TOO_LARGE}), error)) {
                function1.invoke(result);
            } else {
                musicRequestChain.step(new Function0() { // from class: app.vkcat.next.domain.music.MusicMembershipLookup$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MusicMembershipLookup.verifyRemoval$lambda$10$lambda$9$lambda$8(this.f$0, musicReadCall, musicTrackId, musicRequestChain, function1);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle verifyRemoval$lambda$10$lambda$9$lambda$8(MusicMembershipLookup musicMembershipLookup, MusicReadCall musicReadCall, MusicTrackId musicTrackId, final MusicRequestChain musicRequestChain, final Function1 function1) {
        return musicMembershipLookup.find(musicReadCall, CollectionsKt.listOf(musicTrackId), new Function1() { // from class: app.vkcat.next.domain.music.MusicMembershipLookup$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicMembershipLookup.verifyRemoval$lambda$10$lambda$9$lambda$8$lambda$7(musicRequestChain, function1, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit verifyRemoval$lambda$10$lambda$9$lambda$8$lambda$7(MusicRequestChain musicRequestChain, Function1 function1, ServiceResult check) {
        Intrinsics.checkNotNullParameter(check, "check");
        if (musicRequestChain.getActive()) {
            if (!(check instanceof ServiceResult.Failed)) {
                if (!(check instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                check = ((ServiceResult.Value) check).getValue() == null ? new ServiceResult.Value(Unit.INSTANCE) : new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.API_REJECTED, null, 4, null));
            }
            function1.invoke(check);
        }
        return Unit.INSTANCE;
    }
}
