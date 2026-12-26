package app.vkcat.next.music;

import app.vkcat.next.domain.music.MusicReadExecution;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicApiAdapter.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MusicApiAdapter$loadFromUser$1$3$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ MusicReadExecution.Task $task;
    final /* synthetic */ MusicApiAdapter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MusicApiAdapter$loadFromUser$1$3$1(MusicApiAdapter musicApiAdapter, SessionAuthority.Epoch epoch, MusicReadExecution.Task task) {
        super(0, Intrinsics.Kotlin.class, "current", "loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z", 0);
        this.this$0 = musicApiAdapter;
        this.$epoch = epoch;
        this.$task = task;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(MusicApiAdapter.loadFromUser$current(this.this$0, this.$epoch, this.$task));
    }
}
