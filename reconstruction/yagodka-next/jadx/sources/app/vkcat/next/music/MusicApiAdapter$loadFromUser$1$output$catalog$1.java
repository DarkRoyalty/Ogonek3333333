package app.vkcat.next.music;

import app.vkcat.next.domain.music.MusicCatalogPage;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.music.MusicReadExecution;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MusicApiAdapter.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MusicApiAdapter$loadFromUser$1$output$catalog$1 extends FunctionReferenceImpl implements Function1<MusicReadCall, MusicCatalogPage> {
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ Ref.BooleanRef $lookupFailed;
    final /* synthetic */ MusicReadExecution.Task $task;
    final /* synthetic */ MusicApiAdapter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MusicApiAdapter$loadFromUser$1$output$catalog$1(Ref.BooleanRef booleanRef, MusicReadExecution.Task task, MusicApiAdapter musicApiAdapter, SessionAuthority.Epoch epoch) {
        super(1, Intrinsics.Kotlin.class, "related", "loadFromUser$lambda$14$related(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicCatalogPage;", 0);
        this.$lookupFailed = booleanRef;
        this.$task = task;
        this.this$0 = musicApiAdapter;
        this.$epoch = epoch;
    }

    @Override // kotlin.jvm.functions.Function1
    public final MusicCatalogPage invoke(MusicReadCall p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return MusicApiAdapter.loadFromUser$lambda$14$related(this.$lookupFailed, this.$task, this.this$0, this.$epoch, p0);
    }
}
